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
 * Root helper run by svc/comfort.sh (NEMESIS service "comfort", app_process).
 *
 * Hardcoded cold-start rule, no UI or settings:
 *   if the car has been shut off for more than 10 minutes and the outside temperature reported by
 *   the car is below 7 C, turn on the steering wheel heat and the driver's seat heat at Low.
 * It acts once per start and never turns anything off.
 *
 * The infotainment system loses power with the car. A heartbeat file is rewritten every 30 s while
 * this service runs; at startup (or after a long wall-clock gap) the gap since the previous
 * heartbeat is how long the head unit was off. No ignition polling is needed.
 *
 * Seat and wheel calls are the car's own:
 *   IUSMService.setFrontSeatHeatDrvStep(6)   (2 off, 3-5 vent low-high, 6-8 heat low-high -> 6 = heat Low)
 *   IVRService.set_StrgWhlHeated_Cmd_AVN(1)  (1 = on)
 * Transaction numbers are read from the car's own interfaces by name.
 *
 * Temperature sources: the dashboard's setOutsideTempUIAdvanced log line, then climate control's
 * ambient reading (IDATCService listener), then the telematics "outTemperature" value after 60 s.
 */
public final class ColdStartComfort {
    private static final long OFF_MIN_MS = 10L * 60L * 1000L;
    private static final long HEARTBEAT_MS = 30000L;
    private static final float MAX_TEMP_C = 7.0f;
    private static final long TEMP_WAIT_MS = 180000L;
    private static final long DASH_WAIT_MS = 60000L;
    private static final long POLL_MS = 2000L;
    private static final SimpleDateFormat TIME = new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US);
    private static final File HEARTBEAT = new File("/data/nemesis/epp/state/coldstart_heartbeat");

    private static final Pattern OUT_TEMP = Pattern.compile("\"outTemperature\":(-?\\d+)");
    private static final Pattern UI_TEMP = Pattern.compile(
            "setOutsideTempUIAdvanced::temp = (-?\\d+)(?:\\.\\d+)?(?:.*?tempunit = (-?\\d+))?");
    private static final Pattern LOG_TIME = Pattern.compile("^(\\d\\d)-(\\d\\d) (\\d\\d):(\\d\\d):(\\d\\d)\\.(\\d\\d\\d)");

    private static volatile float datcC = Float.NaN;
    private static volatile IBinder datcBinderService;
    private static volatile Binder datcListener;

    private static final class Reading {
        float celsius;
        String source;
        Reading(float celsius, String source) { this.celsius = celsius; this.source = source; }
    }

    private ColdStartComfort() { }

    public static void main(String[] args) {
        log("Cold start seat/wheel comfort starting (off >10 min, temp <7 C)");
        try {
            waitForClock();
            waitForService(usmName());
            listenDatc();
            run();
        } catch (Throwable t) {
            log("stopped: " + t);
            System.exit(1);
        }
    }

    private static void run() throws Exception {
        long now = System.currentTimeMillis();
        long bootElapsed = SystemClock.elapsedRealtime();
        long bootStart = now - bootElapsed;       // approx wall time when the head unit powered on
        long previous = readHeartbeat();
        writeHeartbeat(now);
        if (previous > 0) {
            // Last heartbeat before this boot: gap is power-off time (drop the boot time).
            // Last heartbeat during this boot: a service restart while the head unit was running.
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
            // Also cover a suspend/wake cycle where this process survived instead of restarting.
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
        while (System.currentTimeMillis() < 1577836800000L) {   // 2020-01-01
            if (!said) {
                log("waiting for system clock");
                said = true;
            }
            Thread.sleep(1000L);
        }
    }

    /** Waits for a car outside temperature reading, then heats if it is below 7 C. */
    private static void checkAndHeat(long since) {
        long t0 = SystemClock.elapsedRealtime();
        long end = t0 + TEMP_WAIT_MS;
        long lastBeat = t0;
        while (SystemClock.elapsedRealtime() < end) {
            long nowElapsed = SystemClock.elapsedRealtime();
            if (nowElapsed - lastBeat >= HEARTBEAT_MS) {
                writeHeartbeat(System.currentTimeMillis());
                lastBeat = nowElapsed;
            }
            listenDatc();
            Reading r = readTemperature(since, nowElapsed - t0);
            if (r != null) {
                log("outside temperature " + String.format(Locale.US, "%.1f", r.celsius)
                        + " C (" + r.source + ")");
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
            String vr = serviceName("VR_SERVICE", "com.hkmc.vr");
            waitForService(vr);
            wheel(1);
        } catch (Throwable t) {
            log("steering wheel heat call failed: " + t);
        }
    }

    // ---- car calls ----

    private static void seat(String method, int step) throws Exception {
        call(usmName(), "com.hkmc.usm.IUSMService", method, step);
        log(method + " " + step);
    }

    private static void wheel(int on) throws Exception {
        call(serviceName("VR_SERVICE", "com.hkmc.vr"), "com.hkmc.vr.IVRService",
                "set_StrgWhlHeated_Cmd_AVN", on);
        log("set_StrgWhlHeated_Cmd_AVN " + on);
    }

    private static String usmName() { return serviceName("USM_SERVICE", "com.hkmc.micom.usm"); }

    private static String serviceName(String field, String fallback) {
        try {
            Object v = Class.forName("com.hkmc.Service").getField(field).get(null);
            if (v instanceof String) return (String) v;
        } catch (Throwable ignored) { }
        return fallback;
    }

    private static IBinder binder(String name) throws Exception {
        return (IBinder) Class.forName("android.os.ServiceManager")
                .getMethod("getService", String.class).invoke(null, name);
    }

    private static void waitForService(String name) throws Exception {
        for (int i = 0; binder(name) == null; i++) {
            if (i == 0) log("waiting for " + name);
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
        IBinder b = binder(service);
        if (b == null) throw new java.io.IOException(service + " isn't running");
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

    // ---- outside temperature ----

    private static Reading readTemperature(long since, long elapsed) {
        Readings r = outsideReadings(since);
        if (r.dashC != null) return new Reading(r.dashC, "dashboard");
        if (!Float.isNaN(datcC)) return new Reading(datcC, "climate");
        if (r.teleC != null && elapsed >= DASH_WAIT_MS) return new Reading(r.teleC, "telematics");
        return null;
    }

    private static final class Readings {
        Float dashC, teleC;
    }

    /** Newest dashboard and telematics readings logged since 'since' (wall clock), in Celsius. */
    private static Readings outsideReadings(long since) {
        Readings out = new Readings();
        try {
            Process p = new ProcessBuilder("logcat", "-d", "-v", "time").redirectErrorStream(true).start();
            BufferedReader in = new BufferedReader(new InputStreamReader(p.getInputStream()));
            for (String l; (l = in.readLine()) != null; ) {
                if (!l.contains("outTemperature") && !l.contains("setOutsideTempUIAdvanced")) continue;
                if (lineTime(l) < since) continue;
                Matcher m = OUT_TEMP.matcher(l);
                if (m.find()) {
                    try {
                        int c = Integer.parseInt(m.group(1));
                        // -40 is telematics' "no reading yet"
                        if (c > -40 && c <= 60) out.teleC = (float) c;
                    } catch (NumberFormatException ignored) { }
                    continue;
                }
                m = UI_TEMP.matcher(l);
                if (m.find() && m.group(2) != null) {
                    try {
                        int v = Integer.parseInt(m.group(1)), u = Integer.parseInt(m.group(2));
                        if (u == 1 && v >= -45 && v <= 60) out.dashC = (float) v;
                        else if (u == 2 && v != -1 && v >= -50 && v <= 140) out.dashC = (v - 32f) * 5f / 9f;
                    } catch (NumberFormatException ignored) { }
                }
            }
            p.waitFor();
        } catch (Exception e) {
            log("log read: " + e);
        }
        return out;
    }

    /** Climate control's ambient temperature (IDATCService listener, onDatcStatus). */
    private static void listenDatc() {
        try {
            String service = serviceName("DATC_SERVICE", "com.hkmc.micom.datc");
            IBinder b = binder(service);
            if (b == null) return;
            if (datcListener != null && b == datcBinderService && b.isBinderAlive()) return;
            final String iface = "com.hkmc.datc.IDATCListener";
            Field f = Class.forName(iface + "$Stub").getDeclaredField("TRANSACTION_onDatcStatus");
            f.setAccessible(true);
            final int code = f.getInt(null);
            Binder l = new Binder() {
                { attachInterface(null, iface); }
                @Override protected boolean onTransact(int c, Parcel data, Parcel reply, int flags) {
                    if (c == INTERFACE_TRANSACTION) {
                        if (reply != null) reply.writeString(iface);
                        return true;
                    }
                    if (c == code) {
                        try {
                            data.enforceInterface(iface);
                            if (data.readInt() != 0) {
                                Class<?> cls = Class.forName("com.hkmc.datc.DatcStatus");
                                Object st = ((Parcelable.Creator<?>) cls.getField("CREATOR").get(null))
                                        .createFromParcel(data);
                                int unit = (Integer) cls.getMethod("getTempUnit").invoke(st);
                                float celsius = Float.NaN;
                                if (unit == 1) {
                                    float cv = (Float) cls.getMethod("getAmbientTempC").invoke(st);
                                    if (validC(cv)) celsius = cv;
                                } else {
                                    float fv = (Float) cls.getMethod("getAmbientTempF").invoke(st);
                                    if (validF(fv)) celsius = (fv - 32f) * 5f / 9f;
                                }
                                if (Float.isNaN(celsius)) {
                                    // The car may only fill the selected unit; try the other field.
                                    float cv = (Float) cls.getMethod("getAmbientTempC").invoke(st);
                                    if (validC(cv)) celsius = cv;
                                    else {
                                        float fv = (Float) cls.getMethod("getAmbientTempF").invoke(st);
                                        if (validF(fv)) celsius = (fv - 32f) * 5f / 9f;
                                    }
                                }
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
                    if (reply != null) acknowledge(data, reply);
                    return true;
                }
            };
            Object proxy = Class.forName(iface + "$Stub")
                    .getMethod("asInterface", IBinder.class).invoke(null, l);
            String si = "com.hkmc.datc.IDATCService";
            Object svc = Class.forName(si + "$Stub")
                    .getMethod("asInterface", IBinder.class).invoke(null, b);
            Class.forName(si).getMethod("registerDATCListener", Class.forName(iface), IBinder.class)
                    .invoke(svc, proxy, l);
            datcBinderService = b;
            datcListener = l;
        } catch (Throwable t) {
            log("cannot listen to climate temp: " + t);
        }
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
        if (end < 4) return;
        data.setDataPosition(end - 4);
        int n = data.readInt();
        if (n >= 0 && n <= 65536) reply.writeByteArray(new byte[n]);
    }

    private static long lineTime(String l) {
        Matcher m = LOG_TIME.matcher(l);
        if (!m.find()) return 0;
        Calendar c = Calendar.getInstance();
        c.set(Calendar.MONTH, Integer.parseInt(m.group(1)) - 1);
        c.set(Calendar.DAY_OF_MONTH, Integer.parseInt(m.group(2)));
        c.set(Calendar.HOUR_OF_DAY, Integer.parseInt(m.group(3)));
        c.set(Calendar.MINUTE, Integer.parseInt(m.group(4)));
        c.set(Calendar.SECOND, Integer.parseInt(m.group(5)));
        c.set(Calendar.MILLISECOND, Integer.parseInt(m.group(6)));
        return c.getTimeInMillis();
    }

    // ---- heartbeat file ----

    private static long readHeartbeat() {
        try {
            FileInputStream in = new FileInputStream(HEARTBEAT);
            try {
                BufferedReader r = new BufferedReader(new InputStreamReader(in));
                String line = r.readLine();
                return line == null ? 0L : Long.parseLong(line.trim());
            } finally {
                in.close();
            }
        } catch (Throwable ignored) {
            return 0L;
        }
    }

    private static void writeHeartbeat(long timeMs) {
        try {
            File dir = HEARTBEAT.getParentFile();
            if (dir != null && !dir.exists()) dir.mkdirs();
            File tmp = new File(HEARTBEAT.getPath() + ".tmp");
            FileOutputStream out = new FileOutputStream(tmp);
            try {
                out.write((timeMs + "\n").getBytes("UTF-8"));
            } finally {
                out.close();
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
