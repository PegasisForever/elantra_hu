package com.elantra.hu;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Root daemon thread hosted by RootDaemon (NEMESIS service "remap", app_process). Hardcoded
 * cold-start rule: car off > 10 min and outside temp < 7 C -> steering wheel heat ON and driver seat
 * heat Low. A heartbeat file rewritten every 30 s measures the power-off gap.
 */
public final class ColdStartComfort {
    private static final long OFF_MIN_MS = 10L * 60L * 1000L, HEARTBEAT_MS = 30000L;
    private static final long TEMP_WAIT_MS = 180000L, DASH_WAIT_MS = 60000L, POLL_MS = 2000L;
    private static final float MAX_TEMP_C = 7.0f;
    private static final SimpleDateFormat TIME = new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US);
    private static final File HEARTBEAT = new File("/data/nemesis/epp/state/coldstart_heartbeat");
    private static final Pattern OUT_TEMP = Pattern.compile("\"outTemperature\":(-?\\d+)");
    private static final Pattern UI_TEMP =
        Pattern.compile("setOutsideTempUIAdvanced::temp = (-?\\d+)(?:\\.\\d+)?(?:.*?tempunit ="
            + " (-?\\d+))?");
    private static final Pattern LOG_TIME =
        Pattern.compile("^(\\d\\d)-(\\d\\d) (\\d\\d):(\\d\\d):(\\d\\d)\\.(\\d\\d\\d)");

    private static volatile float datcC = Float.NaN;
    private static volatile IBinder datcBinderService;
    private static volatile Binder datcListener;

    private static final class Reading {
        final float celsius;
        final String source;

        Reading(float celsius, String source) {
            this.celsius = celsius;
            this.source = source;
        }
    }

    private static final class Readings {
        Float dashC, teleC;
    }

    private ColdStartComfort() {
    }

    public static void main(String[] args) {
        try {
            runDaemon();
        } catch (Throwable t) {
            log("stopped: " + t);
            System.exit(1);
        }
    }

    /** Start the comfort loop on a background thread of the shared root daemon. */
    static void startInBackground() {
        Thread t = new Thread(() -> {
            while (!Thread.currentThread().isInterrupted()) {
                try {
                    runDaemon();
                    return;
                } catch (Throwable e) {
                    log("stopped: " + e);
                    try {
                        Thread.sleep(5000L);
                    } catch (InterruptedException ie) {
                        return;
                    }
                }
            }
        }, "ElantraComfort");
        t.setDaemon(true);
        t.start();
    }

    private static void runDaemon() throws Exception {
        log("Cold start seat/wheel comfort starting (off >10 min, temp <7 C)");
        waitForClock();
        waitForService(usmName());
        listenDatc();
        run();
    }

    private static void run() throws Exception {
        long now = System.currentTimeMillis();
        long bootStart = now - SystemClock.elapsedRealtime();
        long previous = readHeartbeat();
        writeHeartbeat(now);
        if (previous > 0) {
            long gap = previous < bootStart ? bootStart - previous : now - previous;
            if (gap > OFF_MIN_MS) {
                log("last run stopped about " + seconds(gap) + " s ago");
                checkAndHeat(previous < bootStart ? bootStart - 5000L : now - 15000L);
            } else {
                log("last run stopped about " + seconds(gap) + " s ago; not a cold start");
            }
        } else {
            log("no previous heartbeat; recorded first one");
        }
        long lastBeat = SystemClock.elapsedRealtime();
        writeHeartbeat(System.currentTimeMillis());
        while (true) {
            Thread.sleep(HEARTBEAT_MS);
            long elapsed = SystemClock.elapsedRealtime();
            now = System.currentTimeMillis();
            previous = readHeartbeat();
            long wallGap = now - previous;
            writeHeartbeat(now);
            if (elapsed - lastBeat > OFF_MIN_MS && wallGap > OFF_MIN_MS) {
                log("gap of " + seconds(wallGap) + " s since last heartbeat");
                checkAndHeat(now - 15000L);
            }
            lastBeat = elapsed;
        }
    }

    /** At early boot the clock can be at 2015 until Android sets the real time. */
    private static void waitForClock() throws InterruptedException {
        boolean said = false;
        while (System.currentTimeMillis() < 1577836800000L) {
            if (!said) {
                log("waiting for system clock");
                said = true;
            }
            Thread.sleep(1000L);
        }
    }

    private static void checkAndHeat(long since) {
        long t0 = SystemClock.elapsedRealtime(), end = t0 + TEMP_WAIT_MS, lastBeat = t0;
        while (SystemClock.elapsedRealtime() < end) {
            long nowElapsed = SystemClock.elapsedRealtime();
            if (nowElapsed - lastBeat >= HEARTBEAT_MS) {
                writeHeartbeat(System.currentTimeMillis());
                lastBeat = nowElapsed;
            }
            listenDatc();
            Reading r = readTemperature(since, nowElapsed - t0);
            if (r != null) {
                log("outside temperature " + String.format(Locale.US, "%.1f", r.celsius) + " C (" + r.source + ")");
                if (r.celsius < MAX_TEMP_C) {
                    log("below 7 C: turning on steering wheel heat and driver seat heat Low");
                    applyHeat();
                } else {
                    log("7 C or warmer: nothing to do");
                }
                return;
            }
            try {
                Thread.sleep(POLL_MS);
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                return;
            }
        }
        log("no outside temperature within " + (TEMP_WAIT_MS / 1000L) + " s; nothing done");
    }

    private static void applyHeat() {
        try {
            waitForService(usmName());
            seat("setFrontSeatHeatDrvStep", 6);
        } catch (Throwable t) {
            log("driver seat heat call failed: " + t);
        }
        try {
            waitForService(serviceName("VR_SERVICE", "com.hkmc.vr"));
            wheel(1);
        } catch (Throwable t) {
            log("steering wheel heat call failed: " + t);
        }
    }

    private static void seat(String method, int step) throws Exception {
        call(usmName(), "com.hkmc.usm.IUSMService", method, step);
        log(method + " " + step);
    }

    private static void wheel(int on) throws Exception {
        call(serviceName("VR_SERVICE", "com.hkmc.vr"), "com.hkmc.vr.IVRService", "set_StrgWhlHeated_Cmd_AVN", on);
        log("set_StrgWhlHeated_Cmd_AVN " + on);
    }

    private static String usmName() {
        return serviceName("USM_SERVICE", "com.hkmc.micom.usm");
    }

    private static String serviceName(String field, String fallback) {
        try {
            Object v = Class.forName("com.hkmc.Service").getField(field).get(null);
            if (v instanceof String)
                return (String) v;
        } catch (Throwable ignored) {
        }
        return fallback;
    }

    private static void waitForService(String name) throws Exception {
        for (int i = 0; Root.binder(name) == null; i++) {
            if (i == 0)
                log("waiting for " + name);
            Thread.sleep(POLL_MS);
        }
    }

    private static int code(String iface, String method) throws Exception {
        Class.forName(iface).getMethod(method, int.class);
        Field f = Class.forName(iface + "$Stub").getDeclaredField("TRANSACTION_" + method);
        f.setAccessible(true);
        return f.getInt(null);
    }

    private static void call(String service, String iface, String method, int value) throws Exception {
        IBinder b = Root.binder(service);
        if (b == null)
            throw new java.io.IOException(service + " isn't running");
        int code;
        try {
            code = code(iface, method);
        } catch (Throwable t) {
            throw new java.io.IOException(method + " isn't on this car");
        }
        Parcel d = Parcel.obtain(), r = Parcel.obtain();
        try {
            d.writeInterfaceToken(iface);
            d.writeInt(value);
            b.transact(code, d, r, 0);
            r.readException();
        } finally {
            d.recycle();
            r.recycle();
        }
    }

    private static Reading readTemperature(long since, long elapsed) {
        Readings r = outsideReadings(since);
        if (r.dashC != null)
            return new Reading(r.dashC, "dashboard");
        if (!Float.isNaN(datcC))
            return new Reading(datcC, "climate");
        if (r.teleC != null && elapsed >= DASH_WAIT_MS)
            return new Reading(r.teleC, "telematics");
        return null;
    }

    /** Newest dashboard and telematics readings logged since 'since' (wall clock), in Celsius. */
    private static Readings outsideReadings(long since) {
        Readings out = new Readings();
        String text = Root.runQuiet("logcat", "-d", "-v", "time");
        if (text != null) {
            for (String l : text.split("\n")) {
                if (!l.contains("outTemperature") && !l.contains("setOutsideTempUIAdvanced"))
                    continue;
                if (lineTime(l) < since)
                    continue;
                Matcher m = OUT_TEMP.matcher(l);
                if (m.find()) {
                    try {
                        int c = Integer.parseInt(m.group(1));
                        if (c > -40 && c <= 60)
                            out.teleC = (float) c; // -40 = no reading yet
                    } catch (NumberFormatException ignored) {
                    }
                    continue;
                }
                m = UI_TEMP.matcher(l);
                if (m.find() && m.group(2) != null) {
                    try {
                        int v = Integer.parseInt(m.group(1)), u = Integer.parseInt(m.group(2));
                        if (u == 1 && v >= -45 && v <= 60)
                            out.dashC = (float) v;
                        else if (u == 2 && v != -1 && v >= -50 && v <= 140)
                            out.dashC = (v - 32f) * 5f / 9f;
                    } catch (NumberFormatException ignored) {
                    }
                }
            }
        }
        return out;
    }

    /** Climate control's ambient temperature (IDATCService listener, onDatcStatus). */
    private static void listenDatc() {
        try {
            IBinder b = Root.binder(serviceName("DATC_SERVICE", "com.hkmc.micom.datc"));
            if (b == null)
                return;
            if (datcListener != null && b == datcBinderService && b.isBinderAlive())
                return;
            final String iface = "com.hkmc.datc.IDATCListener";
            Field f = Class.forName(iface + "$Stub").getDeclaredField("TRANSACTION_onDatcStatus");
            f.setAccessible(true);
            final int code = f.getInt(null);
            Binder l = new Binder() {
                { attachInterface(null, iface); }

                @Override
                protected boolean onTransact(int c, Parcel data, Parcel reply, int flags) {
                    if (c == INTERFACE_TRANSACTION) {
                        if (reply != null)
                            reply.writeString(iface);
                        return true;
                    }
                    if (c == code) {
                        try {
                            data.enforceInterface(iface);
                            if (data.readInt() != 0) {
                                Class<?> cls = Class.forName("com.hkmc.datc.DatcStatus");
                                Object st =
                                    ((Parcelable.Creator<?>) cls.getField("CREATOR").get(null)).createFromParcel(data);
                                int unit = (Integer) cls.getMethod("getTempUnit").invoke(st);
                                float cv = (Float) cls.getMethod("getAmbientTempC").invoke(st);
                                float fv = (Float) cls.getMethod("getAmbientTempF").invoke(st);
                                boolean cOk = validC(cv), fOk = validF(fv);
                                float celsius = unit == 1 ? (cOk ? cv
                                                        : fOk    ? toC(fv)
                                                                 : Float.NaN)
                                                          : (fOk        ? toC(fv)
                                                                  : cOk ? cv
                                                                        : Float.NaN);
                                if (!Float.isNaN(celsius)) {
                                    if (Float.isNaN(datcC) || Math.abs(datcC - celsius) > 0.05f) {
                                        log("outside temperature (climate): "
                                            + String.format(Locale.US, "%.1f", celsius) + " C");
                                    }
                                    datcC = celsius;
                                }
                            }
                        } catch (Throwable t) {
                            log(iface + ": " + t);
                        }
                    }
                    if (reply != null)
                        acknowledge(data, reply);
                    return true;
                }
            };
            Object proxy = Class.forName(iface + "$Stub").getMethod("asInterface", IBinder.class).invoke(null, l);
            String si = "com.hkmc.datc.IDATCService";
            Object svc = Class.forName(si + "$Stub").getMethod("asInterface", IBinder.class).invoke(null, b);
            Class.forName(si)
                .getMethod("registerDATCListener", Class.forName(iface), IBinder.class)
                .invoke(svc, proxy, l);
            datcBinderService = b;
            datcListener = l;
        } catch (Throwable t) {
            log("cannot listen to climate temp: " + t);
        }
    }

    private static float toC(float f) {
        return (f - 32f) * 5f / 9f;
    }

    private static boolean validC(float c) {
        return c > -45f && c <= 60f && Math.abs(c + 40f) > 0.05f;
    }

    private static boolean validF(float f) {
        return f > -50f && f <= 140f && Math.abs(f + 40f) > 0.05f;
    }

    private static void acknowledge(Parcel data, Parcel reply) {
        reply.writeNoException();
        int end = data.dataSize();
        if (end < 4)
            return;
        data.setDataPosition(end - 4);
        int n = data.readInt();
        if (n >= 0 && n <= 65536)
            reply.writeByteArray(new byte[n]);
    }

    private static long lineTime(String l) {
        Matcher m = LOG_TIME.matcher(l);
        if (!m.find())
            return 0;
        Calendar c = Calendar.getInstance();
        c.set(Calendar.MONTH, Integer.parseInt(m.group(1)) - 1);
        c.set(Calendar.DAY_OF_MONTH, Integer.parseInt(m.group(2)));
        c.set(Calendar.HOUR_OF_DAY, Integer.parseInt(m.group(3)));
        c.set(Calendar.MINUTE, Integer.parseInt(m.group(4)));
        c.set(Calendar.SECOND, Integer.parseInt(m.group(5)));
        c.set(Calendar.MILLISECOND, Integer.parseInt(m.group(6)));
        return c.getTimeInMillis();
    }

    private static long readHeartbeat() {
        try (BufferedReader r = new BufferedReader(new InputStreamReader(new FileInputStream(HEARTBEAT)))) {
            String line = r.readLine();
            return line == null ? 0L : Long.parseLong(line.trim());
        } catch (Throwable ignored) {
            return 0L;
        }
    }

    private static void writeHeartbeat(long timeMs) {
        try {
            File dir = HEARTBEAT.getParentFile();
            if (dir != null && !dir.exists())
                dir.mkdirs();
            File tmp = new File(HEARTBEAT.getPath() + ".tmp");
            try (FileOutputStream out = new FileOutputStream(tmp)) {
                out.write((timeMs + "\n").getBytes("UTF-8"));
            }
            tmp.renameTo(HEARTBEAT);
        } catch (Throwable t) {
            log("heartbeat save failed: " + t);
        }
    }

    private static long seconds(long ms) {
        return Math.max(0L, ms / 1000L);
    }

    private static synchronized void log(String s) {
        System.out.println(TIME.format(new Date()) + " " + s);
        System.out.flush();
    }
}
