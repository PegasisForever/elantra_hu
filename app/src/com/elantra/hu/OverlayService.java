package com.elantra.hu;

import android.app.ActivityManager;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.PixelFormat;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;

import java.util.List;

/**
 * Owns the 640x720 system-alert overlay panel visible over elantra_hu and CarPlay. The right
 * 1280x720 belongs to the foreground CarPlay activity.
 */
public class OverlayService extends Service {
    private static final String TAG = "ElantraHU";
    private static final int PANEL_WIDTH = 640, PANEL_HEIGHT = 720;
    private static final String HOME_PKG = "com.elantra.hu", CARPLAY_PKG = "com.daudio.app.dipo";
    private static final String ACTION_SPEED = "com.elantra.hu.SPEED";
    private static final String ACTION_TRACK = "com.elantra.hu.TRACK";
    private static final String ACTION_GFORCE = "com.elantra.hu.GFORCE";

    private WindowManager wm;
    private FrameLayout box;
    private WindowManager.LayoutParams lp;
    private SidePanel side;
    private boolean visible = true, carPlayConnected;
    private long lastDipoLaunch, carPlayLostAt, lastHomeLaunch;
    private final Handler handler = new Handler(Looper.getMainLooper());

    private final BroadcastReceiver simulator = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            if (side == null)
                return;
            if (ACTION_SPEED.equals(intent.getAction()))
                side.setSpeed(intent.getIntExtra("kmh", 0));
            else if (ACTION_GFORCE.equals(intent.getAction()))
                side.track.holdForce(intent.getFloatExtra("lat", 0), intent.getFloatExtra("lon", 0));
            else if (ACTION_TRACK.equals(intent.getAction()))
                side.music.setTrack(intent.getStringExtra("title"), (Bitmap) null);
        }
    };
    private final Runnable poll = () -> {
        String top = topPackage();
        updateVisibility(top);
        updateCarPlayWatchdog(top);
        schedulePoll();
    };

    private void schedulePoll() {
        handler.postDelayed(poll, 500);
    }

    @Override
    public void onCreate() {
        super.onCreate();
        wm = (WindowManager) getSystemService(WINDOW_SERVICE);
        side = new SidePanel(this);
        side.setBackgroundColor(Palette.SURFACE);
        box = new FrameLayout(this);
        box.setBackgroundColor(Palette.SURFACE);
        box.addView(side, new FrameLayout.LayoutParams(PANEL_WIDTH, PANEL_HEIGHT));
        lp = new WindowManager.LayoutParams(PANEL_WIDTH, PANEL_HEIGHT,
            Build.VERSION.SDK_INT >= 26 ? 2038 : WindowManager.LayoutParams.TYPE_SYSTEM_ALERT,
            WindowManager.LayoutParams.FLAG_NOT_FOCUSABLE | WindowManager.LayoutParams.FLAG_LAYOUT_IN_SCREEN
                | WindowManager.LayoutParams.FLAG_LAYOUT_NO_LIMITS
                | WindowManager.LayoutParams.FLAG_HARDWARE_ACCELERATED,
            PixelFormat.TRANSLUCENT);
        lp.gravity = Gravity.TOP | Gravity.LEFT;
        lp.windowAnimations = 0;
        try {
            wm.addView(box, lp);
            visible = true;
            Log.i(TAG, "overlay panel added");
        } catch (Throwable t) {
            Log.w(TAG, "overlay panel add failed", t);
            box = null;
        }
        IntentFilter f = new IntentFilter(ACTION_SPEED);
        f.addAction(ACTION_GFORCE);
        f.addAction(ACTION_TRACK);
        registerReceiver(simulator, f);
        side.start();
        handler.post(poll);
    }

    @Override
    public int onStartCommand(Intent intent, int flags, int startId) {
        return START_STICKY;
    }

    @Override
    public void onDestroy() {
        handler.removeCallbacks(poll);
        try {
            unregisterReceiver(simulator);
        } catch (Throwable ignored) {
        }
        if (side != null)
            side.stop();
        if (box != null)
            try {
                wm.removeView(box);
            } catch (Throwable ignored) {
            }
        box = null;
        super.onDestroy();
    }

    @Override
    public IBinder onBind(Intent intent) {
        return null;
    }

    private void updateCarPlayWatchdog(String top) {
        if (CarPlaySwitch.isOff()) {
            carPlayConnected = false;
            carPlayLostAt = lastDipoLaunch = 0;
            return;
        }
        boolean connected = CarPlayStatus.isConnected(this);
        if (connected != carPlayConnected) {
            carPlayConnected = connected;
            Log.i(TAG, "CarPlay " + (connected ? "connected" : "disconnected"));
        }
        long now = SystemClock.uptimeMillis();
        if (connected) {
            carPlayLostAt = 0;
            if (HOME_PKG.equals(top) && now - lastDipoLaunch > 1500) {
                lastDipoLaunch = now;
                launchCarPlay();
            }
        } else {
            lastDipoLaunch = 0;
            if (CARPLAY_PKG.equals(top)) {
                if (carPlayLostAt == 0)
                    carPlayLostAt = now;
                if (now - carPlayLostAt > 2500 && now - lastHomeLaunch > 1500) {
                    lastHomeLaunch = now;
                    launchHome();
                }
            } else
                carPlayLostAt = 0;
        }
    }

    private void launchCarPlay() {
        launch(CARPLAY_PKG, "com.daudio.app.dipo.ui.DipoActivity", "opening CarPlay after home");
    }

    private void launchHome() {
        launch(HOME_PKG, "com.elantra.hu.MainActivity", null);
    }

    private void launch(String pkg, String cls, String successLog) {
        try {
            Intent i = new Intent().setClassName(pkg, cls);
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
            startActivity(i);
            if (successLog != null)
                Log.i(TAG, successLog);
        } catch (Throwable t) {
            Log.w(TAG, (successLog == null ? "home launch" : successLog) + " failed", t);
        }
    }

    private void updateVisibility(String top) {
        if (box == null)
            return;
        boolean show = top == null || HOME_PKG.equals(top) || CARPLAY_PKG.equals(top);
        if (show == visible)
            return;
        visible = show;
        if (show) {
            lp.flags &= ~WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE;
            box.setVisibility(View.VISIBLE);
        } else {
            lp.flags |= WindowManager.LayoutParams.FLAG_NOT_TOUCHABLE;
            box.setVisibility(View.GONE);
        }
        try {
            wm.updateViewLayout(box, lp);
        } catch (Throwable ignored) {
        }
    }

    private String topPackage() {
        try {
            ActivityManager am = (ActivityManager) getSystemService(ACTIVITY_SERVICE);
            List<ActivityManager.RunningTaskInfo> tasks = am.getRunningTasks(1);
            if (tasks != null && !tasks.isEmpty() && tasks.get(0).topActivity != null) {
                return tasks.get(0).topActivity.getPackageName();
            }
        } catch (Throwable t) {
            Log.w(TAG, "top package check failed", t);
        }
        return null;
    }
}
