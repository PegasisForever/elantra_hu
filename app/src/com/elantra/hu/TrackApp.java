package com.elantra.hu;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Toast;

/**
 * Track app: G force meter, then oil | coolant, then boost | launch control over N Settings.
 * Values are placeholders and the buttons are not wired to the car.
 */
class TrackApp extends LinearLayout {
    private static final int LINE = 2, INSET = 20;
    private static final int METER_ROW = 232, ROW = 160; // 232 + 2 * 160 + 2 lines = 556

    private final GForceMeter gForce;
    private final Readout oil, coolant, boost;
    private final Led launchLed;
    private boolean armed;
    private int demoTime;
    private boolean forceHeld;

    private final Runnable demoTick = new Runnable() {
        @Override
        public void run() {
            addDemoSample();
            float[] g = DemoData.force(demoTime);
            if (!forceHeld) gForce.animateTo(g[0], g[1], 1000);
            postDelayed(this, 1000);
        }
    };

    TrackApp(Context context) {
        super(context);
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

        oil = new Readout(context, "Oil", "°C", 0, 60, 130);
        coolant = new Readout(context, "Coolant", "°C", INSET, 60, 120);
        addRow(oil, coolant, ROW);
        addLine(this);

        boost = new Readout(context, "Boost", "psi", 0, 0, 22);
        launchLed = new Led(context, Palette.LED_ON, Palette.LED_OFF);
        View launch = Ui.button(context, "Launch Control", launchLed, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING / 2);
        launch.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                armed = !armed;
                launchLed.setOn(armed);
            }
        });
        View settings = Ui.button(context, "N Settings", null, Ui.BUTTON_SPACING / 2, Ui.BUTTON_SPACING);
        settings.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(getContext(), "N Settings isn't designed yet", Toast.LENGTH_SHORT).show();
            }
        });
        LinearLayout buttons = new LinearLayout(context);
        buttons.setOrientation(VERTICAL);
        buttons.addView(launch, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        buttons.addView(settings, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));
        addRow(boost, buttons, ROW);

        for (int i = 0; i < Readout.HISTORY; i++) {
            addDemoSample();
            float[] g = DemoData.force(demoTime);
            gForce.setForce(g[0], g[1]);
        }
    }

    /** Moves the dot to a given force and stops the demo from driving it. */
    void holdForce(float lateral, float longitudinal) {
        forceHeld = true;
        gForce.animateTo(lateral, longitudinal, 300);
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
        postDelayed(demoTick, 1000);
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

    private void addLine(LinearLayout parent) {
        parent.addView(Ui.line(getContext()), new LayoutParams(LayoutParams.MATCH_PARENT, LINE));
    }
}
