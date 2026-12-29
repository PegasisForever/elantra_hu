package com.elantra.hu;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/** Row of thin slanted segments with marks and labels, shared by the strips. */
abstract class SegmentStrip extends View {
    static final int HEIGHT = 104, TOP = 42, BOTTOM = 62, MARK_TOP = 34, MARK_BOTTOM = 70;
    static final int ABOVE_BASELINE = 29, BELOW_BASELINE = 90;
    static final float THICKNESS = 2f;
    private static final int LEFT = 5, RIGHT = 34;
    private static final float SLANT = 0.35f;
    private final Paint label = new Paint(Paint.ANTI_ALIAS_FLAG), segment = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final float first, last;
    private ObjectAnimator animator;
    private float target;
    float value;

    SegmentStrip(Context context, float first, float last) {
        super(context);
        this.first = first;
        this.last = last;
        label.setTypeface(Ui.medium(context));
        label.setTextSize(22);
        label.setTextSkewX(-SLANT);
    }

    void animateTo(float to) {
        to = Math.max(0f, to);
        if (Math.abs(to - value) < 0.0001f) {
            if (animator != null) {
                animator.cancel();
                animator = null;
            }
            target = to;
            return;
        }
        if (animator != null && animator.isRunning() && Math.abs(to - target) < 0.0001f)
            return;
        if (animator != null)
            animator.cancel();
        target = to;
        animator = ObjectAnimator.ofFloat(this, "value", value, to);
        animator.setDuration(300);
        animator.start();
    }

    public void setValue(float value) {
        value = Math.max(0, value);
        if (this.value == value)
            return;
        this.value = value;
        invalidate();
    }

    final float x(float at, float y) {
        float middle = LEFT + (at - first) / (last - first) * (getWidth() - LEFT - RIGHT);
        return middle + ((TOP + BOTTOM) / 2f - y) * SLANT;
    }

    final float valueAt(float touchX, float touchY) {
        float middle = touchX - ((TOP + BOTTOM) / 2f - touchY) * SLANT;
        return first + (middle - LEFT) / (getWidth() - LEFT - RIGHT) * (last - first);
    }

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

    final void unit(Canvas canvas, String text, int baseline) {
        label.setTextAlign(Paint.Align.LEFT);
        label.setColor(Palette.TEXT_DIM);
        canvas.drawText(text, x(first, BOTTOM), baseline, label);
    }
}
