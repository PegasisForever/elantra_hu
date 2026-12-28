package com.elantra.hu;

import android.content.Context;
import android.os.Process;
import android.util.Log;

import java.lang.reflect.Method;

/**
 * Hides the stock split-screen edge tab (SS_Button_Window) that opens the right-side split overlay.
 * Uses the same SplitScreenManager API the stock UI uses: turn the button off and put the CarPlay and
 * home activities on its per-activity button-off list so it stays hidden when they resume.
 */
final class SplitScreenHider {
    private static final String TAG = "ElantraHU";
    private static final String[] BLOCKED_ACTIVITIES = {
            "com.daudio.app.dipo.ui.DipoActivity",
            "com.elantra.hu.MainActivity",
    };

    private SplitScreenHider() {}

    static void apply(final Context context) {
        Context app = context.getApplicationContext();
        Thread t = new Thread(new Runnable() {
            @Override public void run() {
                Process.setThreadPriority(Process.THREAD_PRIORITY_BACKGROUND);
                try {
                    Class<?> cls = Class.forName("com.hkmc.split.manager.SplitScreenManager");
                    Object mgr = cls.getMethod("getInstance", Context.class).invoke(null, contextFor(cls, app));
                    if (mgr == null) {
                        Log.w(TAG, "split screen manager unavailable");
                        return;
                    }
                    invoke(mgr, "requestSplitScreenOn", new Class<?>[] { boolean.class, boolean.class }, false, true);
                    invoke(mgr, "requestSplitButton", new Class<?>[] { boolean.class }, false);
                    for (String activity : BLOCKED_ACTIVITIES) {
                        invoke(mgr, "addBtnOffScreen", new Class<?>[] { String.class }, activity);
                    }
                    Log.i(TAG, "split screen tab hidden");
                } catch (Throwable t) {
                    Log.w(TAG, "split screen hider unavailable", t);
                }
            }
        }, "ElantraSplitScreen");
        t.setDaemon(true);
        t.start();
    }

    private static Context contextFor(Class<?> ignored, Context app) {
        return app;
    }

    private static void invoke(Object target, String name, Class<?>[] types, Object... args) {
        try {
            Method m = target.getClass().getMethod(name, types);
            m.invoke(target, args);
        } catch (Throwable t) {
            Log.w(TAG, name + " failed", t);
        }
    }
}
