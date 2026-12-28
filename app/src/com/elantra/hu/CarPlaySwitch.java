package com.elantra.hu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

import java.io.BufferedReader;
import java.io.InputStreamReader;

/**
 * Runtime CarPlay on/off switch shared by the Misc button and the overlay watchdog.
 * Off stops the projection AP, freezes the CarPlay services and resets DIPo status; on kills them
 * so they restart, brings the AP back and starts the services. Nothing is persisted: a reboot
 * always returns to normal CarPlay.
 */
final class CarPlaySwitch {
    interface Callback {
        void onDone(boolean ok);
    }

    private static final String TAG = "ElantraHU";
    private static final String SCRIPT = "/data/nemesis/apps/elantra.hu/svc/carplay.sh";
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static volatile boolean off;
    private static volatile boolean busy;

    private CarPlaySwitch() { }

    static boolean isOff() { return off; }

    static boolean isBusy() { return busy; }

    static void setEnabled(final Context context, final boolean enable, final Callback callback) {
        if (busy) return;
        busy = true;
        final boolean previous = off;
        off = !enable;
        final Context app = context.getApplicationContext();
        new Thread(new Runnable() {
            @Override public void run() {
                boolean ok = runRoot(enable ? "on" : "off");
                if (!ok) off = previous;
                final boolean result = ok;
                main.post(new Runnable() {
                    @Override public void run() {
                        busy = false;
                        if (ok && !enable) bringHome(app);
                        if (callback != null) callback.onDone(result);
                    }
                });
            }
        }, "ElantraCarPlay").start();
    }

    private static boolean runRoot(String action) {
        Process p = null;
        try {
            p = new ProcessBuilder("/system/xbin/nemesis", "root", "-c",
                    "sh " + SCRIPT + " " + action).redirectErrorStream(true).start();
            BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()));
            try {
                String line;
                while ((line = r.readLine()) != null) Log.i(TAG, "carplay " + action + ": " + line);
            } finally {
                r.close();
            }
            int code = p.waitFor();
            Log.i(TAG, "CarPlay " + action + " finished code=" + code);
            return code == 0;
        } catch (Throwable t) {
            Log.w(TAG, "CarPlay " + action + " failed", t);
            return false;
        } finally {
            if (p != null) try { p.destroy(); } catch (Throwable ignored) { }
        }
    }

    private static void bringHome(Context context) {
        try {
            Intent i = new Intent();
            i.setComponent(new ComponentName("com.elantra.hu", "com.elantra.hu.MainActivity"));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                    | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
            context.startActivity(i);
            Log.i(TAG, "CarPlay off: bringing home forward");
        } catch (Throwable t) {
            Log.w(TAG, "CarPlay off: home launch failed", t);
        }
    }
}
