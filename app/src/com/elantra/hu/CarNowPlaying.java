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
 * Follows the head-unit now-playing feeds. CarPlay sends a new title before its cover, so a new
 * title waits briefly for the cover and both are emitted in one step.
 */
final class CarNowPlaying {
    interface Listener {
        void onTrack(String title, Bitmap art);

        void onProgress(long positionMs, long durationMs);
    }

    private static final String TAG = "ElantraHU";
    private static final long ART_WAIT_MS = 1800;
    private static final long ART_GRACE_MS = 3000;
    private static final long WATCH_MS = 2000;
    private static final long REREQUEST_MS = 8000;
    private static final int MODE_DIPO = 0x73;
    private static final String ACTION_MODE_AVAILABLE = "com.hkmc.intent.action.MEDIA_MODE_AVAILABLE";
    private static final String ACTION_PP_STATUS = "com_phoneprojection_status_change";
    private static final String[] ACTIONS = {"com.hkmc.audio.usb.widgetupdate", "com.hkmc.audio.btaudio.widgetupdate",
        "com.hkmc.radio.widgetupdate", "com.hkmc.radio.dab.widgetupdate", "com.hkmc.sxmradio.widgetupdate",
        "com.hkmc.dipoaudio.widgetupdate", "com.hkmc.gpmaudio.widgetupdate", "com.hkmc.audio.mymusic.widgetupdate",
        "com.hkmc.audio.audiocd.widgetupdate", "com.hkmc.audio.mp3cd.widgetupdate", "com.hkmc.audio.ipod.widgetupdate",
        "com.hkmc.melon_music.widgetupdate", "com.hkmc.genie_music.widgetupdate"};
    private static int cachedMode = -1;
    private static long cachedAt;

    private final Context ctx;
    private final Listener listener;
    private final Handler ui = new Handler(Looper.getMainLooper());
    private boolean on, waitingForArt, carPlayOn;
    private String action = "", title, artist, artForTitle, shownTitle;
    private Bitmap art, shownArt;
    private long artAt;
    private long position = -1, duration = -1, shownPos = -1, shownDur = -1;
    private long lastRequestAt;
    private final Iap2NowPlaying iap2;
    private final Runnable watch = new Runnable() {
        @Override
        public void run() {
            if (!on)
                return;
            boolean connected = isCarPlayConnected(ctx);
            if (connected != carPlayOn) {
                carPlayOn = connected;
                Log.i(TAG, "now playing: CarPlay " + (connected ? "connected" : "gone"));
                iap2.carPlay(connected);
                if (connected)
                    requestUpdate();
            }
            if (connected && title == null && SystemClock.uptimeMillis() - lastRequestAt > REREQUEST_MS) {
                iap2.retry();
                requestUpdate();
            }
            ui.postDelayed(this, WATCH_MS);
        }
    };

    private final Runnable flushPending = () -> {
        if (!on || !waitingForArt)
            return;
        waitingForArt = false;
        emit();
    };
    private final BroadcastReceiver rx = new BroadcastReceiver() {
        @Override
        public void onReceive(Context c, Intent i) {
            handle(i);
        }
    };

    CarNowPlaying(Context ctx, Listener listener) {
        this.ctx = ctx.getApplicationContext();
        this.listener = listener;
        iap2 = new Iap2NowPlaying(this.ctx, this::requestUpdate);
    }

    void start() {
        if (on)
            return;
        on = true;
        IntentFilter f = new IntentFilter();
        for (String a : ACTIONS)
            f.addAction(a);
        f.addAction(ACTION_MODE_AVAILABLE);
        f.addAction(ACTION_PP_STATUS);
        try {
            ctx.registerReceiver(rx, f);
        } catch (Throwable t) {
            Log.w(TAG, "now playing receiver", t);
        }
        requestUpdate();
        ui.post(watch);
    }

    private void requestUpdate() {
        lastRequestAt = SystemClock.uptimeMillis();
        try {
            ctx.sendBroadcast(new Intent("com.hkmc.request.widgetupdate"));
        } catch (Throwable ignored) {
        }
    }

    void stop() {
        if (!on)
            return;
        on = false;
        ui.removeCallbacks(watch);
        iap2.carPlay(false);
        try {
            ctx.unregisterReceiver(rx);
        } catch (Throwable ignored) {
        }
    }

    private void clearTrack() {
        waitingForArt = false;
        ui.removeCallbacks(flushPending);
        title = artist = artForTitle = null;
        art = null;
        artAt = 0;
        position = duration = -1;
    }

    private void handle(Intent i) {
        String act = i.getAction();
        if (ACTION_MODE_AVAILABLE.equals(act) || ACTION_PP_STATUS.equals(act)) {
            ui.removeCallbacks(watch);
            watch.run();
            return;
        }
        if (act == null || !isCurrentSource(ctx, act))
            return;
        if (!act.equals(action)) {
            action = act;
            clearTrack();
        }
        boolean invalid = i.hasExtra("valid_media") && !i.getBooleanExtra("valid_media", true)
            || (act.contains("melon_music") || act.contains("genie_music")) && i.getIntExtra("playstate", -1) == 2;
        if (invalid) {
            clearTrack();
            emit();
            return;
        }
        if (act.contains("radio")) {
            String t = radioTitle(i);
            if (t != null) {
                if (!t.equals(title)) {
                    artist = null;
                    art = null;
                    artForTitle = null;
                    artAt = 0;
                }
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
                long now = SystemClock.uptimeMillis();
                boolean keepArt = art != null
                    && (t.equals(artForTitle) || (artAt > 0 && now - artAt < ART_GRACE_MS));
                title = t;
                artist = null;
                position = duration = -1;
                if (!keepArt) {
                    art = null;
                    artForTitle = null;
                    artAt = 0;
                }
                waitingForArt = false;
                ui.removeCallbacks(flushPending);
            } else if (t != null)
                title = t;
        }
        if (i.hasExtra("artist_name"))
            artist = cleanArtist(i.getStringExtra("artist_name"));
        boolean gotArt = false;
        byte[] b = i.getByteArrayExtra("artwork_raw_image");
        if (b != null && b.length > 0) {
            try {
                BitmapFactory.Options o = new BitmapFactory.Options();
                o.inSampleSize = 2;
                art = BitmapFactory.decodeByteArray(b, 0, b.length, o);
                gotArt = art != null;
                if (gotArt)
                    artAt = SystemClock.uptimeMillis();
            } catch (Throwable ignored) {
            }
        }
        if (art != null && title != null)
            artForTitle = title;
        android.os.Bundle x = i.getExtras();
        Object total = x == null ? null : x.get("audio_total_time");
        Object current = x == null ? null : x.get("audio_current_time");
        boolean secs = false;
        if (total instanceof Number) {
            long t = ((Number) total).longValue();
            secs = t > 0 && t < 20000; // some feeds send seconds
            duration = secs ? t * 1000 : t;
        }
        if (current instanceof Number) {
            long p = ((Number) current).longValue();
            position = secs ? p * 1000 : p;
        }
        if (newTitle) {
            ui.removeCallbacks(flushPending);
            if (art != null) {
                waitingForArt = false;
                emit();
            } else {
                waitingForArt = true;
                ui.postDelayed(flushPending, ART_WAIT_MS);
                Log.i(TAG, "now playing: waiting for art: " + title);
            }
            return;
        }
        if (gotArt) {
            if (title == null)
                return; // cover arrived first: hold until the title comes
            waitingForArt = false;
            ui.removeCallbacks(flushPending);
            emit();
        } else if (!waitingForArt && title != null)
            emit();
    }

    private void emit() {
        if (!on)
            return;
        boolean trackChanged = !equals(shownTitle, title) || shownArt != art;
        boolean progressChanged = shownPos != position || shownDur != duration;
        if (!trackChanged && !progressChanged)
            return;
        shownTitle = title;
        shownArt = art;
        shownPos = position;
        shownDur = duration;
        if (trackChanged) {
            Log.i(TAG,
                "now playing: " + (title == null ? "none" : title) + (artist == null ? "" : " / " + artist)
                    + (art == null ? "" : " [art]"));
            listener.onTrack(title, art);
        }
        listener.onProgress(position, duration);
    }

    private static boolean equals(String a, String b) {
        return a == null ? b == null : a.equals(b);
    }

    private static String radioTitle(Intent i) {
        String name = clean(i.getStringExtra("broad_name"));
        if (name != null)
            return name;
        float f = i.getFloatExtra("frq_total", -1f);
        if (f > 0)
            return String.format(java.util.Locale.US, "FM %.1f", f);
        return clean(i.getStringExtra("channel_name"));
    }

    private static String cleanArtist(String s) {
        String a = clean(s);
        return a == null ? null
                         : a.replaceAll("\\s*[\u2022\u00B7]\\s*(Hi-Res Lossless|Lossless|Dolby"
                                    + " Atmos|Spatial Audio)\\s*$",
                                "")
                               .trim();
    }

    private static String clean(String s) {
        return s == null || s.trim().isEmpty() ? null : s.trim();
    }

    private static boolean isCurrentSource(Context ctx, String act) {
        int m = currentMode(ctx);
        boolean matched = matches(m, act);
        if (!matched) {
            long now = SystemClock.uptimeMillis();
            if (now - cachedAt > 150) {
                cachedAt = 0;
                m = currentMode(ctx);
                matched = matches(m, act);
            }
        }
        return matched;
    }

    private static boolean matches(int m, String act) {
        if (m < 0)
            return true;
        boolean radio = act.equals("com.hkmc.radio.widgetupdate");
        boolean sxm = act.contains("sxmradio");
        boolean bt = act.contains("btaudio");
        boolean stream = act.contains("melon_music") || act.contains("genie_music");
        if (m == 2 || m == 3 || m == 4)
            return radio;
        if (m == 0xd)
            return sxm;
        if (m == 0x36)
            return bt;
        if (m == 131 || m == 132 || m == 134)
            return stream;
        return !radio && !sxm && !bt && !stream && !act.contains("radio.dab");
    }

    private static boolean isCarPlayConnected(Context ctx) {
        try {
            Class<?> c = Class.forName("com.hkmc.mode.ModeManager");
            Object mm = c.getConstructor(Context.class).newInstance(ctx.getApplicationContext());
            Object r = c.getMethod("getAvailableMediaModes").invoke(mm);
            if (r instanceof int[])
                for (int m : (int[]) r)
                    if (m == MODE_DIPO)
                        return true;
        } catch (Throwable ignored) {
        }
        return false;
    }

    private static int currentMode(Context ctx) {
        long now = SystemClock.uptimeMillis();
        if (now - cachedAt < 1000)
            return cachedMode;
        try {
            Class<?> c = Class.forName("com.hkmc.mode.ModeManager");
            Object mm = c.getConstructor(Context.class).newInstance(ctx.getApplicationContext());
            Object r = c.getMethod("getCurrentMode").invoke(mm);
            cachedMode = r instanceof Integer ? (Integer) r : -1;
        } catch (Throwable t) {
            cachedMode = -1;
        }
        cachedAt = now;
        return cachedMode;
    }
}
