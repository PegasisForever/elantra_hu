package com.elantra.hu;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;

/** Left column: speed bar, swipeable app pages (Track, Timer, Rack, Maintenance, Misc), now playing. */
class SidePanel extends LinearLayout {
    private final SpeedBar speed;
    final TrackApp track;
    final TimerApp timer;
    final RackApp rack;
    final MaintenanceApp maintenance;
    final MiscApp misc;
    final NowPlaying music;

    private final CarSpeedFeed speedFeed;
    private final CarNModeFeed nModeFeed;
    private final CarWeatherFeed weatherFeed;
    private final CarOdometerFeed odometerFeed;
    private final CarNowPlaying nowPlaying;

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
        rack = new RackApp(context, new RackApp.OnLimitListener() {
            @Override public void onLimit(Integer kmh) {
                speed.setLimit(kmh);
            }
        });
        rack.setSpeed(0);
        maintenance = new MaintenanceApp(context);
        misc = new MiscApp(context);
        AppPager apps = new AppPager(context);
        apps.addApp(track);
        apps.addApp(timer);
        apps.addApp(rack);
        apps.addApp(maintenance);
        apps.addApp(misc);
        addView(apps, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));

        addRow(Ui.line(context), 2);
        music = new NowPlaying(context);
        music.setTrack("No music", R.drawable.album_placeholder);
        addRow(music, NowPlaying.HEIGHT);

        speedFeed = new CarSpeedFeed(context);
        nModeFeed = new CarNModeFeed(context);
        weatherFeed = new CarWeatherFeed(context);
        odometerFeed = new CarOdometerFeed(context);
        launch.setController(new LaunchControl.Controller() {
            @Override public boolean request(boolean activate) {
                return nModeFeed.requestLaunchControl(activate);
            }
        });
        nowPlaying = new CarNowPlaying(context, new CarNowPlaying.Listener() {
            @Override public void onTrack(String title, Bitmap art) {
                music.setTrack(title, art);
            }
        });
    }

    void start() {
        speedFeed.start(new CarSpeedFeed.Listener() {
            @Override public void onSpeed(float kmh) {
                speed.setValue(kmh);
                rack.setSpeed(kmh);
                timer.addSpeed(SystemClock.uptimeMillis(), kmh);
            }
        }, new Runnable() {
            @Override public void run() {
                track.startDemo();
            }
        });
        nModeFeed.start(track);
        weatherFeed.start(new CarWeatherFeed.Listener() {
            @Override public void onWeather(Weather weather) {
                rack.setWeather(weather);
            }
        });
        odometerFeed.start(new CarOdometerFeed.Listener() {
            @Override public void onOdometer(int km) {
                maintenance.setOdometer(km);
            }
        });
        nowPlaying.start();
    }

    void stop() {
        speedFeed.stop();
        nModeFeed.stop();
        weatherFeed.stop();
        odometerFeed.stop();
        nowPlaying.stop();
    }

    /** Jumps to a speed (simulator hook). */
    void setSpeed(float kmh) {
        speed.animateTo(kmh);
        rack.setSpeed(kmh);
        timer.addSpeed(SystemClock.uptimeMillis(), kmh);
    }

    private void addRow(View view, int height) {
        addView(view, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }
}
