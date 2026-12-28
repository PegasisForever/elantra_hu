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
 * Home screen for a fixed 1920x720 panel. First screen: speed/G-force/engine data/music on the
 * left, clock on the right. Everything is laid out in physical pixels.
 */
public class MainActivity extends Activity {
    static final int CARPLAY_WIDTH = 1440;
    static final int CARPLAY_HEIGHT = 720;

    static final int SIDE_WIDTH = 1920 - CARPLAY_WIDTH;

    // Prototype hooks, sent by tools/hu:
    //   am broadcast -a com.elantra.hu.SPEED --ei kmh 100
    //   am broadcast -a com.elantra.hu.TRACK --es title Name
    //   am broadcast -a com.elantra.hu.GFORCE --ef lat 0.5 --ef lon -0.4
    private static final String ACTION_SPEED = "com.elantra.hu.SPEED";
    private static final String ACTION_TRACK = "com.elantra.hu.TRACK";
    private static final String ACTION_GFORCE = "com.elantra.hu.GFORCE";

    private SidePanel side;

    private final BroadcastReceiver simulator = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            if (ACTION_SPEED.equals(intent.getAction())) {
                side.setSpeed(intent.getIntExtra("kmh", 0));
            } else if (ACTION_GFORCE.equals(intent.getAction())) {
                side.track.holdForce(
                        intent.getFloatExtra("lat", 0), intent.getFloatExtra("lon", 0));
            } else if (ACTION_TRACK.equals(intent.getAction())) {
                side.music.setTrack(intent.getStringExtra("title"), R.drawable.album_placeholder);
            }
        }
    };

    @Override
    protected void onCreate(Bundle state) {
        super.onCreate(state);
        FrameLayout root = new FrameLayout(this);
        root.setBackgroundColor(Palette.BACKGROUND);

        side = new SidePanel(this);
        root.addView(side, new FrameLayout.LayoutParams(
                SIDE_WIDTH, CARPLAY_HEIGHT, Gravity.LEFT | Gravity.TOP));

        FrameLayout right = new FrameLayout(this);
        right.setBackgroundColor(Palette.BACKGROUND);
        ClockView clock = new ClockView(this);
        right.addView(clock, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        root.addView(right, new FrameLayout.LayoutParams(
                CARPLAY_WIDTH, CARPLAY_HEIGHT, Gravity.RIGHT | Gravity.TOP));
        setContentView(root);

        IntentFilter filter = new IntentFilter(ACTION_SPEED);
        filter.addAction(ACTION_TRACK);
        filter.addAction(ACTION_GFORCE);
        registerReceiver(simulator, filter);
        side.start();
    }

    @Override
    protected void onDestroy() {
        side.stop();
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
