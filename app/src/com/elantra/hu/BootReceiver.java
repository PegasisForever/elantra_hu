package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

import java.io.BufferedReader;
import java.io.InputStreamReader;

/**
 * Restores the projection packages if CarPlay was left disabled when the head unit was powered off.
 * The on/off state is deliberately not persisted; a normal reboot returns to CarPlay.
 */
public class BootReceiver extends BroadcastReceiver {
    private static final String TAG = "ElantraHU";
    private static final String SCRIPT = "/data/nemesis/apps/elantra.hu/svc/carplay.sh";

    @Override
    public void onReceive(Context context, Intent intent) {
        if (intent == null || !Intent.ACTION_BOOT_COMPLETED.equals(intent.getAction())) return;
        final PendingResult pending = goAsync();
        new Thread(new Runnable() {
            @Override public void run() {
                Process p = null;
                try {
                    p = new ProcessBuilder("/system/xbin/nemesis", "root", "-c",
                            "sh " + SCRIPT + " boot").redirectErrorStream(true).start();
                    BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()));
                    try {
                        String line;
                        while ((line = r.readLine()) != null) Log.i(TAG, "carplay boot: " + line);
                    } finally {
                        r.close();
                    }
                    int code = p.waitFor();
                    Log.i(TAG, "carplay boot finished code=" + code);
                } catch (Throwable t) {
                    Log.w(TAG, "carplay boot failed", t);
                } finally {
                    if (p != null) try { p.destroy(); } catch (Throwable ignored) { }
                    pending.finish();
                }
            }
        }, "ElantraCarPlayBoot").start();
    }
}
