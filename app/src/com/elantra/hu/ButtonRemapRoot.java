package com.elantra.hu;

import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/**
 * Root helper run by svc/remap.sh (NEMESIS service "remap", app_process).
 *
 * Hardcoded button remaps, no UI/settings:
 *   MUTE (steering wheel) -> CarPlay Play/Pause
 *   MAP (center console)  -> Waze in CarPlay
 *   NAV                   -> Google Maps in CarPlay
 *   RADIO                 -> YouTube Music in CarPlay
 *   MEDIA                 -> Gemini in CarPlay
 *   SEEK UP / SEEK DOWN   -> Uber Driver in CarPlay
 *
 * Button input is intercepted at the input device level (ButtonInput) so the car's stock
 * action never runs. CarPlay actions go to the patched Dipo service (CarPlayBridge) through
 * the car's own DIPO_CUSTOM_SHORTCUT broadcast and a private request broadcast.
 */
public final class ButtonRemapRoot {
    private static final String TAG = "ElantraRemap";
    private static final String DIPO_PKG = "com.daudio.app.dipo";
    private static final String SHORTCUT_ACTION = "com.hkmc.intent.action.DIPO_CUSTOM_SHORTCUT";
    private static final String UI_ACTION = "com.elantra.hu.action.CARPLAY_UI";
    private static final SimpleDateFormat TIME = new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US);

    private static Handler handler;

    private ButtonRemapRoot() { }

    public static void main(String[] args) {
        try {
            Looper.prepareMainLooper();
            handler = new Handler();
            String lib = args.length > 0 ? args[0] : "/data/nemesis/apps/elantra.hu/lib/libbmd.so";
            System.load(lib);
            log("button remap starting");
            waitFor("input");
            ButtonInput.start(handler, new ButtonInput.Sink() {
                @Override public void fire(String key) { dispatch(key); }
                @Override public void log(String message) { ButtonRemapRoot.log(message); }
            });
            Looper.loop();
        } catch (Throwable t) {
            log("stopped: " + t);
            t.printStackTrace();
            System.exit(1);
        }
    }

    private static void dispatch(String key) {
        if ("mute".equals(key)) {
            log("MUTE -> CarPlay Play/Pause");
            sendUi("#C:PlayOrPause", 0);
            return;
        }
        String target, name;
        if ("map".equals(key)) {
            target = "waze:";
            name = "Waze";
        } else if ("navi".equals(key)) {
            target = "googlemaps:";
            name = "Google Maps";
        } else if ("radio".equals(key)) {
            target = "youtubemusic:";
            name = "YouTube Music";
        } else if ("media".equals(key)) {
            target = "googlegemini:";
            name = "Gemini";
        } else if ("seek_up".equals(key) || "seek_down".equals(key)) {
            target = "uberdriver:";
            name = "Uber Driver";
        } else {
            return;
        }
        log(key + " -> CarPlay " + name + " (" + target + ")");
        broadcast(new Intent(SHORTCUT_ACTION).putExtra("CarPlayMode", 0));
        sendUi(target, 600L);
    }

    private static void sendUi(final String target, long delay) {
        Runnable r = new Runnable() {
            @Override public void run() {
                Intent i = new Intent(UI_ACTION).setPackage(DIPO_PKG).putExtra("target", target);
                if (!broadcast(i)) log("CarPlay not reachable for " + target);
            }
        };
        if (delay > 0) handler.postDelayed(r, delay);
        else handler.post(r);
    }

    /** Start an activity or send a broadcast as root, like the car's own services do (KitKat AMS API). */
    private static boolean broadcast(Intent i) {
        try {
            Object am = Class.forName("android.app.ActivityManagerNative")
                    .getMethod("getDefault").invoke(null);
            Method m = null;
            for (Method x : am.getClass().getMethods()) {
                if (x.getName().equals("broadcastIntent") && x.getParameterTypes().length == 12) {
                    m = x;
                    break;
                }
            }
            if (m == null) return false;
            m.invoke(am, null, i, null, null, 0, null, null, null, -1, false, false, 0);
            return true;
        } catch (Throwable t) {
            log("broadcast " + i.getAction() + ": " + t);
            return false;
        }
    }

    private static void waitFor(String service) throws Exception {
        Class<?> sm = Class.forName("android.os.ServiceManager");
        for (int i = 0; ; i++) {
            if (sm.getMethod("getService", String.class).invoke(null, service) != null) return;
            if (i == 0) log("waiting for Android (" + service + ")");
            Thread.sleep(1000L);
        }
    }

    static void log(String s) {
        synchronized (TIME) {
            System.out.println(TIME.format(new Date()) + " " + s);
            System.out.flush();
        }
        Log.i(TAG, s);
    }
}
