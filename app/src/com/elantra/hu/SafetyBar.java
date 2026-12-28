package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;

/** Safety factor 1..5: lit segments show current factor, handle sets the wanted factor. */
class SafetyBar extends SegmentStrip {
    interface OnWantedListener {
        void onWanted(int tenths);
    }

    private static final int MIN = 10, MAX = 50, STEPS = 20, HANDLE_TOP = 32, HANDLE_BOTTOM = 72;
    private final OnWantedListener listener;
    private int wanted;

    SafetyBar(Context context, int wantedTenths, OnWantedListener listener) {
        super(context, MIN / 10f, MAX / 10f);
        this.listener = listener;
        wanted = clamp(wantedTenths);
    }

    private static int clamp(int tenths) {
        return Math.max(MIN, Math.min(MAX, tenths));
    }

    @Override
    public boolean onTouchEvent(MotionEvent e) {
        int action = e.getActionMasked();
        if (action == MotionEvent.ACTION_DOWN) {
            getParent().requestDisallowInterceptTouchEvent(true);
        } else if (action != MotionEvent.ACTION_MOVE)
            return true;
        int now = clamp(Math.round(valueAt(e.getX(), (TOP + BOTTOM) / 2f) * 10));
        if (now != wanted) {
            wanted = now;
            invalidate();
            listener.onWanted(wanted);
        }
        return true;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        int handle = wanted * STEPS / 10;
        for (int i = MIN * STEPS / 10; fits((float) i / STEPS); i++) {
            if (Math.abs(i - handle) > 1)
                segment(canvas, i, TOP, BOTTOM);
        }
        for (int factor = 2; factor <= 5; factor++) {
            tick(canvas, factor * STEPS);
            mark(canvas, Integer.toString(factor), factor, ABOVE_BASELINE,
                value >= factor ? Palette.TEXT : Palette.TEXT_DIM);
            tick(canvas, factor * STEPS - STEPS / 2);
        }
        unit(canvas, "safety", ABOVE_BASELINE);
        float at = wanted / 10f;
        segment(canvas, at, HANDLE_TOP, HANDLE_BOTTOM, 5, Palette.TEXT);
        mark(canvas, wanted / 10 + "." + wanted % 10, Math.max(at, 1.25f), BELOW_BASELINE + 2, Palette.TEXT);
    }

    private void tick(Canvas canvas, int i) {
        segment(canvas, i, MARK_TOP, TOP);
        segment(canvas, i, BOTTOM, MARK_BOTTOM);
    }

    private void segment(Canvas canvas, int i, int top, int bottom) {
        float factor = (float) i / STEPS;
        int litColor = value < wanted / 10f ? Palette.LIMIT : Palette.ACCENT;
        segment(canvas, factor, top, bottom, THICKNESS, value >= factor ? litColor : Palette.SEGMENT_OFF);
    }
}
