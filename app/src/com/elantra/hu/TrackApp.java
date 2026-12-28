package com.elantra.hu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Toast;

/**
 * Track page: G force meter, oil | boost, coolant | launch control over N Settings. Live values
 * come from CarNModeFeed; DemoData is used only when no live speed feed exists (emulator).
 */
class TrackApp extends LinearLayout implements CarNModeFeed.Listener {
    private static final int LINE = 2, INSET = 20, METER_ROW = 232, ROW = 160;
    private GForceMeter gForce;
    private final Readout oil, coolant, boost;
    private final LaunchControl launchControl;
    private int demoTime;
    private boolean forceHeld, demo;
    private final Runnable demoTick = () -> {
        if (!demo)
            return;
        addDemoSample();
        float[] g = DemoData.force(demoTime);
        if (!forceHeld)
            gForce.animateTo(g[0], g[1], 1000);
        scheduleDemo();
    };

    TrackApp(Context context, LaunchControl launch) {
        super(context);
        launchControl = launch;
        setOrientation(VERTICAL);
        gForce = new GForceMeter(context);
        gForce.setOnClickListener(v -> gForce.reset());
        addView(gForce, new LayoutParams(LayoutParams.MATCH_PARENT, METER_ROW));
        addLine();
        oil = new Readout(context, "Oil", "°C", 0, 60, 140, 3);
        boost = new Readout(context, "Boost", "psi", INSET, 0, 24, 5);
        addRow(oil, boost, ROW);
        addLine();
        coolant = new Readout(context, "Coolant", "°C", 0, 60, 140, 3);
        View launchButton = launch.button(context, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING / 2);
        View settings = Ui.button(context, "N Settings", null, Ui.BUTTON_SPACING / 2, Ui.BUTTON_SPACING);
        settings.setOnClickListener(v -> {
            try {
                Intent i = new Intent().setComponent(
                    new ComponentName("com.hkmc.app.nmode.ui", "com.hkmc.app.nmode.ui.NMode_MainActivity"));
                i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                    | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED);
                getContext().startActivity(i);
            } catch (Throwable t) {
                Toast.makeText(getContext(), "N Settings is not available", Toast.LENGTH_SHORT).show();
            }
        });
        LinearLayout buttons = new LinearLayout(context);
        buttons.setOrientation(VERTICAL);
        buttons.addView(launchButton, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        buttons.addView(settings, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        addRow(coolant, buttons, ROW);
    }

    private void scheduleDemo() {
        postDelayed(demoTick, 1000);
    }

    /** Emulator/demo fallback when no factory telemetry is present. */
    void startDemo() {
        if (demo)
            return;
        demo = true;
        int points = (int) (Readout.WINDOW_MS / 1000L);
        long now = SystemClock.uptimeMillis();
        for (int i = 0; i < points; i++) {
            long t = now - (points - 1 - i) * 1000L;
            oil.addSampleAt(t, DemoData.oil(demoTime));
            coolant.addSampleAt(t, DemoData.coolant(demoTime));
            boost.addSampleAt(t, DemoData.boost(demoTime));
            demoTime++;
        }
        float[] g = DemoData.force(demoTime);
        gForce.setForce(g[0], g[1]);
        scheduleDemo();
    }

    void holdForce(float lateral, float longitudinal) {
        forceHeld = true;
        gForce.animateTo(lateral, longitudinal, 300);
    }

    @Override
    public void onOil(float celsius) {
        if (!demo)
            oil.setValue(celsius);
    }

    @Override
    public void onCoolant(float celsius) {
        if (!demo)
            coolant.setValue(celsius);
    }

    @Override
    public void onBoost(float psi) {
        if (!demo)
            boost.setValue(psi);
    }

    @Override
    public void onGForce(float lateral, float longitudinal) {
        if (!demo)
            gForce.setForce(lateral, longitudinal);
    }

    @Override
    public void onLaunchControl(boolean active, int rpmRaw) {
        launchControl.setActive(active);
    }

    private void addDemoSample() {
        oil.addSample(DemoData.oil(demoTime));
        coolant.addSample(DemoData.coolant(demoTime));
        boost.addSample(DemoData.boost(demoTime));
        demoTime++;
    }

    @Override
    protected void onDetachedFromWindow() {
        removeCallbacks(demoTick);
        super.onDetachedFromWindow();
    }

    private void addRow(View left, View right, int height) {
        LinearLayout row = new LinearLayout(getContext());
        row.addView(left, new LayoutParams(0, LayoutParams.MATCH_PARENT, 1));
        row.addView(Ui.line(getContext()), new LayoutParams(LINE, LayoutParams.MATCH_PARENT));
        row.addView(right, new LayoutParams(0, LayoutParams.MATCH_PARENT, 1));
        addView(row, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }

    private void addLine() {
        addView(Ui.line(getContext()), new LayoutParams(LayoutParams.MATCH_PARENT, LINE));
    }
}
