package com.elantra.hu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/**
 * Runtime CarPlay off/on/reset switch shared by the Misc button, clock button and watchdog. State
 * is not persisted; BootReceiver restores packages left disabled after a reboot.
 */
final class CarPlaySwitch {
    interface Callback {
        void onDone(boolean ok);
    }

    static final String SCRIPT = "/data/nemesis/apps/elantra.hu/svc/carplay.sh";
    private static final String TAG = "ElantraHU";
    private static final Handler main = new Handler(Looper.getMainLooper());
    private static volatile boolean off, busy;

    private CarPlaySwitch() {
    }

    static boolean isOff() {
        return off;
    }

    static boolean isBusy() {
        return busy;
    }

    static synchronized boolean setEnabled(Context context, boolean enable, Callback callback) {
        return start(context, enable ? "on" : "off", !enable, callback, true);
    }

    static synchronized boolean restart(Context context, Callback callback) {
        return start(context, "reset", false, callback, false);
    }

    private static boolean start(final Context context, final String action, final boolean nowOff,
        final Callback callback, final boolean changeOff) {
        if (busy)
            return false;
        busy = true;
        final boolean previous = off;
        if (changeOff)
            off = nowOff;
        final Context app = context.getApplicationContext();
        if (CarEnvironment.isEmulator()) {
            EmulatedCarPlay.setConnected(!"off".equals(action));
            Log.i(TAG, "CarPlay " + action + " finished");
            main.post(() -> {
                busy = false;
                if ("off".equals(action))
                    bringHome(app);
                if (callback != null)
                    callback.onDone(true);
            });
            return true;
        }
        new Thread(() -> {
            Root.Result r = Root.root("sh " + SCRIPT + " " + action, 20000);
            final boolean ok = r.code == 0;
            if (!ok && changeOff)
                off = previous;
            StringBuilder log = new StringBuilder();
            for (String line : r.output.split("\n")) {
                if (!line.isEmpty()) {
                    log.append("carplay ").append(action).append(": ").append(line).append('\n');
                }
            }
            if (log.length() > 0)
                Log.i(TAG, log.toString().trim());
            Log.i(TAG, "CarPlay " + action + (ok ? " finished" : " failed code=" + r.code));
            main.post(() -> {
                busy = false;
                if (ok && "off".equals(action))
                    bringHome(app);
                if (callback != null)
                    callback.onDone(ok);
            });
        }, "ElantraCarPlay").start();
        return true;
    }

    /** Simulator broadcast updates both the emulated connection and the off state. */
    static synchronized void emulatedConnected(boolean connected) {
        off = !connected;
        EmulatedCarPlay.setConnected(connected);
    }

    private static void bringHome(Context context) {
        try {
            Intent i = new Intent().setComponent(new ComponentName("com.elantra.hu", "com.elantra.hu.MainActivity"));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
            context.startActivity(i);
            Log.i(TAG, "CarPlay off: bringing home forward");
        } catch (Throwable t) {
            Log.w(TAG, "CarPlay off: home launch failed", t);
        }
    }
}
