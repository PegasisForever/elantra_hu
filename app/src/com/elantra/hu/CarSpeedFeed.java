package com.elantra.hu;

import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;

import java.lang.reflect.Method;
import java.util.Arrays;

/** Reads factory vehicle speed from the head unit's HSCAN service, read-only. */
final class CarSpeedFeed {
    interface Listener {
        void onSpeed(float kmh);
    }

    private static final String TAG = "ElantraHU";
    private static final String LIBRARY = "com.hkmc.ext.hcan";
    private static final String SERVICE = "tm_hscan_service";
    private static final String API = "com.hkmc.telematics.hscan.tm_interface.ITM_HSCANService";

    private final Context context;
    private final Handler main = new Handler(Looper.getMainLooper());
    private volatile boolean stopped;
    private Thread thread;

    CarSpeedFeed(Context context) {
        this.context = context.getApplicationContext();
    }

    void start(final Listener listener, final Runnable unavailable) {
        stop();
        stopped = false;
        thread = new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    String[] libraries = context.getPackageManager().getSystemSharedLibraryNames();
                    if (libraries == null || !Arrays.asList(libraries).contains(LIBRARY)) {
                        throw new UnsupportedOperationException("no " + LIBRARY);
                    }
                    ClassLoader loader = context.getClassLoader();
                    Class<?> api = Class.forName(API, false, loader);
                    Method read = api.getMethod("getCarSpeed", byte.class);
                    if (read.getReturnType() != float.class) {
                        throw new UnsupportedOperationException("unexpected getCarSpeed return type");
                    }
                    Class<?> manager = Class.forName("android.os.ServiceManager");
                    Method checkService = manager.getMethod("checkService", String.class);
                    IBinder binder = null;
                    for (int i = 0; i < 5 && !stopped; i++) {
                        binder = (IBinder) checkService.invoke(null, SERVICE);
                        if (binder != null) break;
                        try { Thread.sleep(500); } catch (InterruptedException ignore) { return; }
                    }
                    if (binder == null) throw new UnsupportedOperationException("no " + SERVICE);
                    Class<?> stub = Class.forName(API + "$Stub", false, loader);
                    Object service = stub.getMethod("asInterface", IBinder.class).invoke(null, binder);
                    Log.i(TAG, "speed feed opened");
                    while (!stopped) {
                        try {
                            float kmh = ((Float) read.invoke(service, (byte) 0)).floatValue();
                            if (kmh >= 0f && kmh <= 400f) {
                                final float value = kmh;
                                if (!stopped) main.post(new Runnable() {
                                    @Override public void run() {
                                        if (!stopped) listener.onSpeed(value);
                                    }
                                });
                            }
                        } catch (Throwable t) {
                            Log.w(TAG, "speed read failed", t);
                        }
                        try { Thread.sleep(200); } catch (InterruptedException ignore) { return; }
                    }
                } catch (Throwable t) {
                    Log.i(TAG, "speed feed unavailable: " + t);
                    if (!stopped) main.post(unavailable);
                }
            }
        }, "ElantraSpeed");
        thread.setDaemon(true);
        thread.start();
    }

    void stop() {
        stopped = true;
        Thread t = thread;
        thread = null;
        if (t != null) t.interrupt();
    }
}
