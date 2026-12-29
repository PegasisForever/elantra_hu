package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;

/**
 * AVD backend: drives DemoData engine readings and accepts the simulator broadcasts sent by
 * tools/hu for speed, G force, launch, weather, odometer, track and CarPlay state.
 */
final class EmulatedCarData implements CarData {
    private static final String TAG = "ElantraHU";
    private static final String ACTION_CARPLAY = "com.elantra.hu.CARPLAY";
    private static final String ACTION_SPEED = "com.elantra.hu.SPEED";
    private static final String ACTION_LAUNCH = "com.elantra.hu.LAUNCH";
    private static final String ACTION_TRACK = "com.elantra.hu.TRACK";
    private static final String ACTION_GFORCE = "com.elantra.hu.GFORCE";
    private static final String ACTION_WEATHER = "com.elantra.hu.WEATHER";
    private static final String ACTION_ODOMETER = "com.elantra.hu.ODOMETER";
    private static final long DEMO_TICK_MS = 100L, ENGINE_DIVIDER = 10L, LAUNCH_TICK_MS = 50L;
    private static final float LAUNCH_BRAKE_KMH_S = 32f;

    private final Context context;
    private final Handler main = new Handler(Looper.getMainLooper());
    private Listener listener;
    private boolean started, forceHeld, launchRunning, braking;
    private float speed, launchKmh;
    private double demoTime;
    private int demoTicks;
    private long launchTime, launchGo;

    private final Runnable demoTick = () -> runDemoTick();
    private final Runnable launchStep = () -> runLaunchStep();
    private final Runnable trackProgress = () -> runTrackProgress();
    private long trackPos, trackDur;

    private final BroadcastReceiver receiver = new BroadcastReceiver() {
        @Override
        public void onReceive(Context c, Intent intent) {
            if (!started || listener == null || intent == null || intent.getAction() == null)
                return;
            String action = intent.getAction();
            if (ACTION_SPEED.equals(action)) {
                cancelLaunch();
                setSpeed(intent.getIntExtra("kmh", 0));
            } else if (ACTION_GFORCE.equals(action)) {
                forceHeld = true;
                listener.onGForce(intent.getFloatExtra("lat", 0), intent.getFloatExtra("lon", 0));
            } else if (ACTION_WEATHER.equals(action)) {
                int angle = intent.getIntExtra("angle", 999);
                listener.onWeather(new Weather(intent.getIntExtra("gust", 0),
                    angle < -180 || angle > 180 ? null : angle,
                    intent.getIntExtra("temp", 0), intent.getIntExtra("press", 1013)));
            } else if (ACTION_ODOMETER.equals(action)) {
                listener.onOdometer(intent.getIntExtra("km", 0));
            } else if (ACTION_LAUNCH.equals(action)) {
                startLaunch();
            } else if (ACTION_TRACK.equals(action)) {
                String title = intent.getStringExtra("title");
                listener.onTrack(title, (Bitmap) null);
                main.removeCallbacks(trackProgress);
                if (title != null && !title.trim().isEmpty()) {
                    trackDur = Math.max(0, intent.getIntExtra("duration", 210000));
                    trackPos = 0;
                    listener.onProgress(trackPos, trackDur);
                    if (trackDur > 0)
                        main.postDelayed(trackProgress, 500L);
                } else {
                    listener.onProgress(-1, -1);
                }
            } else if (ACTION_CARPLAY.equals(action)) {
                boolean connected = intent.getBooleanExtra("connected", false);
                CarPlaySwitch.emulatedConnected(connected);
                Log.i(TAG, "carplay simulator: " + (connected ? "connected" : "disconnected"));
            }
        }
    };

    EmulatedCarData(Context context) {
        this.context = context.getApplicationContext();
    }

    @Override
    public void start(Listener listener) {
        if (started)
            return;
        this.listener = listener;
        started = true;
        speed = 0f;
        forceHeld = launchRunning = braking = false;
        demoTime = 0;
        demoTicks = 0;
        IntentFilter filter = new IntentFilter();
        filter.addAction(ACTION_CARPLAY);
        filter.addAction(ACTION_SPEED);
        filter.addAction(ACTION_LAUNCH);
        filter.addAction(ACTION_TRACK);
        filter.addAction(ACTION_GFORCE);
        filter.addAction(ACTION_WEATHER);
        filter.addAction(ACTION_ODOMETER);
        context.registerReceiver(receiver, filter);
        listener.onSpeed(0f);
        listener.onLaunchControl(false, 0);
        main.post(demoTick);
    }

    @Override
    public void stop() {
        if (!started)
            return;
        started = false;
        launchRunning = false;
        main.removeCallbacks(demoTick);
        main.removeCallbacks(launchStep);
        main.removeCallbacks(trackProgress);
        try {
            context.unregisterReceiver(receiver);
        } catch (Throwable ignored) {
        }
        listener = null;
    }

    @Override
    public boolean requestLaunchControl(final boolean activate) {
        if (!started || listener == null)
            return false;
        main.post(() -> {
            if (started && listener != null)
                listener.onLaunchControl(activate, 1000);
        });
        return true;
    }

    private void runDemoTick() {
        if (!started || listener == null)
            return;
        if (!forceHeld) {
            float[] g = DemoData.force(demoTime);
            listener.onGForce(g[0], g[1]);
        }
        if (demoTicks++ % ENGINE_DIVIDER == 0) {
            listener.onOil(DemoData.oil(demoTime));
            listener.onCoolant(DemoData.coolant(demoTime));
            listener.onBoost(DemoData.boost(demoTime));
        }
        demoTime += DEMO_TICK_MS / 1000.0;
        main.postDelayed(demoTick, DEMO_TICK_MS);
    }

    private void runTrackProgress() {
        if (!started || listener == null || trackDur <= 0)
            return;
        trackPos += 500L;
        if (trackPos > trackDur)
            trackPos = 0;
        listener.onProgress(trackPos, trackDur);
        main.postDelayed(trackProgress, 500L);
    }

    private void runLaunchStep() {
        if (!started || !launchRunning || listener == null)
            return;
        long now = SystemClock.uptimeMillis();
        float seconds = (now - Math.max(launchTime, Math.min(now, launchGo))) / 1000f;
        launchTime = now;
        launchKmh = braking ? Math.max(0, launchKmh - LAUNCH_BRAKE_KMH_S * seconds)
                            : DemoData.accelerate(launchKmh, seconds);
        if (launchKmh > 210)
            braking = true;
        setSpeed(launchKmh);
        if (!braking || launchKmh > 0)
            main.postDelayed(launchStep, LAUNCH_TICK_MS);
        else
            launchRunning = false;
    }

    private void setSpeed(float kmh) {
        speed = Math.max(0f, Math.min(400f, kmh));
        if (listener != null)
            listener.onSpeed(speed);
    }

    private void cancelLaunch() {
        main.removeCallbacks(launchStep);
        launchRunning = false;
    }

    private void startLaunch() {
        cancelLaunch();
        launchRunning = true;
        braking = false;
        launchKmh = 0;
        setSpeed(0);
        launchTime = SystemClock.uptimeMillis();
        launchGo = launchTime + 1000L;
        main.post(launchStep);
    }
}
