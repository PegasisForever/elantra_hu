package com.elantra.hu;

import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;

import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/**
 * Root button remapper run by svc/remap.sh inside RootDaemon (NEMESIS service "remap",
 * app_process). Hardcoded button remaps, no UI/settings: MUTE -> CarPlay Play/Pause; MAP -> Waze;
 * NAV -> Google Maps; RADIO -> YouTube Music; MEDIA -> Gemini; SEEK UP/DOWN -> Uber Driver;
 * VOICE -> CarPlay Siri; CALL -> CarPlay Phone; steering wheel STAR -> hold Siri, play "like this
 * song", release Siri.
 */
public final class ButtonRemapRoot {
    private static final String TAG = "ElantraRemap";
    private static final String DIPO_PKG = "com.daudio.app.dipo";
    private static final String SHORTCUT_ACTION = "com.hkmc.intent.action.DIPO_CUSTOM_SHORTCUT";
    private static final String UI_ACTION = "com.elantra.hu.action.CARPLAY_UI";
    private static final SimpleDateFormat TIME = new SimpleDateFormat("MM-dd HH:mm:ss", Locale.US);
    private static final String[][] APPS = {
        {"map", "waze:", "Waze"},
        {"navi", "googlemaps:", "Google Maps"},
        {"radio", "youtubemusic:", "YouTube Music"},
        {"media", "googlegemini:", "Gemini"},
        {"seek_up", "uberdriver:", "Uber Driver"},
        {"seek_down", "uberdriver:", "Uber Driver"},
    };

    private static final String FIFO = "/data/local/tmp/like_fifo";
    private static final String MARKER = "/data/local/tmp/like_active";
    private static final long SIRI_HOLD_MS = 4800;
    private static final long LIKE_AUDIO_DELAY_MS = 1700;
    private static Handler handler;
    private static byte[] likePcm;
    private static boolean likeBusy;

    private ButtonRemapRoot() {
    }

    public static void main(String[] args) {
        try {
            Looper.prepareMainLooper();
            handler = new Handler();
            String lib = args.length > 0 ? args[0] : "/data/nemesis/apps/elantra.hu/lib/libbmd.so";
            System.load(lib);
            if (args.length > 1)
                likePcm = loadAsset(args[1], "assets/like_this_song.pcm");
            prepareFifo();
            log("button remap starting" + (likePcm == null ? " (no like clip)" : " (like clip " + likePcm.length + " B)"));
            for (int i = 0;; i++) {
                try {
                    if (Root.binder("input") != null)
                        break;
                } catch (Throwable ignored) {
                }
                if (i == 0)
                    log("waiting for Android (input)");
                Thread.sleep(1000L);
            }
            ButtonInput.start(handler, new ButtonInput.Sink() {
                @Override
                public void fire(String key) {
                    dispatch(key);
                }

                @Override
                public void log(String message) {
                    ButtonRemapRoot.log(message);
                }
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
        if ("voice".equals(key)) {
            log("VOICE -> CarPlay Siri");
            broadcast(new Intent(SHORTCUT_ACTION).putExtra("CarPlayMode", 0));
            sendUi("#Siri", 600L);
            return;
        }
        if ("call".equals(key)) {
            log("CALL -> CarPlay Phone");
            broadcast(new Intent(SHORTCUT_ACTION).putExtra("CarPlayMode", 0));
            sendUi("mobilephone:", 600L);
            return;
        }
        if ("like".equals(key)) {
            like();
            return;
        }
        for (String[] app : APPS) {
            if (!app[0].equals(key))
                continue;
            log(key + " -> CarPlay " + app[2] + " (" + app[1] + ")");
            broadcast(new Intent(SHORTCUT_ACTION).putExtra("CarPlayMode", 0));
            sendUi(app[1], 600L);
            return;
        }
    }


    private static void prepareFifo() {
        try {
            Root.sh("/data/local/tmp/busybox rm -f " + FIFO + "; /data/local/tmp/busybox mkfifo " + FIFO
                + "; chmod 666 " + FIFO);
        } catch (Throwable t) {
            log("like fifo: " + t);
        }
    }

    private static byte[] loadAsset(String apk, String name) {
        try (ZipFile z = new ZipFile(apk)) {
            ZipEntry e = z.getEntry(name);
            if (e == null)
                return null;
            try (InputStream in = z.getInputStream(e)) {
                java.io.ByteArrayOutputStream out = new java.io.ByteArrayOutputStream();
                byte[] b = new byte[8192];
                int n;
                while ((n = in.read(b)) > 0)
                    out.write(b, 0, n);
                return out.toByteArray();
            }
        } catch (Throwable t) {
            log("like asset: " + t);
            return null;
        }
    }

    /** Hold Siri, feed the clip into the car's CarPlay mic through the FIFO, then release Siri. */
    private static boolean carPlayConnected() {
        try {
            Object m = Root.proxy("dipo", "android.dipo.IDiPOManager");
            if (m == null)
                return false;
            Class<?> iface = Class.forName("android.dipo.IDiPOManager");
            int conn = (Integer) Root.call(m, iface, "getDiPOConnectStatus");
            int stat = (Integer) Root.call(m, iface, "getCurrentDiPOStat");
            return conn == 4 && stat == 1;
        } catch (Throwable t) {
            log("carplay state: " + t);
            return false;
        }
    }

    private static void like() {
        if (likeBusy) {
            log("STAR ignored: like is already running");
            return;
        }
        if (!carPlayConnected()) {
            log("STAR ignored: CarPlay not connected");
            return;
        }
        likeBusy = true;
        log("STAR -> Siri like this song");
        broadcast(new Intent(SHORTCUT_ACTION).putExtra("CarPlayMode", 0));
        try {
            new File(MARKER).createNewFile();
            Root.sh("chmod 644 " + MARKER);
        } catch (Throwable t) {
            log("like marker: " + t);
        }
        handler.postDelayed(() -> {
            sendUi("#SiriDown", 0L);
            new Thread(() -> {
                try {
                    Thread.sleep(LIKE_AUDIO_DELAY_MS);
                    if (likePcm != null) {
                        try (FileOutputStream out = new FileOutputStream(FIFO)) {
                            out.write(likePcm);
                            out.flush();
                        }
                    } else
                        log("like: clip missing");
                } catch (Throwable t) {
                    log("like audio: " + t);
                }
            }, "ElantraLikeAudio").start();
            handler.postDelayed(() -> {
                sendUi("#SiriUp", 0L);
                try {
                    new File(MARKER).delete();
                } catch (Throwable ignored) {
                }
                likeBusy = false;
            }, SIRI_HOLD_MS);
        }, 600L);
    }

    private static void sendUi(final String target, long delay) {
        Runnable r = () -> {
            Intent i = new Intent(UI_ACTION).setPackage(DIPO_PKG).putExtra("target", target);
            if (!broadcast(i))
                log("CarPlay not reachable for " + target);
        };
        if (delay > 0)
            handler.postDelayed(r, delay);
        else
            handler.post(r);
    }

    /** Broadcast as root through the KitKat ActivityManagerNative API. */
    private static boolean broadcast(Intent i) {
        try {
            Object am = Class.forName("android.app.ActivityManagerNative").getMethod("getDefault").invoke(null);
            Method m = null;
            for (Method x : am.getClass().getMethods()) {
                if (x.getName().equals("broadcastIntent") && x.getParameterTypes().length == 12) {
                    m = x;
                    break;
                }
            }
            if (m == null)
                return false;
            m.invoke(am, null, i, null, null, 0, null, null, null, -1, false, false, 0);
            return true;
        } catch (Throwable t) {
            log("broadcast " + i.getAction() + ": " + t);
            return false;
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
