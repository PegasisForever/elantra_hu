package com.elantra.hu;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;

/**
 * Home screen for a fixed 1920x720 panel. Everything is laid out in physical pixels,
 * so it looks the same whatever density the head unit reports.
 */
public class MainActivity extends Activity {
    static final int CARPLAY_WIDTH = 1440;
    static final int CARPLAY_HEIGHT = 720;

    static final int SIDE_WIDTH = 1920 - CARPLAY_WIDTH;

    // Prototype hooks, sent by tools/hu:
    //   am broadcast -a com.elantra.hu.CARPLAY --ez connected true
    //   am broadcast -a com.elantra.hu.SPEED --ei kmh 100
    //   am broadcast -a com.elantra.hu.LAUNCH
    //   am broadcast -a com.elantra.hu.TRACK --es title Name
    //   am broadcast -a com.elantra.hu.GFORCE --ef lat 0.5 --ef lon -0.4
    //   am broadcast -a com.elantra.hu.WEATHER --ei gust 45 --ei angle 90 --ei temp -5 --ei press 1013
    //   am broadcast -a com.elantra.hu.ODOMETER --ei km 42350
    private static final String ACTION_CARPLAY = "com.elantra.hu.CARPLAY";
    private static final String ACTION_SPEED = "com.elantra.hu.SPEED";
    private static final String ACTION_LAUNCH = "com.elantra.hu.LAUNCH";
    private static final String ACTION_TRACK = "com.elantra.hu.TRACK";
    private static final String ACTION_GFORCE = "com.elantra.hu.GFORCE";
    private static final String ACTION_WEATHER = "com.elantra.hu.WEATHER";
    private static final String ACTION_ODOMETER = "com.elantra.hu.ODOMETER";

    private CarPlayPanel carPlay;
    private SidePanel side;

    private final BroadcastReceiver simulator = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            if (ACTION_SPEED.equals(intent.getAction())) {
                side.setSpeed(intent.getIntExtra("kmh", 0));
            } else if (ACTION_GFORCE.equals(intent.getAction())) {
                side.track.holdForce(
                        intent.getFloatExtra("lat", 0), intent.getFloatExtra("lon", 0));
            } else if (ACTION_WEATHER.equals(intent.getAction())) {
                int angle = intent.getIntExtra("angle", -1); // negative: unknown
                side.rack.setWeather(new Weather(intent.getIntExtra("gust", 0), angle < 0 ? null : angle,
                        intent.getIntExtra("temp", 0), intent.getIntExtra("press", 1013)));
            } else if (ACTION_ODOMETER.equals(intent.getAction())) {
                side.maintenance.setOdometer(intent.getIntExtra("km", 0));
            } else if (ACTION_LAUNCH.equals(intent.getAction())) {
                side.demoLaunch();
            } else if (ACTION_TRACK.equals(intent.getAction())) {
                side.music.setTrack(intent.getStringExtra("title"), R.drawable.album_placeholder);
            } else {
                carPlay.setConnected(intent.getBooleanExtra("connected", false));
            }
        }
    };

    @Override
    protected void onCreate(Bundle state) {
        super.onCreate(state);
        FrameLayout root = new FrameLayout(this);

        side = new SidePanel(this);
        root.addView(side, new FrameLayout.LayoutParams(
                SIDE_WIDTH, CARPLAY_HEIGHT, Gravity.LEFT | Gravity.TOP));

        carPlay = new CarPlayPanel(this);
        root.addView(carPlay, new FrameLayout.LayoutParams(
                CARPLAY_WIDTH, CARPLAY_HEIGHT, Gravity.RIGHT | Gravity.TOP));
        setContentView(root);

        IntentFilter filter = new IntentFilter(ACTION_CARPLAY);
        filter.addAction(ACTION_SPEED);
        filter.addAction(ACTION_LAUNCH);
        filter.addAction(ACTION_TRACK);
        filter.addAction(ACTION_GFORCE);
        filter.addAction(ACTION_WEATHER);
        filter.addAction(ACTION_ODOMETER);
        registerReceiver(simulator, filter);
    }

    @Override
    protected void onDestroy() {
        unregisterReceiver(simulator);
        super.onDestroy();
    }

    // The system drops these flags when focus moves to another window (dialogs etc.),
    // so reapply them every time focus returns.
    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) hideSystemBars();
    }

    private void hideSystemBars() {
        getWindow().getDecorView().setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY
                | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                | View.SYSTEM_UI_FLAG_FULLSCREEN
                | View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN);
    }

    // A home screen has nothing to go back to.
    @Override
    public void onBackPressed() { }
}
