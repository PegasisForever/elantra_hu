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

/** Misc page: head-unit system shortcuts and CarPlay. */
class MiscApp extends LinearLayout {
    private static final String TAG = "ElantraHU";
    private static final int TOP_ROW = 112, ROW = 111, GAP = Ui.BUTTON_SPACING, HALF_GAP = GAP / 2;
    private static final int CONFIRM_MILLIS = 3000;
    private static final String REBOOT = "Reboot", REBOOT_CONFIRM = "Tap Again to Reboot";
    private static final int ID_CARPLAY = 1, ID_HOME = 2, ID_SETUP = 3, ID_NEMESIS = 4, ID_REBOOT = 5;

    private final Context context;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private Led carPlayLed;
    private final View carPlayButton, rebootButton;
    private boolean confirmingReboot, carPlayLocked;

    private final Runnable carPlayPoll = () -> {
        carPlayLed.setOn(!CarPlaySwitch.isOff());
        scheduleCarPlayPoll();
    };
    private final Runnable cancelRebootConfirm = () -> setConfirmingReboot(false);
    private final Runnable releaseCarPlay = () -> {
        carPlayLocked = false;
        setCarPlayBusy(false);
    };
    private final OnClickListener click = v -> {
        switch (v.getId()) {
            case ID_CARPLAY:
                openCarPlay();
                break;
            case ID_HOME:
                openOldHome();
                break;
            case ID_SETUP:
                openOldSettings();
                break;
            case ID_NEMESIS:
                openNemesisSettings();
                break;
            case ID_REBOOT:
                if (confirmingReboot) {
                    setConfirmingReboot(false);
                    reboot();
                } else {
                    setConfirmingReboot(true);
                }
                break;
        }
    };

    MiscApp(Context context) {
        super(context);
        this.context = context.getApplicationContext();
        setOrientation(VERTICAL);
        carPlayLed = new Led(context, Palette.ACCENT, Palette.SEGMENT_OFF);
        carPlayButton = addButton("CarPlay", carPlayLed, TOP_ROW, ID_CARPLAY);
        addButton("Stock Home", null, ROW, ID_HOME);
        addButton("Stock Setup", null, ROW, ID_SETUP);
        addButton("NEMESIS Settings", null, ROW, ID_NEMESIS);
        rebootButton = addButton(REBOOT, null, ROW, ID_REBOOT);
    }

    private void scheduleCarPlayPoll() {
        handler.postDelayed(carPlayPoll, 500);
    }

    private View addButton(String text, Led led, int height, int id) {
        View b = Ui.button(context, text, led, HALF_GAP, HALF_GAP);
        b.setId(id);
        b.setOnClickListener(click);
        addView(b, new LayoutParams(LayoutParams.MATCH_PARENT, height));
        return b;
    }

    private void openCarPlay() {
        if (carPlayLocked || CarPlaySwitch.isBusy())
            return;
        final boolean wantOn = CarPlaySwitch.isOff();
        Log.i(TAG, "misc: CarPlay " + (wantOn ? "enable" : "disable"));
        carPlayLocked = true;
        setCarPlayBusy(true);
        boolean started = CarPlaySwitch.setEnabled(context, wantOn, ok -> {
            if (!ok)
                Toast.makeText(context, "CarPlay reset failed", Toast.LENGTH_SHORT).show();
            carPlayLed.setOn(!CarPlaySwitch.isOff());
            handler.removeCallbacks(releaseCarPlay);
            handler.postDelayed(releaseCarPlay, ok ? 1000 : 300);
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

    private boolean start(Intent... intents) {
        for (Intent i : intents) {
            if (i == null)
                continue;
            try {
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
                context.startActivity(i);
                return true;
            } catch (Throwable ignored) {
            }
        }
        return false;
    }

    private void openOldHome() {
        Intent home =
            new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_HOME).setPackage("com.android.launcher3");
        if (start(home, context.getPackageManager().getLaunchIntentForPackage("com.android.launcher3"))) {
            Log.i(TAG, "misc: open stock home");
        } else {
            Log.w(TAG, "misc: stock home unavailable");
            Toast.makeText(context, "Stock Home is not available", Toast.LENGTH_SHORT).show();
        }
    }

    private void openNemesisSettings() {
        Intent i =
            new Intent().setComponent(new ComponentName("com.nemesis.manager", "com.nemesis.manager.MainActivity"));
        i.addFlags(Intent.FLAG_ACTIVITY_SINGLE_TOP | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED);
        if (start(i, context.getPackageManager().getLaunchIntentForPackage("com.nemesis.manager"))) {
            Log.i(TAG, "misc: open NEMESIS settings");
        } else {
            Log.w(TAG, "misc: NEMESIS settings unavailable");
            Toast.makeText(context, "NEMESIS Settings is not available", Toast.LENGTH_SHORT).show();
        }
    }

    private void openOldSettings() {
        Intent i =
            new Intent().setComponent(new ComponentName("com.android.settings", "com.android.settings.Settings"));
        if (start(i, new Intent(Settings.ACTION_SETTINGS))) {
            Log.i(TAG, "misc: open stock setup");
        } else {
            Log.w(TAG, "misc: stock setup unavailable");
            Toast.makeText(context, "Stock Setup is not available", Toast.LENGTH_SHORT).show();
        }
    }

    private void setConfirmingReboot(boolean confirming) {
        confirmingReboot = confirming;
        Ui.setButtonText(rebootButton, confirming ? REBOOT_CONFIRM : REBOOT);
        removeCallbacks(cancelRebootConfirm);
        if (confirming)
            postDelayed(cancelRebootConfirm, CONFIRM_MILLIS);
    }

    private void reboot() {
        if (CarEnvironment.isEmulator()) {
            Toast.makeText(context, "Reboot is not available in the emulator", Toast.LENGTH_SHORT).show();
            return;
        }
        Toast.makeText(context, "Rebooting\u2026", Toast.LENGTH_SHORT).show();
        Log.i(TAG, "misc: reboot requested");
        new Thread(() -> {
            Root.Result r = Root.root("sync; setprop sys.powerctl reboot", 15000);
            for (String line : r.output.split("\n")) {
                if (!line.isEmpty())
                    Log.i(TAG, "misc reboot: " + line);
            }
            if (r.code == 0)
                return;
            Log.w(TAG, "misc: reboot failed code=" + r.code);
            handler.post(() -> Toast.makeText(context, "Reboot failed", Toast.LENGTH_SHORT).show());
        }, "ElantraReboot").start();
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
