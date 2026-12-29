package com.elantra.hu;

import android.util.Log;

/**
 * Root helper (run with app_process from svc/carplay.sh) for the Misc CarPlay on/off switch.
 * Runtime only: a reboot always returns to normal CarPlay.
 */
public final class CarPlayRoot {
    private static final String TAG = "ElantraHU";
    private static final String[] APPS = {
        "com.daudio.app.dipo", "com.daudio.app.phoneprojection", "com.tcc.iap2server"};
    /** Gate read by the patched Bluetooth BTCM 999 handler so it does not auto re-enable BT. */
    private static final String BT_OFF_MARKER = "/data/local/tmp/elantra_bt_off";

    private CarPlayRoot() {
    }

    public static void main(String[] args) {
        String cmd = args.length > 0 ? args[0] : "";
        try {
            if ("off".equals(cmd))
                off();
            else if ("on".equals(cmd))
                on();
            else if ("reset".equals(cmd))
                reset();
            else if ("boot".equals(cmd))
                boot();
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
        for (String app : APPS)
            sh("pm disable " + app);
        // Never SIGSTOP these processes: they hold IBluetoothStateChangeCallback binders, so
        // BluetoothManagerService (system_server android.io thread) blocks forever on the next
        // state change and Watchdog kills system_server. Force-stop instead.
        for (String app : APPS) {
            sh("am force-stop " + app);
            for (int pid : Root.pids(app)) {
                sh("kill -9 " + pid);
                Log.i(TAG, "carplay off: stopped " + app + " pid " + pid);
            }
        }
        btMarker(true);
        bluetooth(false);
        dipoReset();
        Log.i(TAG, "carplay off: packages disabled, bluetooth off, done");
    }

    private static void on() throws Exception {
        enablePackages();
        for (String app : APPS) {
            sh("am force-stop " + app);
            for (int pid : Root.pids(app)) {
                sh("kill -9 " + pid);
                Log.i(TAG, "carplay on: killed " + app + " pid " + pid);
            }
        }
        dipoReset();
        btMarker(false);
        bluetooth(true);
        startAll();
        Log.i(TAG, "carplay on: done");
    }

    private static void reset() throws Exception {
        try {
            off();
        } catch (Throwable t) {
            Log.w(TAG, "carplay reset: off step failed", t);
        }
        on();
        Log.i(TAG, "carplay reset: off/on cycle done");
    }

    private static void boot() throws Exception {
        btMarker(false);
        String disabled = sh("pm list packages -d");
        boolean found = false;
        for (String app : APPS)
            if (disabled.contains("package:" + app))
                found = true;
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
        for (String app : APPS)
            sh("pm enable " + app);
    }

    private static void btMarker(boolean on) throws Exception {
        if (on) {
            sh("rm -f " + BT_OFF_MARKER + "; echo 1 > " + BT_OFF_MARKER + "; chmod 644 " + BT_OFF_MARKER);
        } else {
            sh("rm -f " + BT_OFF_MARKER);
        }
        Log.i(TAG, "carplay: bluetooth hold-off marker " + (on ? "set" : "cleared"));
    }

    /** Enable/disable the Bluetooth radio through the BluetoothManagerService (non-persistent). */
    private static void bluetooth(boolean on) {
        try {
            Object b = Root.binder("bluetooth_manager");
            if (b == null)
                return;
            Object mgr = Class.forName("android.bluetooth.IBluetoothManager$Stub")
                             .getMethod("asInterface", Class.forName("android.os.IBinder"))
                             .invoke(null, b);
            Class<?> iface = Class.forName("android.bluetooth.IBluetoothManager");
            boolean enabled = Boolean.TRUE.equals(iface.getMethod("isEnabled").invoke(mgr));
            if (on == enabled) {
                Log.i(TAG, "carplay: bluetooth already " + (on ? "on" : "off"));
            } else if (on) {
                Log.i(TAG, "carplay: bluetooth enable -> " + iface.getMethod("enable").invoke(mgr));
            } else {
                Log.i(TAG,
                    "carplay: bluetooth disable -> " + iface.getMethod("disable", boolean.class).invoke(mgr, false));
            }
        } catch (Throwable t) {
            Log.w(TAG, "carplay: bluetooth " + (on ? "enable" : "disable") + " failed", t);
        }
    }

    private static void startAll() throws Exception {
        sh("settings put global wifi_ap_on 1");
        wifiAp(true);
        sh("am startservice -n com.daudio.app.phoneprojection/.service.PhoneProjectionService");
        sh("am startservice -n"
            + " com.daudio.app.phoneprojection/.wireless.service.WirelessPhoneProjectionService");
        sh("am startservice -n com.daudio.app.dipo/.service.DipoService");
        sh("am startservice -n com.tcc.iap2server/.Iap2Service");
    }

    /** Start/stop the projection soft AP through the Wi-Fi service (as PhoneProjection does). */
    private static void wifiAp(boolean on) throws Exception {
        Object wifi = Root.proxy("wifi", "android.net.wifi.IWifiManager");
        Class<?> iface = Class.forName("android.net.wifi.IWifiManager");
        Object config = iface.getMethod("getWifiApConfiguration").invoke(wifi);
        iface
            .getMethod(
                "setWifiApEnabledForConnectivity", Class.forName("android.net.wifi.WifiConfiguration"), boolean.class)
            .invoke(wifi, config, on);
        Log.i(TAG, "carplay: projection AP " + (on ? "on" : "off"));
    }

    /** Reset the system DIPo service state so our UI and watchdog see CarPlay as disconnected. */
    private static void dipoReset() throws Exception {
        Object dipo = Root.proxy("dipo", "android.dipo.IDiPOManager");
        if (dipo == null)
            return;
        Class<?> iface = Class.forName("android.dipo.IDiPOManager");
        String[] methods = {"setDiPOConnectStatus", "setDiPOConnectedMode", "setDiPOStat", "setDiPOCallstatus"};
        for (String m : methods)
            Root.call(dipo, iface, m, new Class<?>[] {int.class}, 0);
        Log.i(TAG, "carplay: DIPo status reset");
    }

    private static String sh(String cmd) throws Exception {
        String out = Root.sh(cmd).trim();
        if (!out.isEmpty())
            Log.i(TAG, "carplay sh [" + cmd + "] -> " + out);
        return out;
    }
}
