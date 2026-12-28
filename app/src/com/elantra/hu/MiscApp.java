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
    private static final int TOP_ROW = 112, ROW = 111; // 112 + 4 * 111 = 556
    private static final int GAP = Ui.BUTTON_SPACING, HALF_GAP = GAP / 2;
    private static final int CONFIRM_MILLIS = 3000;
    private static final String REBOOT = "Reboot", REBOOT_CONFIRM = "Tap Again to Reboot";

    private final Context context;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Led carPlayLed;
    private final View carPlayButton;
    private final View rebootButton;
    private boolean confirmingReboot, carPlayLocked;

    private final Runnable carPlayPoll = new Runnable() {
        @Override public void run() {
            carPlayLed.setOn(!CarPlaySwitch.isOff());
            handler.postDelayed(this, 500);
        }
    };

    private final Runnable cancelRebootConfirm = new Runnable() {
        @Override public void run() { setConfirmingReboot(false); }
    };

    private final Runnable releaseCarPlay = new Runnable() {
        @Override public void run() {
            carPlayLocked = false;
            setCarPlayBusy(false);
        }
    };

    MiscApp(Context context) {
        super(context);
        this.context = context.getApplicationContext();
        setOrientation(VERTICAL);

        carPlayLed = new Led(context, Palette.ACCENT, Palette.SEGMENT_OFF);
        carPlayButton = Ui.button(context, "CarPlay", carPlayLed, GAP, HALF_GAP);
        carPlayButton.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openCarPlay();
            }
        });
        addRow(carPlayButton, TOP_ROW);

        View oldHome = Ui.button(context, "Stock Home", null, HALF_GAP, HALF_GAP);
        oldHome.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openOldHome();
            }
        });
        addRow(oldHome, ROW);

        View oldSettings = Ui.button(context, "Stock Setup", null, HALF_GAP, HALF_GAP);
        oldSettings.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openOldSettings();
            }
        });
        addRow(oldSettings, ROW);

        View nemesis = Ui.button(context, "NEMESIS Settings", null, HALF_GAP, HALF_GAP);
        nemesis.setOnClickListener(new OnClickListener() {
            @Override public void onClick(View v) {
                openNemesisSettings();
            }
        });
        addRow(nemesis, ROW);

        rebootButton = Ui.button(context, REBOOT, null, HALF_GAP, HALF_GAP);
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
        addRow(rebootButton, ROW);
    }

    private void openCarPlay() {
        if (carPlayLocked || CarPlaySwitch.isBusy()) return;
        final boolean wantOn = CarPlaySwitch.isOff();
        Log.i(TAG, "misc: CarPlay " + (wantOn ? "enable" : "disable"));
        carPlayLocked = true;
        setCarPlayBusy(true);
        boolean started = CarPlaySwitch.setEnabled(context, wantOn, new CarPlaySwitch.Callback() {
            @Override public void onDone(boolean ok) {
                if (!ok) Toast.makeText(context, "CarPlay reset failed", Toast.LENGTH_SHORT).show();
                carPlayLed.setOn(!CarPlaySwitch.isOff());
                handler.removeCallbacks(releaseCarPlay);
                // Keep the button disabled through a short cooldown so leftover taps from a burst
                // cannot toggle it straight back.
                handler.postDelayed(releaseCarPlay, ok ? 1000 : 300);
            }
        });
        if (!started) {
            carPlayLocked = false;
            setCarPlayBusy(false);
        }
    }

    private void setCarPlayBusy(boolean busy) {
        carPlayButton.setEnabled(!busy);
        carPlayButton.setClickable(!busy);
        carPlayButton.setAlpha(busy ? 0.4f : 1f);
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

    private void openNemesisSettings() {
        try {
            Intent i = new Intent();
            i.setComponent(new ComponentName("com.nemesis.manager", "com.nemesis.manager.MainActivity"));
            i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                    | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED);
            context.startActivity(i);
            Log.i(TAG, "misc: open NEMESIS settings");
        } catch (Throwable t) {
            try {
                Intent launch = context.getPackageManager().getLaunchIntentForPackage("com.nemesis.manager");
                if (launch == null) throw new Exception("no NEMESIS manager");
                launch.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(launch);
                Log.i(TAG, "misc: open NEMESIS settings (launch intent)");
            } catch (Throwable t2) {
                Log.w(TAG, "misc: NEMESIS settings unavailable", t2);
                Toast.makeText(context, "NEMESIS Settings is not available", Toast.LENGTH_SHORT).show();
            }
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
        handler.removeCallbacks(releaseCarPlay);
        removeCallbacks(cancelRebootConfirm);
        super.onDetachedFromWindow();
    }
}
