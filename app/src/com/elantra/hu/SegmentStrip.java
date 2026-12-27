package com.elantra.hu;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/**
 * A value shown as a row of thin slanted segments that light up. Shared by the strips so they look
 * the same: marks extend a segment up or down to a label in the same slant.
 */
abstract class SegmentStrip extends View {
    static final int HEIGHT = 104;
    static final int TOP = 42, BOTTOM = 62;
    static final int MARK_TOP = 34, MARK_BOTTOM = 70;
    static final int ABOVE_BASELINE = 29, BELOW_BASELINE = 90;
    static final float THICKNESS = 2f;
    private static final int LEFT = 5, RIGHT = 34; // LEFT puts the first slanted segment on the edge
    private static final float SLANT = 0.35f; // horizontal px per vertical px

    private final Paint label = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint segment = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final float first, last;
    private ObjectAnimator animator;
    float value;

    /** @param first value at the left edge; @param last value of the last mark */
    SegmentStrip(Context context, float first, float last) {
        super(context);
        this.first = first;
        this.last = last;
        label.setTypeface(Ui.medium(context));
        label.setTextSize(22);
        label.setTextSkewX(-SLANT); // same angle as the segments
    }

    /** Eases to a new value. */
    void animateTo(float to) {
        if (animator != null) animator.cancel();
        animator = ObjectAnimator.ofFloat(this, "value", value, to);
        animator.setDuration(300);
        animator.start();
    }

    public void setValue(float value) {
        this.value = Math.max(0, value);
        invalidate();
    }

    /** X of the segment for a value, at height y along its slant. */
    final float x(float at, float y) {
        float middle = LEFT + (at - first) / (last - first) * (getWidth() - LEFT - RIGHT);
        return middle + ((TOP + BOTTOM) / 2f - y) * SLANT;
    }

    /** The value whose segment is under a touch. */
    final float valueAt(float touchX, float touchY) {
        float middle = touchX - ((TOP + BOTTOM) / 2f - touchY) * SLANT;
        return first + (middle - LEFT) / (getWidth() - LEFT - RIGHT) * (last - first);
    }

    /** Whether a whole segment fits here; strips run on past their last mark until one does not. */
    final boolean fits(float at) {
        return x(at, TOP) + THICKNESS <= getWidth();
    }

    final void segment(Canvas canvas, float at, int top, int bottom, float thickness, int color) {
        segment.setStrokeWidth(thickness);
        segment.setColor(color);
        canvas.drawLine(x(at, top), top, x(at, bottom), bottom, segment);
    }

    final void mark(Canvas canvas, String text, float at, int baseline, int color) {
        label.setTextAlign(Paint.Align.CENTER);
        label.setColor(color);
        canvas.drawText(text, x(at, baseline), baseline, label);
    }

    /** A name for the scale, at its left end. */
    final void unit(Canvas canvas, String text, int baseline) {
        label.setTextAlign(Paint.Align.LEFT);
        label.setColor(Palette.TEXT_DIM);
        canvas.drawText(text, x(first, BOTTOM), baseline, label);
    }
}
