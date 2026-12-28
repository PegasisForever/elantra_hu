package com.elantra.hu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Toast;

import java.io.BufferedReader;
import java.io.InputStreamReader;

/** Misc page: head-unit system shortcuts and CarPlay. */
class MiscApp extends LinearLayout {
    private static final String TAG = "ElantraHU";
    private static final int OUTER_ROW = 142, INNER_ROW = 136; // 2 * 142 + 2 * 136 = 556
    private static final int GAP = Ui.BUTTON_SPACING, HALF_GAP = GAP / 2;
    private static final int CONFIRM_MILLIS = 3000;
    private static final String REBOOT = "Reboot", REBOOT_CONFIRM = "Tap Again to Reboot";

    private final Context context;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Led carPlayLed;
    private final View rebootButton;
    private boolean confirmingReboot;

    private final Runnable carPlayPoll = new Runnable() {
        @Override public void run() {
            carPlayLed.setOn(CarPlayStatus.isConnected(context));
            handler.postDelayed(this, 1000);
        }
    };

    private final Runnable cancelRebootConfirm = new Runnable() {
        @Override public void run() { setConfirmingReboot(false); }
    };

    MiscApp(Context context) {
        super(context);
        this.context = context.getApplicationContext();
        setOrientation(VERTICAL);

        carPlayLed = new Led(context, Palette.ACCENT, Palette.SEGMENT_OFF);
        View carPlayButton = Ui.button(context, "CarPlay", carPlayLed, GAP, HALF_GAP);
        carPlayButton.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openCarPlay();
            }
        });
        addRow(carPlayButton, OUTER_ROW);

        View oldHome = Ui.button(context, "Stock Home", null, HALF_GAP, HALF_GAP);
        oldHome.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openOldHome();
            }
        });
        addRow(oldHome, INNER_ROW);

        View oldSettings = Ui.button(context, "Stock Setup", null, HALF_GAP, HALF_GAP);
        oldSettings.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openOldSettings();
            }
        });
        addRow(oldSettings, INNER_ROW);

        rebootButton = Ui.button(context, REBOOT, null, HALF_GAP, GAP);
        rebootButton.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                if (confirmingReboot) {
                    setConfirmingReboot(false);
                    reboot();
                } else {
                    setConfirmingReboot(true);
                }
            }
        });
        addRow(rebootButton, OUTER_ROW);
    }

    private void openCarPlay() {
        if (!CarPlayStatus.isConnected(context)) {
            Toast.makeText(context, "CarPlay not connected", Toast.LENGTH_SHORT).show();
            return;
        }
        try {
            Intent i = new Intent();
            i.setClassName("com.daudio.app.dipo", "com.daudio.app.dipo.ui.DipoActivity");
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                    | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT);
            context.startActivity(i);
            Log.i(TAG, "misc: open CarPlay");
        } catch (Throwable t) {
            Log.w(TAG, "misc: CarPlay launch failed", t);
            Toast.makeText(context, "CarPlay is not available", Toast.LENGTH_SHORT).show();
        }
    }

    private void openOldHome() {
        try {
            Intent i = new Intent(Intent.ACTION_MAIN);
            i.addCategory(Intent.CATEGORY_HOME);
            i.setPackage("com.android.launcher3");
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            if (i.resolveActivity(context.getPackageManager()) == null) {
                Intent launch = context.getPackageManager().getLaunchIntentForPackage("com.android.launcher3");
                if (launch == null) throw new Exception("no launcher");
                launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(launch);
            } else {
                context.startActivity(i);
            }
            Log.i(TAG, "misc: open stock home");
        } catch (Throwable t) {
            Log.w(TAG, "misc: stock home unavailable", t);
            Toast.makeText(context, "Stock Home is not available", Toast.LENGTH_SHORT).show();
        }
    }

    private void openOldSettings() {
        try {
            Intent i = new Intent();
            i.setComponent(new ComponentName("com.android.settings", "com.android.settings.Settings"));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
            context.startActivity(i);
            Log.i(TAG, "misc: open stock setup");
        } catch (Throwable t) {
            try {
                Intent i = new Intent(Settings.ACTION_SETTINGS);
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(i);
                Log.i(TAG, "misc: open stock setup (action)");
            } catch (Throwable t2) {
                Log.w(TAG, "misc: stock setup unavailable", t2);
                Toast.makeText(context, "Stock Setup is not available", Toast.LENGTH_SHORT).show();
            }
        }
    }

    private void setConfirmingReboot(boolean confirming) {
        confirmingReboot = confirming;
        Ui.setButtonText(rebootButton, confirming ? REBOOT_CONFIRM : REBOOT);
        removeCallbacks(cancelRebootConfirm);
        if (confirming) postDelayed(cancelRebootConfirm, CONFIRM_MILLIS);
    }

    private void reboot() {
        Toast.makeText(context, "Rebooting…", Toast.LENGTH_SHORT).show();
        Log.i(TAG, "misc: reboot requested");
        new Thread(new Runnable() {
            @Override public void run() {
                try {
                    Process p = new ProcessBuilder("/system/xbin/nemesis", "root", "-c",
                            "sync; setprop sys.powerctl reboot").redirectErrorStream(true).start();
                    BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()));
                    String line;
                    while ((line = r.readLine()) != null) Log.i(TAG, "misc reboot: " + line);
                    final int code = p.waitFor();
                    if (code != 0) throw new Exception("nemesis exit " + code);
                } catch (Throwable t) {
                    Log.w(TAG, "misc: reboot failed", t);
                    handler.post(new Runnable() {
                        @Override public void run() {
                            Toast.makeText(context, "Reboot failed", Toast.LENGTH_SHORT).show();
                        }
                    });
                }
            }
        }, "ElantraReboot").start();
    }

    private void addRow(View row, int height) {
        addView(row, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        handler.removeCallbacks(carPlayPoll);
        handler.post(carPlayPoll);
    }

    @Override
    protected void onDetachedFromWindow() {
        handler.removeCallbacks(carPlayPoll);
        removeCallbacks(cancelRebootConfirm);
        super.onDetachedFromWindow();
    }
}
