package com.elantra.hu;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

import java.lang.reflect.Method;

/** Reads the car's odometer from the factory BCM service, with HEVManager as a fallback. */
final class CarOdometerFeed {
    interface Listener {
        void onOdometer(int km);
    }

    private static final String TAG = "ElantraHU";
    private static final long POLL_MS = 10000L;

    private final Context context;
    private final Handler main = new Handler(Looper.getMainLooper());
    private boolean started, asking;
    private Listener listener;
    private Object manager;
    private Method getter;
    private boolean hevFallback;
    private int lastKm = -1;

    private final Runnable poll = new Runnable() {
        @Override public void run() {
            if (!started) return;
            main.postDelayed(this, POLL_MS);
            if (asking || getter == null) return;
            asking = true;
            new Thread(new Runnable() {
                @Override public void run() {
                    int km = -1;
                    try {
                        if (hevFallback) {
                            int raw = ((Number) getter.invoke(manager, 0x1f)).intValue();
                            if (raw > 0 && raw != 0xffffff) km = raw / 10; // tenths of km
                        } else {
                            // BCM getOdometer(0) returns total odometer in km (type 3 is miles).
                            float v = ((Number) getter.invoke(manager, (byte) 0)).floatValue();
                            if (!Float.isNaN(v) && v > 0) km = Math.round(v);
                        }
                    } catch (Throwable t) {
                        Log.w(TAG, "odometer read failed", t);
                    }
                    final int value = km;
                    main.post(new Runnable() {
                        @Override public void run() {
                            asking = false;
                            if (!started || value < 0) return;
                            if (value != lastKm) {
                                lastKm = value;
                                Log.i(TAG, "odometer: " + value + " km");
                            }
                            if (listener != null) listener.onOdometer(value);
                        }
                    });
                }
            }, "ElantraOdo").start();
        }
    };

    CarOdometerFeed(Context context) {
        this.context = context.getApplicationContext();
    }

    void start(Listener listener) {
        if (started) return;
        started = true;
        this.listener = listener;
        try {
            Class<?> c = Class.forName("com.hkmc.bcm.BCMManager");
            manager = c.getConstructor(Context.class).newInstance(context);
            getter = c.getMethod("getOdometer", byte.class);
            hevFallback = false;
            Log.i(TAG, "odometer: BCM ready");
        } catch (Throwable t) {
            Log.w(TAG, "odometer: BCM unavailable, trying HEV", t);
            try {
                Class<?> c = Class.forName("com.hkmc.hev.HEVManager");
                manager = c.getConstructor(Context.class).newInstance(context);
                getter = c.getMethod("getHEVStatus", int.class);
                hevFallback = true;
                Log.i(TAG, "odometer: HEV ready");
            } catch (Throwable t2) {
                Log.w(TAG, "odometer: HEV unavailable", t2);
                manager = null;
                getter = null;
            }
        }
        main.post(poll);
    }

    void stop() {
        started = false;
        main.removeCallbacks(poll);
        listener = null;
    }
}
