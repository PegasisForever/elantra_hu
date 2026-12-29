package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

import java.lang.reflect.Method;

/**
 * Bridge injected into HKMC_DiPO by the LivePatch pack. CarPlayService.registerIntentFilter() calls
 * created(this) once; it registers a receiver for requests from elantra.hu's root remap service and
 * drives CarPlay's own requestUI(String) / onConsumer(CarPlayConsumer, boolean).
 */
public final class CarPlayBridge {
    private static final String TAG = "ElantraRemap";
    private static final String ACTION = "com.elantra.hu.action.CARPLAY_UI";
    private static final String BUTTON = "#C:";
    private static final String SIRI = "#Siri";
    private static final String SIRI_DOWN = "#SiriDown";
    private static final String SIRI_UP = "#SiriUp";

    private static volatile Object service;
    private static volatile Method requestUI;
    private static boolean registered;

    private CarPlayBridge() {
    }

    public static void created(Object s) {
        try {
            service = s;
            requestUI = s.getClass().getMethod("requestUI", String.class);
            final Context c = ((Context) s).getApplicationContext();
            synchronized (CarPlayBridge.class) {
                if (registered)
                    return;
                registered = true;
                c.registerReceiver(new BroadcastReceiver() {
                    @Override
                    public void onReceive(Context x, Intent i) {
                        final String target = i.getStringExtra("target");
                        if (target == null)
                            return;
                        final String key = i.getStringExtra("key");
                        final long delay = i.getLongExtra("delay", 0L);
                        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                            @Override
                            public void run() {
                                request(key, target);
                            }
                        }, delay);
                    }
                }, new IntentFilter(ACTION));
            }
            Log.i(TAG, "CarPlay bridge ready");
        } catch (Throwable t) {
            Log.e(TAG, "CarPlay bridge failed", t);
        }
    }

    static void request(final String key, final String url) {
        Object s = service;
        if (s == null || requestUI == null) {
            Log.i(TAG, key + ": CarPlay isn't running");
            return;
        }
        if (url.startsWith(BUTTON)) {
            button(key, s, url.substring(BUTTON.length()));
            return;
        }
        if (SIRI_DOWN.equals(url)) {
            siriAction(key, s, "ButtonDown");
            return;
        }
        if (SIRI_UP.equals(url)) {
            siriAction(key, s, "ButtonUp");
            return;
        }
        if (SIRI.equals(url)) {
            siri(key, s);
            return;
        }
        try {
            requestUI.invoke(s, url);
            Log.i(TAG, key + " -> requestUI(\"" + url + "\")");
        } catch (Throwable t) {
            Log.e(TAG, key + ": requestUI failed", t);
        }
    }

    /** Press a CarPlayConsumer button (PlayOrPause / Play / Pause / ...), release 100 ms later. */
    static void button(final String key, final Object s, final String name) {
        try {
            final Class<?> cc =
                Class.forName("com.daudio.app.dipo.telechips.CarPlayConsumer", false, s.getClass().getClassLoader());
            final Object b = cc.getField(name).get(null);
            final Method on = s.getClass().getMethod("onConsumer", cc, boolean.class);
            on.invoke(s, b, true);
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
                @Override
                public void run() {
                    try {
                        on.invoke(s, b, false);
                    } catch (Throwable t) {
                        Log.e(TAG, key + ": " + name + " up", t);
                    }
                }
            }, 100L);
            Log.i(TAG, key + " -> CarPlay " + name);
        } catch (Throwable t) {
            Log.e(TAG, key + ": CarPlay " + name + " failed", t);
        }
    }

    /** Start Siri the way the car's voice key does: requestSiriAction(ButtonDown), then ButtonUp. */
    static void siri(final String key, final Object s) {
        if (!siriAction(key, s, "ButtonDown"))
            return;
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() {
            @Override
            public void run() {
                siriAction(key, s, "ButtonUp");
            }
        }, 100L);
    }

    static boolean siriAction(final String key, final Object s, final String action) {
        try {
            Class<?> sa =
                Class.forName("com.daudio.app.dipo.telechips.CarPlaySiriAction", false, s.getClass().getClassLoader());
            final Method req = s.getClass().getMethod("requestSiriAction", sa);
            final Object value = sa.getField(action).get(null);
            req.invoke(s, value);
            Log.i(TAG, key + " -> Siri " + action);
            return true;
        } catch (Throwable t) {
            Log.e(TAG, key + ": Siri " + action + " failed", t);
            return false;
        }
    }
}
