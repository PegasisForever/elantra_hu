package com.elantra.hu;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;

/**
 * Home screen background: right 1280x720 shows the clock; the custom left 640x720 panel is owned by
 * OverlayService so it stays visible over the CarPlay activity (which occupies the right 1280x720).
 */
public class MainActivity extends Activity {
    static final int CLOCK_WIDTH = 1280;
    static final int PANEL_HEIGHT = 720;
    private ClockView clock;
    private boolean carPlayToggleLocked;
    private final Handler statusHandler = new Handler(Looper.getMainLooper());
    private final Runnable releaseCarPlayToggle = new Runnable() {
        @Override public void run() {
            carPlayToggleLocked = false;
        }
    };
    private final Runnable statusPoll = new Runnable() {
        @Override public void run() {
            if (clock != null) {
                boolean connected = CarPlayStatus.isConnected(MainActivity.this);
                clock.setCarPlayToggleBusy(CarPlaySwitch.isBusy() || carPlayToggleLocked);
                if (connected) {
                    CarPlayDiagnostics.reset();
                    clock.setCarPlayStatus(true, null);
                } else {
                    String line;
                    if (CarPlaySwitch.isBusy()) {
                        line = "CarPlay \u00b7 resetting\u2026";
                    } else if (CarPlaySwitch.isOff()) {
                        line = "CarPlay OFF";
                    } else {
                        CarPlayDiagnostics.refreshBluetooth(MainActivity.this);
                        CarPlayDiagnostics.tick(MainActivity.this);
                        line = CarPlayDiagnostics.currentLine();
                    }
                    clock.setCarPlayStatus(false, line);
                }
            }
            statusHandler.postDelayed(this, 500);
        }
    };

    @Override
    protected void onCreate(Bundle state) {
        super.onCreate(state);
        FrameLayout root = new FrameLayout(this);
        root.setBackgroundColor(Palette.BACKGROUND);

        FrameLayout right = new FrameLayout(this);
        right.setBackgroundColor(Palette.BACKGROUND);
        clock = new ClockView(this);
        clock.setOnCarPlayToggleListener(new ClockView.OnCarPlayToggleListener() {
            @Override public void onCarPlayToggle() { toggleCarPlayFromClock(); }
        });
        right.addView(clock, new FrameLayout.LayoutParams(
                FrameLayout.LayoutParams.MATCH_PARENT, FrameLayout.LayoutParams.MATCH_PARENT));
        root.addView(right, new FrameLayout.LayoutParams(
                CLOCK_WIDTH, PANEL_HEIGHT, Gravity.RIGHT | Gravity.TOP));
        setContentView(root);

        startService(new Intent(this, OverlayService.class));
    }

    private void toggleCarPlayFromClock() {
        if (carPlayToggleLocked || CarPlaySwitch.isBusy()) return;
        final boolean wasOff = CarPlaySwitch.isOff();
        carPlayToggleLocked = true;
        if (clock != null) clock.setCarPlayToggleBusy(true);
        CarPlaySwitch.Callback callback = new CarPlaySwitch.Callback() {
            @Override public void onDone(boolean ok) {
                if (!ok) Toast.makeText(MainActivity.this, "CarPlay reset failed", Toast.LENGTH_SHORT).show();
                statusHandler.removeCallbacks(releaseCarPlayToggle);
                statusHandler.postDelayed(releaseCarPlayToggle, ok ? 1000 : 300);
            }
        };
        boolean started = wasOff
                ? CarPlaySwitch.setEnabled(this, true, callback)
                : CarPlaySwitch.restart(this, callback);
        if (!started) {
            carPlayToggleLocked = false;
            if (clock != null) clock.setCarPlayToggleBusy(false);
        }
    }

    @Override
    protected void onResume() {
        super.onResume();
        statusHandler.removeCallbacks(statusPoll);
        statusPoll.run();
    }

    @Override
    protected void onPause() {
        statusHandler.removeCallbacks(statusPoll);
        super.onPause();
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
