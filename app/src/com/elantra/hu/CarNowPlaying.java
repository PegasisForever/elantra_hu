package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/** Follows the head unit's now-playing feeds (CarPlay, Android Auto, Bluetooth, radio, USB, streaming). */
final class CarNowPlaying {
    interface Listener {
        void onTrack(String title, Bitmap art);
    }

    private static final String TAG = "ElantraHU";
    private static final String[] ACTIONS = {
            "com.hkmc.audio.usb.widgetupdate", "com.hkmc.audio.btaudio.widgetupdate", "com.hkmc.radio.widgetupdate",
            "com.hkmc.radio.dab.widgetupdate", "com.hkmc.sxmradio.widgetupdate", "com.hkmc.dipoaudio.widgetupdate",
            "com.hkmc.gpmaudio.widgetupdate", "com.hkmc.audio.mymusic.widgetupdate", "com.hkmc.audio.audiocd.widgetupdate",
            "com.hkmc.audio.mp3cd.widgetupdate", "com.hkmc.audio.ipod.widgetupdate",
            "com.hkmc.melon_music.widgetupdate", "com.hkmc.genie_music.widgetupdate"};

    private final Context ctx;
    private final Listener listener;
    private final Handler ui = new Handler(Looper.getMainLooper());
    private boolean on;
    private String action = "";
    private String lastTitle;
    private Bitmap lastArt;

    private final BroadcastReceiver rx = new BroadcastReceiver() {
        @Override public void onReceive(Context c, Intent i) { handle(i); }
    };

    CarNowPlaying(Context ctx, Listener listener) {
        this.ctx = ctx.getApplicationContext();
        this.listener = listener;
    }

    void start() {
        if (on) return;
        on = true;
        IntentFilter f = new IntentFilter();
        for (String a : ACTIONS) f.addAction(a);
        try { ctx.registerReceiver(rx, f); } catch (Throwable t) { Log.w(TAG, "now playing receiver", t); }
        try { ctx.sendBroadcast(new Intent("com.hkmc.request.widgetupdate")); } catch (Throwable ignored) { }
    }

    void stop() {
        if (!on) return;
        on = false;
        try { ctx.unregisterReceiver(rx); } catch (Throwable ignored) { }
    }

    private void handle(Intent i) {
        String act = i.getAction();
        if (act == null || !isCurrentSource(ctx, act)) return;
        if (!act.equals(action)) {
            action = act;
            lastTitle = null;
            lastArt = null;
        }
        String title = null;
        Bitmap art = null;
        boolean invalid = i.hasExtra("valid_media") && !i.getBooleanExtra("valid_media", true)
                || (act.contains("melon_music") || act.contains("genie_music"))
                        && i.getIntExtra("playstate", -1) == 2;
        if (!invalid) {
            if (i.hasExtra("filename")) title = clean(i.getStringExtra("filename"));
            if (title == null && act.contains("radio")) title = radioTitle(i);
            byte[] b = i.getByteArrayExtra("artwork_raw_image");
            if (b != null && b.length > 0) {
                try {
                    BitmapFactory.Options o = new BitmapFactory.Options();
                    o.inSampleSize = 2;
                    art = BitmapFactory.decodeByteArray(b, 0, b.length, o);
                } catch (Throwable ignored) { }
            }
        }
        if (title == null) return;   // a status update with no track: keep what is shown
        if (title.equals(lastTitle) && art == null) art = lastArt;
        lastTitle = title;
        lastArt = art;
        final String shown = title;
        final Bitmap shownArt = art;
        Log.i(TAG, "now playing: " + shown);
        ui.post(new Runnable() {
            @Override public void run() {
                if (on) listener.onTrack(shown, shownArt);
            }
        });
    }

    private static String radioTitle(Intent i) {
        String name = clean(i.getStringExtra("broad_name"));
        if (name != null) return name;
        float f = i.getFloatExtra("frq_total", -1f);
        if (f > 0) return String.format(java.util.Locale.US, "FM %.1f", f);
        return clean(i.getStringExtra("channel_name"));
    }

    private static String clean(String s) {
        return s == null || s.trim().isEmpty() ? null : s.trim();
    }

    private static boolean isCurrentSource(Context ctx, String act) {
        int m = currentMode(ctx);
        if (m < 0) return true;
        boolean radio = act.equals("com.hkmc.radio.widgetupdate");
        boolean sxm = act.contains("sxmradio");
        boolean bt = act.contains("btaudio");
        boolean stream = act.contains("melon_music") || act.contains("genie_music");
        if (m == 2 || m == 3 || m == 4) return radio;
        if (m == 0xd) return sxm;
        if (m == 0x36) return bt;
        if (m == 131 || m == 132 || m == 134) return stream;
        return !radio && !sxm && !bt && !stream && !act.contains("radio.dab");
    }

    private static int currentMode(Context ctx) {
        try {
            Class<?> c = Class.forName("com.hkmc.mode.ModeManager");
            Object mm = c.getConstructor(Context.class).newInstance(ctx.getApplicationContext());
            Object r = c.getMethod("getCurrentMode").invoke(mm);
            return r instanceof Integer ? ((Integer) r).intValue() : -1;
        } catch (Throwable t) {
            return -1;
        }
    }
}
