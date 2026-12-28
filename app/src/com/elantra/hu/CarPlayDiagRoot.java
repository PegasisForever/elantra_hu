package com.elantra.hu;

import java.io.File;
import java.util.Calendar;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Root diagnostic helper for the "CarPlay not connected" line. Runs as root via app_process, reads
 * the factory DIPo/PP services, /proc, the Wi-Fi ARP table and recent stock logs, and prints
 * key=value lines for CarPlayDiagnostics.
 */
public final class CarPlayDiagRoot {
    private static final Pattern TS = Pattern.compile("^(\\d{2})-(\\d{2}) (\\d{2}):(\\d{2}):(\\d{2})\\.(\\d{3})\\s");
    private static final Pattern TRY = Pattern.compile("tryCount\\[(-?\\d+)\\]");
    private static final Pattern REASON = Pattern.compile("timeoutReason\\[(-?\\d+)\\]");
    private static final Pattern PPTYPE = Pattern.compile("ppType\\[(-?\\d+)\\]");

    private CarPlayDiagRoot() {
    }

    public static void main(String[] args) {
        StringBuilder out = new StringBuilder();
        try {
            String ap = ipv4("wlan0");
            kv(out, "ap", ap == null ? "-" : ap);
            ProcInfo p = scanProcs();
            kv(out, "hostapd", p.hostapd ? "1" : "0");
            kv(out, "dnsmasq", p.dnsmasq ? "1" : "0");
            kv(out, "proc.dipo", p.dipo);
            kv(out, "proc.pp", p.pp);
            kv(out, "proc.iap2", p.iap2);
            String[] client = arpClient();
            kv(out, "client.ip", client[0]);
            kv(out, "client.mac", client[1]);
            query(out, "dipo", "android.dipo.IDiPOManager",
                new String[] {"getCurrentDiPOStat", "getDiPOConnectStatus", "getDiPOConnectedMode"},
                new String[] {"dipo.stat", "dipo.conn", "dipo.mode"}, new String[] {"-", "-", "-"});
            query(out, "phoneprojection", "android.phoneprojection.IPPManager",
                new String[] {"getWirelessConnectState", "isBtConnectwithMe", "isBtConnectwithOther",
                    "getBtHfpConnectDevice", "getBtA2dp1ConnectDevice", "getConnectedDeviceBtAddress",
                    "getConnectedDeviceName", "getCPConnectedBTAddress"},
                new String[] {"pp.wl", "pp.me", "pp.other", "pp.hfp", "pp.a2dp", "pp.addr", "pp.name", "pp.cpaddr"},
                new String[] {"-", "-", "-", "", "", "", "", ""});
            readLogs(out);
        } catch (Throwable t) {
            kv(out, "error", String.valueOf(t));
        }
        System.out.print(out);
    }

    private static void kv(StringBuilder out, String key, String value) {
        if (value == null)
            value = "";
        out.append(key).append('=').append(value.replace('\n', ' ').replace('\r', ' ')).append('\n');
    }

    private static String ipv4(String iface) {
        String text = Root.runQuiet("/system/bin/ip", "addr", "show", iface);
        if (text == null)
            return null;
        for (String line : text.split("\n")) {
            String t = line.trim();
            if (!t.startsWith("inet "))
                continue;
            String[] parts = t.split("\\s+");
            if (parts.length < 2)
                continue;
            String ip = parts[1];
            int slash = ip.indexOf('/');
            return slash < 0 ? ip : ip.substring(0, slash);
        }
        return null;
    }

    private static final class ProcInfo {
        boolean hostapd, dnsmasq;
        String dipo = "-", pp = "-", iap2 = "-";
    }

    /** One /proc scan; opening each cmdline repeatedly is very slow on this unit. */
    private static ProcInfo scanProcs() {
        ProcInfo info = new ProcInfo();
        File[] entries = new File("/proc").listFiles();
        if (entries == null)
            return info;
        for (File e : entries) {
            String name = e.getName();
            if (name.isEmpty() || !Character.isDigit(name.charAt(0)))
                continue;
            String cmd = Root.readLine(new File(e, "cmdline"));
            if (cmd == null)
                continue;
            int z = cmd.indexOf('\0');
            if (z >= 0)
                cmd = cmd.substring(0, z);
            cmd = cmd.trim();
            if (cmd.isEmpty())
                continue;
            if (cmd.equals("com.daudio.app.dipo"))
                info.dipo = live(info.dipo, procState(e));
            else if (cmd.equals("com.daudio.app.phoneprojection"))
                info.pp = live(info.pp, procState(e));
            else if (cmd.equals("com.tcc.iap2server"))
                info.iap2 = live(info.iap2, procState(e));
            else if (cmd.equals("hostapd") || cmd.endsWith("/hostapd"))
                info.hostapd = true;
            else if (cmd.equals("dnsmasq") || cmd.endsWith("/dnsmasq"))
                info.dnsmasq = true;
        }
        return info;
    }

    private static String live(String current, String candidate) {
        if ("-".equals(current))
            return candidate;
        if (!"Z".equals(current))
            return current;
        return "Z".equals(candidate) ? current : candidate;
    }

    private static String procState(File dir) {
        String line = Root.readLine(new File(dir, "stat"));
        if (line == null)
            return "?";
        int end = line.lastIndexOf(')');
        return end < 0 || end + 2 >= line.length() ? "?" : String.valueOf(line.charAt(end + 2));
    }

    private static String[] arpClient() {
        String[] result = {"-", "-"};
        String text = Root.readText(new File("/proc/net/arp"));
        if (text == null)
            return result;
        boolean first = true;
        for (String line : text.split("\n")) {
            if (first) {
                first = false;
                continue;
            }
            String[] p = line.trim().split("\\s+");
            if (p.length >= 6 && "wlan0".equals(p[5]) && !"0x0".equals(p[2])) {
                result[0] = p[0];
                result[1] = p[3];
            }
        }
        return result;
    }

    private static void query(
        StringBuilder out, String service, String ifaceName, String[] methods, String[] keys, String[] defaults) {
        Object proxy = Root.proxy(service, ifaceName);
        if (proxy == null) {
            for (int i = 0; i < keys.length; i++)
                kv(out, keys[i], defaults[i]);
            return;
        }
        try {
            Class<?> iface = Class.forName(ifaceName);
            for (int i = 0; i < keys.length; i++) {
                kv(out, keys[i], str(Root.call(proxy, iface, methods[i])));
            }
        } catch (Throwable t) {
            kv(out, keys[0].split("\\.")[0] + ".error", String.valueOf(t));
        }
    }

    private static String str(Object o) {
        return o == null ? "" : String.valueOf(o);
    }

    private static void readLogs(StringBuilder out) {
        String text = Root.runQuiet("/system/bin/logcat", "-b", "main", "-d", "-v", "time", "-s", "PhoneProjection:V",
            "Iap2Service:V", "BTCMService:V");
        String ppConn = "-", ppConnected = "-", ppEvent = "-", iap2 = "-", apSta = "-", btAct = "-";
        long ppConnAge = -1, ppConnectedAge = -1, ppEventAge = -1, iap2Age = -1, apStaAge = -1, btActAge = -1;
        int ppTry = -1, ppReason = -1, ppType = -1, btCount = -1;
        long btCountAge = -1, now = System.currentTimeMillis();
        if (text != null) {
            for (String line : text.split("\n")) {
                Matcher tm = TS.matcher(line);
                if (!tm.find())
                    continue;
                long age = Math.max(0L, System.currentTimeMillis() - parseTs(tm, now));
                if (line.contains("Connection State change to ")) {
                    String v = token(after(line, "Connection State change to "));
                    if (!v.isEmpty()) {
                        ppConn = v;
                        ppConnAge = age;
                    }
                }
                if (line.contains("isCarPlayConnected is ")) {
                    String v = after(line, "isCarPlayConnected is ").trim();
                    if (v.startsWith("true")) {
                        ppConnected = "true";
                        ppConnectedAge = age;
                    } else if (v.startsWith("false")) {
                        ppConnected = "false";
                        ppConnectedAge = age;
                    }
                }
                if (line.contains("connectivityConnectionTimeout")
                    || line.contains("ACTION_WIRELESS_CONNECTION_TIMEOUT") || line.contains("tryCount[")) {
                    ppEvent = "timeout";
                    ppEventAge = age;
                    Integer v = integer(TRY, line);
                    if (v != null)
                        ppTry = v;
                    v = integer(REASON, line);
                    if (v != null)
                        ppReason = v;
                    v = integer(PPTYPE, line);
                    if (v != null)
                        ppType = v;
                } else if (line.contains("connectivityConnectPP")) {
                    ppEvent = "connectPP";
                    ppEventAge = age;
                    Integer v = integer(PPTYPE, line);
                    if (v != null)
                        ppType = v;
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
                    String v = token(after(line, "Activated:"));
                    if (!v.isEmpty()) {
                        btAct = v;
                        btActAge = age;
                    }
                }
                if (line.contains("btcmGetCountConnectedDevices::")) {
                    try {
                        btCount = Integer.parseInt(token(after(line, "btcmGetCountConnectedDevices::")));
                        btCountAge = age;
                    } catch (Throwable ignored) {
                    }
                }
            }
        }
        kv(out, "pp.connstate", ppConn);
        kv(out, "pp.connstateAgeMs", "" + ppConnAge);
        kv(out, "pp.connected", ppConnected);
        kv(out, "pp.connectedAgeMs", "" + ppConnectedAge);
        kv(out, "pp.event", ppEvent);
        kv(out, "pp.eventAgeMs", "" + ppEventAge);
        kv(out, "pp.try", "" + ppTry);
        kv(out, "pp.reason", "" + ppReason);
        kv(out, "pp.pptype", "" + ppType);
        kv(out, "iap2.event", iap2);
        kv(out, "iap2.ageMs", "" + iap2Age);
        kv(out, "apsta", apSta);
        kv(out, "apstaAgeMs", "" + apStaAge);
        kv(out, "bt.dipo", btAct);
        kv(out, "bt.dipoAgeMs", "" + btActAge);
        kv(out, "bt.count", "" + btCount);
        kv(out, "bt.countAgeMs", "" + btCountAge);
    }

    private static long parseTs(Matcher m, long now) {
        try {
            Calendar c = Calendar.getInstance();
            int year = c.get(Calendar.YEAR);
            c.clear();
            c.set(year, Integer.parseInt(m.group(1)) - 1, Integer.parseInt(m.group(2)), Integer.parseInt(m.group(3)),
                Integer.parseInt(m.group(4)), Integer.parseInt(m.group(5)));
            c.set(Calendar.MILLISECOND, Integer.parseInt(m.group(6)));
            long t = c.getTimeInMillis();
            if (t > now + 86400000L) {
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

    private static String token(String s) {
        s = s.trim();
        int i = s.indexOf(' ');
        return i < 0 ? s : s.substring(0, i);
    }

    private static Integer integer(Pattern p, String s) {
        Matcher m = p.matcher(s);
        if (!m.find())
            return null;
        try {
            return Integer.parseInt(m.group(1));
        } catch (Throwable ignored) {
            return null;
        }
    }
}
