package com.elantra.hu;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Toast;

/**
 * Track app: G force meter, then oil | coolant, then boost | launch control over N Settings.
 * Live values come from CarNModeFeed; DemoData is used only when no live speed feed exists (emulator).
 */
class TrackApp extends LinearLayout implements CarNModeFeed.Listener {
    private static final int LINE = 2, INSET = 20;
    private static final int METER_ROW = 232, ROW = 160; // 232 + 2 * 160 + 2 lines = 556

    private final GForceMeter gForce;
    private final Readout oil, coolant, boost;
    private final LaunchControl launchControl;
    private int demoTime;
    private boolean forceHeld;
    private boolean demo;

    /** Samples all three live readouts together once per second, regardless of CAN callback rate. */
    private final Runnable liveTick = new Runnable() {
        @Override
        public void run() {
            if (demo) return;
            oil.sampleLatest();
            coolant.sampleLatest();
            boost.sampleLatest();
            postDelayed(this, 1000);
        }
    };

    private final Runnable demoTick = new Runnable() {
        @Override
        public void run() {
            if (!demo) return;
            addDemoSample();
            float[] g = DemoData.force(demoTime);
            if (!forceHeld) gForce.animateTo(g[0], g[1], 1000);
            postDelayed(this, 1000);
        }
    };

    TrackApp(Context context, LaunchControl launch) {
        super(context);
        this.launchControl = launch;
        setOrientation(VERTICAL);

        gForce = new GForceMeter(context);
        gForce.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                gForce.reset();
            }
        });
        addView(gForce, new LayoutParams(LayoutParams.MATCH_PARENT, METER_ROW));
        addLine(this);

        oil = new Readout(context, "Oil", "°C", 0, 60, 140, 3);
        coolant = new Readout(context, "Coolant", "°C", INSET, 60, 140, 3);
        addRow(oil, coolant, ROW);
        addLine(this);

        boost = new Readout(context, "Boost", "psi", 0, 0, 24, 5);
        View launchButton = launch.button(context, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING / 2);
        View settings = Ui.button(context, "N Settings", null, Ui.BUTTON_SPACING / 2, Ui.BUTTON_SPACING);
        settings.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                try {
                    Intent i = new Intent();
                    i.setComponent(new ComponentName("com.hkmc.app.nmode.ui",
                            "com.hkmc.app.nmode.ui.NMode_MainActivity"));
                    i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_SINGLE_TOP
                            | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED);
                    getContext().startActivity(i);
                } catch (Throwable t) {
                    Toast.makeText(getContext(), "N Settings is not available", Toast.LENGTH_SHORT).show();
                }
            }
        });
        LinearLayout buttons = new LinearLayout(context);
        buttons.setOrientation(VERTICAL);
        buttons.addView(launchButton, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        buttons.addView(settings, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        addRow(boost, buttons, ROW);
    }

    /** Emulator/demo fallback when no factory telemetry is present. */
    void startDemo() {
        if (demo) return;
        demo = true;
        for (int i = 0; i < Readout.HISTORY; i++) addDemoSample();
        float[] g = DemoData.force(demoTime);
        gForce.setForce(g[0], g[1]);
        postDelayed(demoTick, 1000);
    }

    /** Moves the dot to a given force and stops the demo from driving it. */
    void holdForce(float lateral, float longitudinal) {
        forceHeld = true;
        gForce.animateTo(lateral, longitudinal, 300);
    }

    @Override public void onOil(float celsius) {
        if (demo) return;
        oil.setValue(celsius);
    }

    @Override public void onCoolant(float celsius) {
        if (demo) return;
        coolant.setValue(celsius);
    }

    @Override public void onBoost(float psi) {
        if (demo) return;
        boost.setValue(psi);
    }

    @Override public void onGForce(float lateral, float longitudinal) {
        if (demo) return;
        gForce.setForce(lateral, longitudinal);
    }

    @Override public void onLaunchControl(boolean active, int rpmRaw) {
        launchControl.setActive(active);
    }

    private void addDemoSample() {
        oil.addSample(DemoData.oil(demoTime));
        coolant.addSample(DemoData.coolant(demoTime));
        boost.addSample(DemoData.boost(demoTime));
        demoTime++;
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        removeCallbacks(liveTick);
        postDelayed(liveTick, 1000);
    }

    @Override
    protected void onDetachedFromWindow() {
        removeCallbacks(liveTick);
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

    private void addLine(LinearLayout parent) {
        parent.addView(Ui.line(getContext()), new LayoutParams(LayoutParams.MATCH_PARENT, LINE));
    }
}
