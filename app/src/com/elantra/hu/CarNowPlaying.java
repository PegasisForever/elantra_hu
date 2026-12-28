package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;

/**
 * Follows the head unit's now-playing feeds (CarPlay, Android Auto, Bluetooth, radio, USB, streaming).
 * Keeps the current track state like ccNC's NowPlaying. CarPlay sends the new title first and the cover
 * in a following update, so a new title is held briefly until its cover arrives; title and cover are
 * then shown in one step instead of flashing the placeholder thumbnail.
 */
final class CarNowPlaying {
    interface Listener {
        void onTrack(String title, Bitmap art);
    }

    private static final String TAG = "ElantraHU";
    private static final long ART_WAIT_MS = 1800;
    private static final String[] ACTIONS = {
            "com.hkmc.audio.usb.widgetupdate", "com.hkmc.audio.btaudio.widgetupdate", "com.hkmc.radio.widgetupdate",
            "com.hkmc.radio.dab.widgetupdate", "com.hkmc.sxmradio.widgetupdate", "com.hkmc.dipoaudio.widgetupdate",
            "com.hkmc.gpmaudio.widgetupdate", "com.hkmc.audio.mymusic.widgetupdate", "com.hkmc.audio.audiocd.widgetupdate",
            "com.hkmc.audio.mp3cd.widgetupdate", "com.hkmc.audio.ipod.widgetupdate",
            "com.hkmc.melon_music.widgetupdate", "com.hkmc.genie_music.widgetupdate"};

    private static int cachedMode = -1;
    private static long cachedAt;

    private final Context ctx;
    private final Listener listener;
    private final Handler ui = new Handler(Looper.getMainLooper());
    private boolean on;
    private String action = "";
    private String title;
    private String artist;
    private Bitmap art;
    private String artForTitle;
    private boolean waitingForArt;
    private String shownTitle;
    private Bitmap shownArt;
    private int emitSeq;

    private final Runnable flushPending = new Runnable() {
        @Override public void run() {
            if (!on || !waitingForArt) return;
            waitingForArt = false;
            emit();
        }
    };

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
            title = null;
            artist = null;
            art = null;
            artForTitle = null;
            waitingForArt = false;
            ui.removeCallbacks(flushPending);
        }

        boolean invalid = i.hasExtra("valid_media") && !i.getBooleanExtra("valid_media", true)
                || (act.contains("melon_music") || act.contains("genie_music"))
                        && i.getIntExtra("playstate", -1) == 2;
        if (invalid) {
            waitingForArt = false;
            ui.removeCallbacks(flushPending);
            title = null;
            artist = null;
            art = null;
            artForTitle = null;
            emit();
            return;
        }

        if (act.contains("radio")) {
            String t = radioTitle(i);
            if (t != null) {
                if (!t.equals(title)) { artist = null; art = null; artForTitle = null; }
                title = t;
                emit();
            }
            return;
        }

        boolean newTitle = false;
        if (i.hasExtra("filename")) {
            String t = clean(i.getStringExtra("filename"));
            if (t != null && !t.equals(title)) {
                newTitle = true;
                title = t;
                artist = null;
                if (artForTitle != null && !artForTitle.equals(t)) { art = null; artForTitle = null; }
                waitingForArt = false;
                ui.removeCallbacks(flushPending);
            } else if (t != null) {
                title = t;
            }
        }
        if (i.hasExtra("artist_name")) {
            artist = cleanArtist(i.getStringExtra("artist_name"));
        }

        boolean gotArt = false;
        byte[] b = i.getByteArrayExtra("artwork_raw_image");
        if (b != null && b.length > 0 && art == null) {
            try {
                BitmapFactory.Options o = new BitmapFactory.Options();
                o.inSampleSize = 2;
                art = BitmapFactory.decodeByteArray(b, 0, b.length, o);
                gotArt = art != null;
            } catch (Throwable ignored) { }
        }
        if (art != null && title != null) artForTitle = title;

        if (newTitle) {
            if (art != null) {
                waitingForArt = false;
                ui.removeCallbacks(flushPending);
                emit();
            } else {
                waitingForArt = true;
                ui.removeCallbacks(flushPending);
                ui.postDelayed(flushPending, ART_WAIT_MS);
                Log.i(TAG, "now playing: waiting for art: " + title);
            }
            return;
        }

        if (gotArt) {
            if (title == null) return;   // cover arrived first: hold it until the title comes
            waitingForArt = false;
            ui.removeCallbacks(flushPending);
            emit();
        } else if (!waitingForArt && title != null) {
            emit();
        }
    }

    private void emit() {
        if (!on) return;
        if (equals(shownTitle, title) && shownArt == art) return;
        shownTitle = title;
        shownArt = art;
        final String shown = title;
        final Bitmap bitmap = art;
        final int seq = ++emitSeq;
        Log.i(TAG, "now playing: " + (shown == null ? "none" : shown)
                + (artist == null ? "" : " / " + artist) + (bitmap == null ? "" : " [art]"));
        ui.post(new Runnable() {
            @Override public void run() {
                if (on && seq == emitSeq) listener.onTrack(shown, bitmap);
            }
        });
    }

    private static boolean equals(String a, String b) { return a == null ? b == null : a.equals(b); }

    private static String radioTitle(Intent i) {
        String name = clean(i.getStringExtra("broad_name"));
        if (name != null) return name;
        float f = i.getFloatExtra("frq_total", -1f);
        if (f > 0) return String.format(java.util.Locale.US, "FM %.1f", f);
        return clean(i.getStringExtra("channel_name"));
    }

    private static String cleanArtist(String s) {
        String a = clean(s);
        if (a == null) return null;
        return a.replaceAll("\\s*[\u2022\u00B7]\\s*(Hi-Res Lossless|Lossless|Dolby Atmos|Spatial Audio)\\s*$", "").trim();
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
        long now = SystemClock.uptimeMillis();
        if (now - cachedAt < 1000) return cachedMode;
        try {
            Class<?> c = Class.forName("com.hkmc.mode.ModeManager");
            Object mm = c.getConstructor(Context.class).newInstance(ctx.getApplicationContext());
            Object r = c.getMethod("getCurrentMode").invoke(mm);
            cachedMode = r instanceof Integer ? ((Integer) r).intValue() : -1;
        } catch (Throwable t) {
            cachedMode = -1;
        }
        cachedAt = now;
        return cachedMode;
    }
}
