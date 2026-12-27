package com.elantra.hu;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

/**
 * Track app: G force meter, then oil | coolant, then boost | launch control over N Settings.
 * Values are placeholders and the buttons are not wired to the car.
 */
class TrackApp extends LinearLayout {
    private static final int LINE = 2, INSET = 20, SPACING = 10;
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
        launchLed = new Led(context);
        View launch = button("Launch Control", launchLed, SPACING, SPACING / 2);
        launch.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                armed = !armed;
                launchLed.setOn(armed);
            }
        });
        View settings = button("N Settings", null, SPACING / 2, SPACING);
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

    /**
     * The returned view is the touch target: it includes the spacing around the visible button.
     *
     * @param led shown left of the text, or null to center the text alone
     */
    private View button(String text, Led led, int spaceAbove, int spaceBelow) {
        LinearLayout b = new LinearLayout(getContext());
        b.setGravity(led != null ? Gravity.CENTER_VERTICAL : Gravity.CENTER);
        b.setBackground(buttonBackground());
        b.setDuplicateParentStateEnabled(true); // show pressed when the target is pressed
        if (led != null) b.addView(led, new LayoutParams(Led.WIDTH, LayoutParams.MATCH_PARENT));
        TextView label = Ui.text(getContext(), text, Ui.medium(getContext()), 28, Palette.TEXT);
        label.setSingleLine(true);
        b.addView(label, new LayoutParams(LayoutParams.WRAP_CONTENT, LayoutParams.WRAP_CONTENT));
        FrameLayout target = new FrameLayout(getContext());
        target.setPadding(SPACING, spaceAbove, SPACING, spaceBelow);
        target.addView(b);
        return target;
    }

    private static StateListDrawable buttonBackground() {
        StateListDrawable d = new StateListDrawable();
        d.addState(new int[] {android.R.attr.state_pressed}, rounded(Palette.PRESSED));
        d.addState(new int[0], rounded(Palette.BUTTON));
        return d;
    }

    private static GradientDrawable rounded(int color) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(color);
        d.setCornerRadius(6);
        return d;
    }
}
