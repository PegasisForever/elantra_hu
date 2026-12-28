package com.elantra.hu;

import android.content.Context;
import android.os.SystemClock;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.HashMap;
import java.util.Map;

/**
 * Polls the root CarPlayDiagRoot helper while CarPlay is disconnected and turns its state into one
 * compact line for the right-side clock: connection step, AP/Wi-Fi/BT/iAP2/DIPo state and the
 * stock retry count.
 */
final class CarPlayDiagnostics {
    private static final String SCRIPT = "/data/nemesis/apps/elantra.hu/svc/carplay_diag.sh";
    private static final long INTERVAL_MS = 1500;
    private static final long TIMEOUT_MS = 4000;
    private static final long RECENT_MS = 120000;

    private static volatile boolean inFlight;
    private static long lastStarted;
    private static volatile Map<String, String> values;

    private CarPlayDiagnostics() { }

    static void tick(Context context) {
        long now = SystemClock.uptimeMillis();
        synchronized (CarPlayDiagnostics.class) {
            if (inFlight || now - lastStarted < INTERVAL_MS) return;
            inFlight = true;
            lastStarted = now;
        }
        final Context app = context.getApplicationContext();
        new Thread(new Runnable() {
            @Override public void run() {
                try {
                    Map<String, String> result = runHelper(app);
                    if (result != null) values = result;
                } finally {
                    inFlight = false;
                }
            }
        }, "ElantraCarPlayDiag").start();
    }

    static void reset() {
        synchronized (CarPlayDiagnostics.class) {
            lastStarted = 0;
        }
    }

    static String currentLine() {
        Map<String, String> v = values;
        if (v == null || v.isEmpty()) return "CarPlay \u00b7 checking status\u2026";
        return format(v);
    }

    private static Map<String, String> runHelper(Context context) {
        Process p = null;
        try {
            p = new ProcessBuilder("/system/xbin/nemesis", "root", "-c", "sh " + SCRIPT)
                    .redirectErrorStream(true).start();
            final Map<String, String> map = new HashMap<String, String>();
            final BufferedReader readerStream = new BufferedReader(
                    new InputStreamReader(p.getInputStream(), "UTF-8"));
            long deadline = SystemClock.uptimeMillis() + TIMEOUT_MS;
            // Drain in a separate thread so a stuck root command cannot block us past the deadline.
            Thread drain = new Thread(new Runnable() {
                @Override public void run() {
                    try {
                        String line;
                        while ((line = readerStream.readLine()) != null) {
                            int eq = line.indexOf('=');
                            if (eq > 0) {
                                map.put(line.substring(0, eq), line.substring(eq + 1));
                            }
                        }
                    } catch (Throwable ignored) { }
                    finally { try { readerStream.close(); } catch (Throwable ignored) { } }
                }
            }, "ElantraCarPlayDiagOut");
            drain.start();
            while (true) {
                try {
                    p.exitValue();
                    break;
                } catch (IllegalThreadStateException running) {
                    if (SystemClock.uptimeMillis() >= deadline) {
                        p.destroy();
                        return null;
                    }
                    try { Thread.sleep(50); } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        p.destroy();
                        return null;
                    }
                }
            }
            drain.join(500);
            synchronized (map) {
                if (map.isEmpty()) return null;
                return new HashMap<String, String>(map);
            }
        } catch (Throwable ignored) {
            return null;
        } finally {
            if (p != null) try { p.destroy(); } catch (Throwable ignored) { }
        }
    }

    private static String format(Map<String, String> v) {
        String ap = get(v, "ap", "-");
        boolean apUp = !"-".equals(ap) && !ap.isEmpty() && "1".equals(get(v, "hostapd", "0"));
        String clientIp = get(v, "client.ip", "-");
        boolean client = !"-".equals(clientIp) && !clientIp.isEmpty();
        String pDipo = get(v, "proc.dipo", "-");
        String pPp = get(v, "proc.pp", "-");
        String pIap2 = get(v, "proc.iap2", "-");
        boolean frozen = "T".equals(pDipo) || "T".equals(pPp) || "T".equals(pIap2);
        boolean procsDown = "-".equals(pDipo) || "-".equals(pPp) || "-".equals(pIap2);
        int dStat = intVal(v, "dipo.stat", -999);
        int dConn = intVal(v, "dipo.conn", -999);
        int dMode = intVal(v, "dipo.mode", -999);

        boolean btMe = "true".equalsIgnoreCase(get(v, "pp.me", ""));
        String hfp = get(v, "pp.hfp", "");
        String a2dp = get(v, "pp.a2dp", "");
        String ppAddr = get(v, "pp.addr", "");
        boolean btConnected = btMe || hfp.length() > 0 || a2dp.length() > 0 || ppAddr.length() > 0;

        String ppEvent = get(v, "pp.event", "-");
        long ppEventAge = longVal(v, "pp.eventAgeMs", -1);
        int ppTry = intVal(v, "pp.try", -1);
        int ppReason = intVal(v, "pp.reason", -1);
        boolean recentTimeout = "timeout".equals(ppEvent) && ppEventAge >= 0 && ppEventAge <= RECENT_MS;

        String iap2 = get(v, "iap2.event", "-");
        long iap2Age = longVal(v, "iap2.ageMs", -1);
        boolean iap2Recent = "authOk".equals(iap2) && iap2Age >= 0 && iap2Age <= RECENT_MS;

        String ppConn = newer(v, "pp.connstate", "pp.connstateAgeMs", "connected",
                "pp.connected", "pp.connectedAgeMs", "true");
        boolean ppConnected = "connected".equals(ppConn) || "true".equals(ppConn);

        String step;
        if (frozen) {
            step = "services frozen";
        } else if (procsDown) {
            step = "services starting";
        } else if (!apUp) {
            step = "starting hotspot";
        } else if (!client) {
            step = "hotspot up, waiting phone Wi-Fi";
        } else if (!btConnected && dConn < 2) {
            step = "phone on Wi-Fi " + clientIp + ", waiting Bluetooth";
        } else if (dConn == 1 || (iap2Recent && !ppConnected && dConn < 2)) {
            step = "iAP2 connected, waiting PhoneProjection";
        } else if (ppConnected || dConn == 2 || dConn == 3) {
            step = "PhoneProjection connected, starting CarPlay";
        } else if (dConn == 4 || dStat == 2) {
            step = "starting CarPlay session";
        } else if (btConnected) {
            step = "Bluetooth connected, waiting iAP2";
        } else {
            step = "connecting";
        }

        StringBuilder sb = new StringBuilder("CarPlay \u00b7 ").append(step);
        if (dStat != -999 || dConn != -999) {
            sb.append(" \u00b7 DIPo ").append(dipoLabel(dStat, dConn));
        }
        if (recentTimeout || (ppTry > 0 && ppEventAge >= 0 && ppEventAge <= RECENT_MS)) {
            sb.append(" \u00b7 retry ").append(Math.max(ppTry, 0));
            if (recentTimeout && ppReason >= 0) sb.append(" (r").append(ppReason).append(")");
        } else {
            sb.append(" \u00b7 retry 0");
        }
        return sb.toString();
    }

    private static String dipoLabel(int stat, int conn) {
        String s;
        if (stat == 0) s = "stopped";
        else if (stat == 1) s = "started";
        else if (stat == 2) s = "starting";
        else if (stat == -1) s = "error";
        else if (stat == -999) s = "";
        else s = "stat" + stat;
        String c;
        if (conn == 0) c = "iAP2 off";
        else if (conn == 1) c = "iAP2 connected";
        else if (conn == 2) c = "session init";
        else if (conn == 3) c = "session started";
        else if (conn == 4) c = "session activated";
        else if (conn == 5) c = "finalized";
        else if (conn == -999) c = "";
        else c = "conn" + conn;
        if (s.length() == 0) return c;
        if (c.length() == 0) return s;
        return s + "/" + c;
    }

    private static String newer(Map<String, String> v, String key1, String age1, String want1,
                                String key2, String age2, String want2) {
        String val1 = get(v, key1, "-");
        String val2 = get(v, key2, "-");
        long a1 = longVal(v, age1, Long.MAX_VALUE);
        long a2 = longVal(v, age2, Long.MAX_VALUE);
        String s1 = want1.equalsIgnoreCase(val1) ? "connected" : ("disconnected".equalsIgnoreCase(val1) ? "disconnected" : "-");
        String s2 = "true".equalsIgnoreCase(val2) ? "connected" : ("false".equalsIgnoreCase(val2) ? "disconnected" : "-");
        if ("-".equals(s1)) return s2;
        if ("-".equals(s2)) return s1;
        return a1 <= a2 ? s1 : s2;
    }

    private static String get(Map<String, String> v, String key, String def) {
        String s = v.get(key);
        return s == null || s.length() == 0 ? def : s;
    }

    private static int intVal(Map<String, String> v, String key, int def) {
        try { return Integer.parseInt(get(v, key, "")); }
        catch (Throwable ignored) { return def; }
    }

    private static long longVal(Map<String, String> v, String key, long def) {
        try { return Long.parseLong(get(v, key, "")); }
        catch (Throwable ignored) { return def; }
    }
}
