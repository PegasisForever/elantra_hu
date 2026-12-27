package com.elantra.hu;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/**
 * Speed as a row of thin slanted segments. Segments at km/h marks extend up to their label,
 * those at pace marks (s/km) extend down to theirs. Everything lights up as it is passed.
 */
class SpeedBar extends View {
    private static final int MAX_KMH = 180; // last mark
    private static final int STEP = 2; // km/h per segment; every labelled mark must be a multiple
    private static final int[] SPEEDS = {40, 60, 80, 100, 120, 140, 160, 180};
    private static final int[] PACES = {50, 40, 30, 20}; // at 3600 / pace km/h
    /** Unlabelled ticks every 2.5 s/km from 40 to 20, snapped to the nearest segment (< 1 km/h off). */
    private static final float[] PACE_TICKS = {37.5f, 35, 32.5f, 27.5f, 25, 22.5f};

    private static final int LEFT = 5, RIGHT = 34; // LEFT puts the first slanted segment on the edge
    private static final int TOP = 42, BOTTOM = 62;
    private static final int MARK_TOP = 34, MARK_BOTTOM = 70;
    private static final int ABOVE_BASELINE = 29, BELOW_BASELINE = 90;
    private static final float SLANT = 0.35f; // horizontal px per vertical px
    private static final float THICKNESS = 2f;

    private final Paint label = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint segment = new Paint(Paint.ANTI_ALIAS_FLAG);
    private float speed;
    private ObjectAnimator animator;

    SpeedBar(Context context) {
        super(context);
        label.setTypeface(Ui.medium(context));
        label.setTextSize(22);
        label.setTextSkewX(-SLANT); // same angle as the segments
        segment.setStrokeWidth(THICKNESS);
    }

    /** Eases the bar to a new speed in km/h. */
    void animateTo(float kmh) {
        if (animator != null) animator.cancel();
        animator = ObjectAnimator.ofFloat(this, "speed", speed, kmh);
        animator.setDuration(300);
        animator.start();
    }

    public void setSpeed(float kmh) {
        speed = Math.max(0, kmh);
        invalidate();
    }

    /** X of the segment for a speed, at height y along its slant. */
    private float x(int kmh, float y) {
        float middle = LEFT + (float) kmh / MAX_KMH * (getWidth() - LEFT - RIGHT);
        return middle + ((TOP + BOTTOM) / 2f - y) * SLANT;
    }

    private boolean lit(int kmh) {
        return speed > 0 && speed >= kmh;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        // Runs on past the last mark for as long as whole segments fit.
        for (int kmh = 0; x(kmh, TOP) + THICKNESS <= getWidth(); kmh += STEP) {
            segment(canvas, kmh, TOP, BOTTOM);
        }

        label.setTextAlign(Paint.Align.CENTER);
        for (int kmh : SPEEDS) {
            segment(canvas, kmh, MARK_TOP, TOP);
            mark(canvas, kmh, kmh, ABOVE_BASELINE);
        }
        for (float pace : PACE_TICKS) {
            segment(canvas, Math.round(3600 / pace / STEP) * STEP, BOTTOM, MARK_BOTTOM);
        }
        for (int pace : PACES) {
            segment(canvas, 3600 / pace, BOTTOM, MARK_BOTTOM);
            mark(canvas, pace, 3600 / pace, BELOW_BASELINE);
        }

        label.setTextAlign(Paint.Align.LEFT);
        label.setColor(Palette.TEXT_DIM);
        canvas.drawText("km/h", x(0, BOTTOM), ABOVE_BASELINE, label);
        canvas.drawText("s/km", x(0, BOTTOM), BELOW_BASELINE, label);
    }

    private void segment(Canvas canvas, int kmh, int top, int bottom) {
        segment.setColor(lit(kmh) ? Palette.ACCENT : Palette.SEGMENT_OFF);
        canvas.drawLine(x(kmh, top), top, x(kmh, bottom), bottom, segment);
    }

    private void mark(Canvas canvas, int value, int kmh, int baseline) {
        label.setColor(lit(kmh) ? Palette.TEXT : Palette.TEXT_DIM);
        canvas.drawText(Integer.toString(value), x(kmh, baseline), baseline, label);
    }
}
