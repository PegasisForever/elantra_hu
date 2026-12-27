package com.elantra.hu;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;

/** Left column: speed bar, swipeable apps, now playing. */
class SidePanel extends LinearLayout {
    private static final int START_SPEED = 84; // placeholder

    private final SpeedBar speed;
    final TrackApp track;
    final TimerApp timer;
    final RackApp rack;
    final MaintenanceApp maintenance;
    final NowPlaying music;

    SidePanel(Context context) {
        super(context);
        setOrientation(VERTICAL);
        setBackgroundColor(Palette.SURFACE);

        speed = new SpeedBar(context);
        speed.setValue(START_SPEED);
        addRow(speed, SegmentStrip.HEIGHT);
        addRow(Ui.line(context), 2);

        LaunchControl launch = new LaunchControl();
        track = new TrackApp(context, launch);
        AppPager apps = new AppPager(context);
        apps.addApp(track);
        timer = new TimerApp(context, launch);
        apps.addApp(timer);
        rack = new RackApp(context, new RackApp.OnLimitListener() {
            @Override
            public void onLimit(Integer kmh) {
                speed.setLimit(kmh);
            }
        });
        rack.setSpeed(START_SPEED);
        apps.addApp(rack);
        maintenance = new MaintenanceApp(context);
        apps.addApp(maintenance);
        apps.addApp(new MiscApp(context));
        addView(apps, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));

        addRow(Ui.line(context), 2);
        music = new NowPlaying(context);
        music.setTrack("Midnight Drive", R.drawable.album_placeholder);
        addRow(music, NowPlaying.HEIGHT);
    }

    /** Jumps to a speed. Stops a demo launch. */
    void setSpeed(int kmh) {
        removeCallbacks(launchStep);
        speed.animateTo(kmh);
        rack.setSpeed(kmh);
        timer.addSpeed(SystemClock.uptimeMillis(), kmh);
    }

    /** Prototype only: a second standing still, full throttle to 210 km/h, then braking to a stop. */
    void demoLaunch() {
        setSpeed(0);
        launchKmh = 0;
        braking = false;
        launchTime = SystemClock.uptimeMillis();
        launchGo = launchTime + 1000;
        post(launchStep);
    }

    private float launchKmh;
    private boolean braking;
    private long launchTime, launchGo;

    private final Runnable launchStep = new Runnable() {
        @Override
        public void run() {
            long now = SystemClock.uptimeMillis();
            float seconds = (now - Math.max(launchTime, Math.min(now, launchGo))) / 1000f;
            launchTime = now;
            launchKmh = braking ? Math.max(0, launchKmh - 32 * seconds) : DemoData.accelerate(launchKmh, seconds);
            if (launchKmh > 210) braking = true;
            speed.setValue(launchKmh);
            rack.setSpeed(launchKmh);
            timer.addSpeed(now, launchKmh);
            if (!braking || launchKmh > 0) postDelayed(this, 50); // 20 Hz
        }
    };

    private void addRow(View view, int height) {
        addView(view, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }
}
