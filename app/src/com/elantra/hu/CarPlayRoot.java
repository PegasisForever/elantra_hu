package com.elantra.hu;

import android.util.Log;

import java.io.BufferedReader;
import java.io.File;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/**
 * Root helper (run with app_process from svc/carplay.sh) for the Misc CarPlay on/off switch.
 * off: stops the projection hotspot, disables the three projection packages, kills PhoneProjection,
 *      freezes the automatically-restarted persistent DIPo/iAP2 leftovers, disables Bluetooth and
 *      resets DIPo.
 * on:  re-enables the packages, kills the frozen processes so they restart fresh, re-enables
 *      Bluetooth, restores the hotspot and starts the services again.
 * boot: if the packages are still disabled after a reboot, re-enables and starts everything.
 * Disabled state is only used while the car is running; reboot always returns to normal CarPlay.
 */
public final class CarPlayRoot {
    private static final String TAG = "ElantraHU";
    private static final String[] APPS = {
            "com.daudio.app.dipo",
            "com.daudio.app.phoneprojection",
            "com.tcc.iap2server"
    };

    private CarPlayRoot() { }

    public static void main(String[] args) {
        String cmd = args.length > 0 ? args[0] : "";
        try {
            if ("off".equals(cmd)) off();
            else if ("on".equals(cmd)) on();
            else if ("reset".equals(cmd)) reset();
            else if ("boot".equals(cmd)) boot();
            else {
                System.err.println("usage: CarPlayRoot off|on|reset|boot");
                System.exit(2);
            }
        } catch (Throwable t) {
            Throwable c = t.getCause() != null ? t.getCause() : t;
            Log.w(TAG, "CarPlayRoot " + cmd + " failed", c);
            System.err.println("CarPlayRoot " + cmd + ": " + c);
            System.exit(1);
        }
    }

    private static void off() throws Exception {
        wifiAp(false);
        for (String app : APPS) {
            sh("pm disable " + app);
        }
        // PhoneProjection is not persistent: with its package disabled it stays dead.
        // Dipo/iAP2 are persistent system apps and Android restarts them even while disabled,
        // so freeze the existing processes instead of killing them.
        for (int pid : pids("com.daudio.app.phoneprojection")) {
            sh("kill -9 " + pid);
            Log.i(TAG, "carplay off: stopped phoneprojection pid " + pid);
        }
        for (String app : APPS) {
            if ("com.daudio.app.phoneprojection".equals(app)) continue;
            for (int pid : pids(app)) {
                sh("kill -STOP " + pid);
                Log.i(TAG, "carplay off: froze persistent " + app + " pid " + pid);
            }
        }
        bluetooth(false);
        dipoReset();
        Log.i(TAG, "carplay off: packages disabled, bluetooth off, done");
    }

    private static void on() throws Exception {
        enablePackages();
        for (String app : APPS) {
            for (int pid : pids(app)) {
                sh("kill -9 " + pid);
                Log.i(TAG, "carplay on: killed " + app + " pid " + pid);
            }
        }
        dipoReset();
        bluetooth(true);
        startAll();
        Log.i(TAG, "carplay on: done");
    }

    private static void reset() throws Exception {
        // A reset is a full off -> on cycle: stop/disable, then enable/start fresh.
        try {
            off();
        } catch (Throwable t) {
            Log.w(TAG, "carplay reset: off step failed", t);
        }
        on();
        Log.i(TAG, "carplay reset: off/on cycle done");
    }

    private static void boot() throws Exception {
        String disabled = sh("pm list packages -d");
        boolean found = false;
        for (String app : APPS) {
            if (disabled.contains("package:" + app)) found = true;
        }
        if (!found) {
            Log.i(TAG, "carplay boot: packages already enabled");
            return;
        }
        enablePackages();
        dipoReset();
        bluetooth(true);
        startAll();
        Log.i(TAG, "carplay boot: re-enabled disabled packages and started CarPlay");
    }

    private static void enablePackages() throws Exception {
        for (String app : APPS) {
            sh("pm enable " + app);
        }
    }

    /** Enable/disable the Bluetooth radio through the BluetoothManagerService (non-persistent). */
    private static void bluetooth(boolean on) throws Exception {
        try {
            Object b = Class.forName("android.os.ServiceManager")
                    .getMethod("getService", String.class).invoke(null, "bluetooth_manager");
            if (b == null) return;
            Object mgr = Class.forName("android.bluetooth.IBluetoothManager$Stub")
                    .getMethod("asInterface", Class.forName("android.os.IBinder")).invoke(null, b);
            Class<?> iface = Class.forName("android.bluetooth.IBluetoothManager");
            boolean enabled = Boolean.TRUE.equals(iface.getMethod("isEnabled").invoke(mgr));
            if (on) {
                if (!enabled) {
                    Object r = iface.getMethod("enable").invoke(mgr);
                    Log.i(TAG, "carplay: bluetooth enable -> " + r);
                } else {
                    Log.i(TAG, "carplay: bluetooth already on");
                }
            } else {
                if (enabled) {
                    Object r = iface.getMethod("disable", boolean.class).invoke(mgr, false);
                    Log.i(TAG, "carplay: bluetooth disable -> " + r);
                } else {
                    Log.i(TAG, "carplay: bluetooth already off");
                }
            }
        } catch (Throwable t) {
            Log.w(TAG, "carplay: bluetooth " + (on ? "enable" : "disable") + " failed", t);
        }
    }

    private static void startAll() throws Exception {
        sh("settings put global wifi_ap_on 1");
        wifiAp(true);
        sh("am startservice -n com.daudio.app.phoneprojection/.service.PhoneProjectionService");
        sh("am startservice -n com.daudio.app.phoneprojection/.wireless.service.WirelessPhoneProjectionService");
        sh("am startservice -n com.daudio.app.dipo/.service.DipoService");
        sh("am startservice -n com.tcc.iap2server/.Iap2Service");
    }

    /** Start/stop the projection soft AP through the Wi-Fi service (as PhoneProjection does). */
    private static void wifiAp(boolean on) throws Exception {
        Class<?> iface = Class.forName("android.net.wifi.IWifiManager");
        Object b = Class.forName("android.os.ServiceManager")
                .getMethod("getService", String.class).invoke(null, "wifi");
        Object wifi = Class.forName("android.net.wifi.IWifiManager$Stub")
                .getMethod("asInterface", Class.forName("android.os.IBinder")).invoke(null, b);
        Object config = iface.getMethod("getWifiApConfiguration").invoke(wifi);
        iface.getMethod("setWifiApEnabledForConnectivity",
                Class.forName("android.net.wifi.WifiConfiguration"), boolean.class)
                .invoke(wifi, config, on);
        Log.i(TAG, "carplay: projection AP " + (on ? "on" : "off"));
    }

    /** Reset the system DIPo service state so our UI and watchdog see CarPlay as disconnected. */
    private static void dipoReset() throws Exception {
        Object b = Class.forName("android.os.ServiceManager")
                .getMethod("getService", String.class).invoke(null, "dipo");
        if (b == null) return;
        Object dipo = Class.forName("android.dipo.IDiPOManager$Stub")
                .getMethod("asInterface", Class.forName("android.os.IBinder")).invoke(null, b);
        Class<?> iface = Class.forName("android.dipo.IDiPOManager");
        call(dipo, iface, "setDiPOConnectStatus", new Class<?>[]{int.class}, 0);
        call(dipo, iface, "setDiPOConnectedMode", new Class<?>[]{int.class}, 0);
        call(dipo, iface, "setDiPOStat", new Class<?>[]{int.class}, 0);
        call(dipo, iface, "setDiPOCallstatus", new Class<?>[]{int.class}, 0);
        Log.i(TAG, "carplay: DIPo status reset");
    }

    private static void call(Object target, Class<?> iface, String name, Class<?>[] types, Object... args)
            throws Exception {
        Method m = iface.getMethod(name, types);
        m.invoke(target, args);
    }

    private static List<Integer> pids(String pkg) {
        List<Integer> out = new ArrayList<Integer>();
        File[] entries = new File("/proc").listFiles();
        if (entries == null) return out;
        for (File e : entries) {
            String name = e.getName();
            if (name.length() == 0 || name.charAt(0) < '0' || name.charAt(0) > '9') continue;
            BufferedReader r = null;
            try {
                r = new BufferedReader(new InputStreamReader(new java.io.FileInputStream(e + "/cmdline"), "UTF-8"));
                String line = r.readLine();
                if (line == null) continue;
                int z = line.indexOf('\0');
                if (z >= 0) line = line.substring(0, z);
                if (pkg.equals(line.trim())) out.add(Integer.parseInt(name));
            } catch (Throwable ignored) {
            } finally {
                if (r != null) try { r.close(); } catch (Throwable ignored) { }
            }
        }
        return out;
    }

    private static String sh(String cmd) throws Exception {
        Process p = new ProcessBuilder("/system/bin/sh", "-c", cmd).redirectErrorStream(true).start();
        BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()));
        StringBuilder out = new StringBuilder();
        try {
            String line;
            while ((line = r.readLine()) != null) out.append(line).append('\n');
        } finally {
            r.close();
        }
        int code = p.waitFor();
        String text = out.toString().trim();
        if (!text.isEmpty()) Log.i(TAG, "carplay sh [" + cmd + "] -> " + code + " " + text);
        return text;
    }
}
