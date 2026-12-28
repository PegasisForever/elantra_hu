package com.elantra.hu;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Root diagnostic helper for the "CarPlay not connected" line. It runs as root via app_process,
 * reads the factory PPManager/DIPo services, /proc, the Wi-Fi AP client table and recent stock
 * PhoneProjection/iAP2 logs, and prints key=value lines for CarPlayDiagnostics.
 */
public final class CarPlayDiagRoot {
    private static final String[] CARPLAY_PROCS = {
            "com.daudio.app.dipo",
            "com.daudio.app.phoneprojection",
            "com.tcc.iap2server"
    };
    private static final Pattern TS = Pattern.compile(
            "^(\\d{2})-(\\d{2}) (\\d{2}):(\\d{2}):(\\d{2})\\.(\\d{3})\\s");
    private static final Pattern TRY = Pattern.compile("tryCount\\[(-?\\d+)\\]");
    private static final Pattern REASON = Pattern.compile("timeoutReason\\[(-?\\d+)\\]");
    private static final Pattern PPTYPE = Pattern.compile("ppType\\[(-?\\d+)\\]");

    private CarPlayDiagRoot() { }

    public static void main(String[] args) {
        StringBuilder out = new StringBuilder();
        try {
            String ap = ipv4("wlan0");
            kv(out, "ap", ap == null ? "-" : ap);
            ProcInfo procs = scanProcs();
            kv(out, "hostapd", procs.hostapd ? "1" : "0");
            kv(out, "dnsmasq", procs.dnsmasq ? "1" : "0");
            kv(out, "proc.dipo", procs.dipo);
            kv(out, "proc.pp", procs.pp);
            kv(out, "proc.iap2", procs.iap2);

            String[] client = arpClient();
            kv(out, "client.ip", client[0]);
            kv(out, "client.mac", client[1]);

            queryDipo(out);
            queryPP(out);
            readLogs(out);
        } catch (Throwable t) {
            kv(out, "error", String.valueOf(t));
        }
        System.out.print(out.toString());
    }

    private static void kv(StringBuilder out, String key, String value) {
        if (value == null) value = "";
        value = value.replace('\n', ' ').replace('\r', ' ');
        out.append(key).append('=').append(value).append('\n');
    }

    private static String ipv4(String iface) {
        String text = run("/system/bin/ip", "addr", "show", iface);
        if (text == null) return null;
        for (String line : text.split("\n")) {
            String t = line.trim();
            if (t.startsWith("inet ")) {
                String[] parts = t.split("\\s+");
                if (parts.length > 1) {
                    String ip = parts[1];
                    int slash = ip.indexOf('/');
                    return slash >= 0 ? ip.substring(0, slash) : ip;
                }
            }
        }
        return null;
    }

    private static final class ProcInfo {
        boolean hostapd, dnsmasq;
        String dipo = "-", pp = "-", iap2 = "-";
    }

    /** Single /proc scan; opening /proc/<pid>/cmdline five separate times is very slow on this unit. */
    private static ProcInfo scanProcs() {
        ProcInfo info = new ProcInfo();
        File[] entries = new File("/proc").listFiles();
        if (entries == null) return info;
        for (File e : entries) {
            String name = e.getName();
            if (name.length() == 0 || name.charAt(0) < '0' || name.charAt(0) > '9') continue;
            BufferedReader r = null;
            String cmd = null;
            try {
                r = new BufferedReader(new InputStreamReader(new FileInputStream(e + "/cmdline"), "UTF-8"));
                String line = r.readLine();
                if (line == null) continue;
                int z = line.indexOf('\0');
                if (z >= 0) line = line.substring(0, z);
                cmd = line.trim();
            } catch (Throwable ignored) {
            } finally {
                if (r != null) try { r.close(); } catch (Throwable ignored) { }
            }
            if (cmd == null || cmd.length() == 0) continue;
            if ("com.daudio.app.dipo".equals(cmd)) {
                info.dipo = preferLive(info.dipo, readProcState(e.getPath() + "/stat"));
            } else if ("com.daudio.app.phoneprojection".equals(cmd)) {
                info.pp = preferLive(info.pp, readProcState(e.getPath() + "/stat"));
            } else if ("com.tcc.iap2server".equals(cmd)) {
                info.iap2 = preferLive(info.iap2, readProcState(e.getPath() + "/stat"));
            } else if (cmd.endsWith("/hostapd") || "hostapd".equals(cmd)) {
                info.hostapd = true;
            } else if (cmd.endsWith("/dnsmasq") || "dnsmasq".equals(cmd)) {
                info.dnsmasq = true;
            }
        }
        return info;
    }

    private static String preferLive(String current, String candidate) {
        if ("-".equals(current)) return candidate;
        if (!"Z".equals(current)) return current;
        return "Z".equals(candidate) ? current : candidate;
    }

    private static String readProcState(String path) {
        BufferedReader r = null;
        try {
            r = new BufferedReader(new InputStreamReader(new FileInputStream(path), "UTF-8"));
            String line = r.readLine();
            if (line == null) return "?";
            int end = line.lastIndexOf(')');
            if (end < 0 || end + 2 >= line.length()) return "?";
            return String.valueOf(line.charAt(end + 2));
        } catch (Throwable ignored) {
            return "?";
        } finally {
            if (r != null) try { r.close(); } catch (Throwable ignored) { }
        }
    }

    private static String[] arpClient() {
        String[] result = {"-", "-"};
        BufferedReader r = null;
        try {
            r = new BufferedReader(new InputStreamReader(new FileInputStream("/proc/net/arp"), "UTF-8"));
            String line;
            boolean first = true;
            while ((line = r.readLine()) != null) {
                if (first) { first = false; continue; }
                String[] p = line.trim().split("\\s+");
                if (p.length < 6) continue;
                if (!"wlan0".equals(p[5])) continue;
                if ("0x0".equals(p[2])) continue;
                result[0] = p[0];
                result[1] = p[3];
            }
        } catch (Throwable ignored) {
        } finally {
            if (r != null) try { r.close(); } catch (Throwable ignored) { }
        }
        return result;
    }

    private static Object binder(String name, String iface) {
        try {
            Object b = Class.forName("android.os.ServiceManager")
                    .getMethod("getService", String.class).invoke(null, name);
            if (b == null) return null;
            return Class.forName(iface + "$Stub")
                    .getMethod("asInterface", Class.forName("android.os.IBinder")).invoke(null, b);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static Object call(Object target, Class<?> iface, String method) {
        try {
            return iface.getMethod(method).invoke(target);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void queryDipo(StringBuilder out) {
        Object dipo = binder("dipo", "android.dipo.IDiPOManager");
        if (dipo == null) {
            kv(out, "dipo.stat", "-");
            kv(out, "dipo.conn", "-");
            kv(out, "dipo.mode", "-");
            return;
        }
        try {
            Class<?> iface = Class.forName("android.dipo.IDiPOManager");
            kv(out, "dipo.stat", str(call(dipo, iface, "getCurrentDiPOStat")));
            kv(out, "dipo.conn", str(call(dipo, iface, "getDiPOConnectStatus")));
            kv(out, "dipo.mode", str(call(dipo, iface, "getDiPOConnectedMode")));
        } catch (Throwable t) {
            kv(out, "dipo.error", String.valueOf(t));
        }
    }

    private static void queryPP(StringBuilder out) {
        Object pp = binder("phoneprojection", "android.phoneprojection.IPPManager");
        if (pp == null) {
            kv(out, "pp.wl", "-");
            kv(out, "pp.me", "-");
            kv(out, "pp.other", "-");
            kv(out, "pp.hfp", "");
            kv(out, "pp.a2dp", "");
            kv(out, "pp.addr", "");
            kv(out, "pp.name", "");
            kv(out, "pp.cpaddr", "");
            return;
        }
        try {
            Class<?> iface = Class.forName("android.phoneprojection.IPPManager");
            kv(out, "pp.wl", str(call(pp, iface, "getWirelessConnectState")));
            kv(out, "pp.me", str(call(pp, iface, "isBtConnectwithMe")));
            kv(out, "pp.other", str(call(pp, iface, "isBtConnectwithOther")));
            kv(out, "pp.hfp", str(call(pp, iface, "getBtHfpConnectDevice")));
            kv(out, "pp.a2dp", str(call(pp, iface, "getBtA2dp1ConnectDevice")));
            kv(out, "pp.addr", str(call(pp, iface, "getConnectedDeviceBtAddress")));
            kv(out, "pp.name", str(call(pp, iface, "getConnectedDeviceName")));
            kv(out, "pp.cpaddr", str(call(pp, iface, "getCPConnectedBTAddress")));
        } catch (Throwable t) {
            kv(out, "pp.error", String.valueOf(t));
        }
    }

    private static String str(Object o) {
        if (o == null) return "";
        return String.valueOf(o);
    }

    private static String run(String... cmd) {
        Process p = null;
        BufferedReader r = null;
        try {
            p = new ProcessBuilder(cmd).redirectErrorStream(true).start();
            r = new BufferedReader(new InputStreamReader(p.getInputStream(), "UTF-8"));
            StringBuilder sb = new StringBuilder();
            String line;
            while ((line = r.readLine()) != null) sb.append(line).append('\n');
            p.waitFor();
            return sb.toString();
        } catch (Throwable ignored) {
            return null;
        } finally {
            if (r != null) try { r.close(); } catch (Throwable ignored) { }
            if (p != null) try { p.destroy(); } catch (Throwable ignored) { }
        }
    }

    private static void readLogs(StringBuilder out) {
        Process p = null;
        BufferedReader r = null;
        String ppConn = "-";
        long ppConnAge = -1;
        String ppConnected = "-";
        long ppConnectedAge = -1;
        String ppEvent = "-";
        long ppEventAge = -1;
        int ppTry = -1, ppReason = -1, ppType = -1;
        String iap2 = "-";
        long iap2Age = -1;
        String apSta = "-";
        long apStaAge = -1;
        String btAct = "-";
        long btActAge = -1;
        int btCount = -1;
        long btCountAge = -1;
        long now = System.currentTimeMillis();
        try {
            p = new ProcessBuilder("/system/bin/logcat", "-b", "main", "-d", "-v", "time", "-s",
                    "PhoneProjection:V", "Iap2Service:V", "BTCMService:V")
                    .redirectErrorStream(true).start();
            r = new BufferedReader(new InputStreamReader(p.getInputStream(), "UTF-8"));
            String line;
            while ((line = r.readLine()) != null) {
                Matcher tm = TS.matcher(line);
                if (!tm.find()) continue;
                long ts = parseTs(tm, now);
                long age = Math.max(0L, System.currentTimeMillis() - ts);
                String msg = line.substring(tm.end());

                if (line.contains("Connection State change to ")) {
                    String v = after(line, "Connection State change to ").trim();
                    int sp = v.indexOf(' ');
                    if (sp > 0) v = v.substring(0, sp);
                    if (v.length() > 0) { ppConn = v; ppConnAge = age; }
                }
                if (line.contains("isCarPlayConnected is ")) {
                    String v = after(line, "isCarPlayConnected is ").trim();
                    if (v.startsWith("true")) { ppConnected = "true"; ppConnectedAge = age; }
                    else if (v.startsWith("false")) { ppConnected = "false"; ppConnectedAge = age; }
                }
                if (line.contains("connectivityConnectionTimeout")
                        || line.contains("ACTION_WIRELESS_CONNECTION_TIMEOUT")
                        || line.contains("tryCount[")) {
                    ppEvent = "timeout";
                    ppEventAge = age;
                    Integer v = matchInt(TRY, line);
                    if (v != null) ppTry = v;
                    v = matchInt(REASON, line);
                    if (v != null) ppReason = v;
                    v = matchInt(PPTYPE, line);
                    if (v != null) ppType = v;
                } else if (line.contains("connectivityConnectPP")) {
                    ppEvent = "connectPP";
                    ppEventAge = age;
                    Integer v = matchInt(PPTYPE, line);
                    if (v != null) ppType = v;
                }
                if (line.contains("AuthenticationSuccess") || line.contains("sendAfterAuthenticationSuccess")) {
                    iap2 = "authOk";
                    iap2Age = age;
                } else if (line.contains("AuthenticationFail") || line.contains("AuthFail")
                        || line.contains("AuthenticationError")) {
                    iap2 = "authFail";
                    iap2Age = age;
                }
                if (line.contains("AP-STA-CONNECTED")) {
                    apSta = "connected";
                    apStaAge = age;
                } else if (line.contains("AP-STA-DISCONNECTED")) {
                    apSta = "disconnected";
                    apStaAge = age;
                }
                if (line.contains("btcmGetDipoConnectionStatus - Activated:")) {
                    String v = after(line, "Activated:").trim();
                    int sp = v.indexOf(' ');
                    if (sp > 0) v = v.substring(0, sp);
                    if (v.length() > 0) { btAct = v; btActAge = age; }
                }
                if (line.contains("btcmGetCountConnectedDevices::")) {
                    String v = after(line, "btcmGetCountConnectedDevices::").trim();
                    int sp = v.indexOf(' ');
                    if (sp > 0) v = v.substring(0, sp);
                    try { btCount = Integer.parseInt(v); btCountAge = age; }
                    catch (Throwable ignored) { }
                }
            }
        } catch (Throwable ignored) {
        } finally {
            if (r != null) try { r.close(); } catch (Throwable ignored) { }
            if (p != null) try { p.destroy(); } catch (Throwable ignored) { }
        }
        kv(out, "pp.connstate", ppConn);
        kv(out, "pp.connstateAgeMs", String.valueOf(ppConnAge));
        kv(out, "pp.connected", ppConnected);
        kv(out, "pp.connectedAgeMs", String.valueOf(ppConnectedAge));
        kv(out, "pp.event", ppEvent);
        kv(out, "pp.eventAgeMs", String.valueOf(ppEventAge));
        kv(out, "pp.try", String.valueOf(ppTry));
        kv(out, "pp.reason", String.valueOf(ppReason));
        kv(out, "pp.pptype", String.valueOf(ppType));
        kv(out, "iap2.event", iap2);
        kv(out, "iap2.ageMs", String.valueOf(iap2Age));
        kv(out, "apsta", apSta);
        kv(out, "apstaAgeMs", String.valueOf(apStaAge));
        kv(out, "bt.dipo", btAct);
        kv(out, "bt.dipoAgeMs", String.valueOf(btActAge));
        kv(out, "bt.count", String.valueOf(btCount));
        kv(out, "bt.countAgeMs", String.valueOf(btCountAge));
    }

    private static long parseTs(Matcher m, long now) {
        try {
            int month = Integer.parseInt(m.group(1));
            int day = Integer.parseInt(m.group(2));
            int hour = Integer.parseInt(m.group(3));
            int min = Integer.parseInt(m.group(4));
            int sec = Integer.parseInt(m.group(5));
            int ms = Integer.parseInt(m.group(6));
            Calendar c = Calendar.getInstance();
            int year = c.get(Calendar.YEAR);
            c.clear();
            c.set(year, month - 1, day, hour, min, sec);
            c.set(Calendar.MILLISECOND, ms);
            long t = c.getTimeInMillis();
            if (t > now + 24L * 3600L * 1000L) {
                c.set(Calendar.YEAR, year - 1);
                t = c.getTimeInMillis();
            }
            return t;
        } catch (Throwable ignored) {
            return now;
        }
    }

    private static String after(String s, String marker) {
        int i = s.indexOf(marker);
        return i < 0 ? "" : s.substring(i + marker.length());
    }

    private static Integer matchInt(Pattern p, String s) {
        Matcher m = p.matcher(s);
        if (!m.find()) return null;
        try { return Integer.parseInt(m.group(1)); }
        catch (Throwable ignored) { return null; }
    }
}
