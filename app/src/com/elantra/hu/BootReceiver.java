package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

/** Restores projection packages if CarPlay was left off when the head unit powered down. */
public class BootReceiver extends BroadcastReceiver {
    private static final String TAG = "ElantraHU";

    @Override
    public void onReceive(Context context, Intent intent) {
        if (intent == null || !Intent.ACTION_BOOT_COMPLETED.equals(intent.getAction()))
            return;
        if (CarEnvironment.isEmulator())
            return;
        final PendingResult pending = goAsync();
        new Thread(() -> {
            try {
                Root.Result r = Root.root("sh " + CarPlaySwitch.SCRIPT + " boot", 30000);
                for (String line : r.output.split("\n")) {
                    if (!line.isEmpty())
                        Log.i(TAG, "carplay boot: " + line);
                }
                Log.i(TAG, "carplay boot finished code=" + r.code);
            } catch (Throwable t) {
                Log.w(TAG, "carplay boot failed", t);
            } finally {
                pending.finish();
            }
        }, "ElantraCarPlayBoot").start();
    }
}
