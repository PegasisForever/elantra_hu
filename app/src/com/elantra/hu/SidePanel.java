package com.elantra.hu;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;

/**
 * Left column: speed bar, swipeable app pages (Track, Rack, Timer, Maintenance, Misc), now playing.
 */
class SidePanel extends LinearLayout implements CarData.Listener {
    private final SpeedBar speed;
    final TrackApp track;
    final TimerApp timer;
    final RackApp rack;
    final MaintenanceApp maintenance;
    final MiscApp misc;
    final NowPlaying music;
    private final CarData carData;

    SidePanel(Context context) {
        super(context);
        setOrientation(VERTICAL);
        setBackgroundColor(Palette.SURFACE);
        speed = new SpeedBar(context);
        speed.setValue(0);
        addRow(speed, SegmentStrip.HEIGHT);
        addRow(Ui.line(context), 2);
        LaunchControl launch = new LaunchControl();
        track = new TrackApp(context, launch);
        timer = new TimerApp(context, launch);
        rack = new RackApp(context, kmh -> speed.setLimit(kmh));
        rack.setSpeed(0);
        maintenance = new MaintenanceApp(context);
        misc = new MiscApp(context);
        AppPager apps = new AppPager(context);
        apps.addApp(track);
        apps.addApp(rack);
        apps.addApp(timer);
        apps.addApp(maintenance);
        apps.addApp(misc);
        addView(apps, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        addRow(Ui.line(context), 2);
        music = new NowPlaying(context);
        music.clear();
        addRow(music, NowPlaying.HEIGHT);
        carData = CarEnvironment.isEmulator() ? new EmulatedCarData(context) : new FactoryCarData(context);
        launch.setController(activate -> carData.requestLaunchControl(activate));
    }

    void start() {
        carData.start(this);
    }

    void stop() {
        carData.stop();
    }

    @Override
    public void onSpeed(float kmh) {
        speed.setValue(kmh);
        rack.setSpeed(kmh);
        timer.addSpeed(SystemClock.uptimeMillis(), kmh);
    }

    @Override
    public void onOil(float celsius) {
        track.onOil(celsius);
    }

    @Override
    public void onCoolant(float celsius) {
        track.onCoolant(celsius);
    }

    @Override
    public void onBoost(float psi) {
        track.onBoost(psi);
    }

    @Override
    public void onGForce(float lateral, float longitudinal) {
        track.onGForce(lateral, longitudinal);
    }

    @Override
    public void onLaunchControl(boolean active, int rpmRaw) {
        track.onLaunchControl(active, rpmRaw);
    }

    @Override
    public void onWeather(Weather weather) {
        rack.setWeather(weather);
    }

    @Override
    public void onOdometer(int km) {
        maintenance.setOdometer(km);
    }

    @Override
    public void onTrack(String title, Bitmap art) {
        music.setTrack(title, art);
    }

    @Override
    public void onProgress(long positionMs, long durationMs) {
        music.setProgress(positionMs, durationMs);
    }

    private void addRow(View view, int height) {
        addView(view, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }
}
