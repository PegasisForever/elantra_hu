package com.elantra.hu;

import android.util.Log;

import java.lang.reflect.Method;

/**
 * Single root daemon for hardcoded button remaps, cold-start seat/wheel comfort, and the one-shot
 * post-boot OTA check. Started by svc/remap.sh (NEMESIS service "remap", app_process).
 */
public final class RootDaemon {
    private static final String TAG = "ElantraRoot";

    private RootDaemon() {
    }

    public static void main(String[] args) {
        String otaScript = args.length > 2 ? args[2] : "/data/nemesis/apps/elantra.hu/svc/ota.sh";
        startOtaOnce(otaScript);
        ColdStartComfort.startInBackground();
        ButtonRemapRoot.main(args);
    }

    /** Run the OTA package/state check once after Android finishes booting. */
    private static void startOtaOnce(final String script) {
        Thread t = new Thread(() -> {
            try {
                while (!"1".equals(prop("sys.boot_completed")))
                    Thread.sleep(2000L);
                Thread.sleep(2000L);
                String out = Root.run("/system/bin/sh", script, "once");
                if (!out.trim().isEmpty()) {
                    System.out.println(out.trim());
                    Log.i(TAG, out.trim());
                }
            } catch (Throwable e) {
                Log.w(TAG, "ota one-shot failed", e);
            }
        }, "ElantraOtaOnce");
        t.setDaemon(true);
        t.start();
    }

    private static String prop(String key) {
        try {
            Class<?> sp = Class.forName("android.os.SystemProperties");
            Method get = sp.getMethod("get", String.class, String.class);
            Object v = get.invoke(null, key, "");
            return v == null ? "" : String.valueOf(v);
        } catch (Throwable ignored) {
            return "";
        }
    }
}
