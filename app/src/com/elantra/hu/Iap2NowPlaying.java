package com.elantra.hu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;

import java.lang.reflect.Method;

/**
 * Asks the iAP2 server to send the phone's now-playing feed (title, artist, artwork, play state) when
 * CarPlay connects.
 *
 * Wireless CarPlay sessions skip the stock subscriber call in DiPO's session start; the unit can stay
 * silent about the playing song when that one call arrives before iAP2 is ready (or after a CarPlay
 * reset). The subscription is idempotent and global, so ask again a few times while CarPlay is on.
 * The iAP2 classes come from the system's com.tcc.iap2 library and are used by reflection.
 */
final class Iap2NowPlaying {
    private static final String TAG = "ElantraHU";
    private static final ComponentName SERVER = new ComponentName("com.tcc.iap2server", "com.tcc.iap2server.Iap2Service");

    private final Context ctx;
    private final Runnable onStarted;
    private final Handler ui = new Handler(Looper.getMainLooper());
    private boolean active, running;

    Iap2NowPlaying(Context ctx, Runnable onStarted) {
        this.ctx = ctx.getApplicationContext();
        this.onStarted = onStarted;
    }

    /** Call whenever the CarPlay connection state changes. */
    void carPlay(boolean on) {
        if (on == active)
            return;
        active = on;
        ui.removeCallbacksAndMessages(null);
        if (!on)
            return;
        int[] delays = {1500, 5000, 12000};
        for (final int d : delays)
            ui.postDelayed(() -> {
                if (active)
                    request();
            }, d);
    }

    /** Force another idempotent subscription request while CarPlay is on. */
    void retry() {
        if (active)
            request();
    }

    private void request() {
        if (!active || running)
            return;
        running = true;
        final ServiceConnection[] holder = new ServiceConnection[1];
        ServiceConnection conn = new ServiceConnection() {
            @Override
            public void onServiceConnected(ComponentName n, IBinder b) {
                boolean ok = false;
                try {
                    Object svc = Class.forName("com.tcc.iap2.IIap2Service$Stub")
                                      .getMethod("asInterface", IBinder.class)
                                      .invoke(null, b);
                    Method m = svc.getClass().getMethod("Iap2SvcNowPlayingStart");
                    Object r = m.invoke(svc);
                    ok = Boolean.TRUE.equals(r);
                    Log.i(TAG, "now playing: iAP2 subscription start -> " + r);
                } catch (Throwable t) {
                    Log.w(TAG, "now playing: iAP2 subscription failed", t);
                } finally {
                    running = false;
                    try {
                        ctx.unbindService(holder[0]);
                    } catch (Throwable ignored) {
                    }
                    if (ok && onStarted != null)
                        onStarted.run();
                }
            }

            @Override
            public void onServiceDisconnected(ComponentName n) {
                running = false;
            }
        };
        holder[0] = conn;
        try {
            if (!ctx.bindService(new Intent().setComponent(SERVER), conn, Context.BIND_AUTO_CREATE)) {
                Log.w(TAG, "now playing: cannot bind iAP2 server");
                running = false;
            }
        } catch (Throwable t) {
            Log.w(TAG, "now playing: iAP2 bind failed", t);
            running = false;
        }
    }
}
