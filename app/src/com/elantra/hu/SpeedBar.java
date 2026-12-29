package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;

/**
 * Speed in km/h: segments at km/h marks extend up to their label, those at pace marks (s/km) extend
 * down to theirs. Everything lights up as it is passed.
 */
class SpeedBar extends SegmentStrip {
    private static final int MAX_KMH = 180, STEP = 2, NO_LIMIT = -1;
    private static final int[] SPEEDS = {40, 60, 80, 100, 120, 140, 160, 180};
    private static final int[] PACES = {50, 40, 30, 20};
    private static final float[] PACE_TICKS = {37.5f, 35, 32.5f, 27.5f, 25, 22.5f};
    private int limit = NO_LIMIT;

    SpeedBar(Context context) {
        super(context, 0, MAX_KMH);
    }

    void setLimit(Integer kmh) {
        int next = kmh == null ? NO_LIMIT : kmh / STEP * STEP;
        if (limit == next)
            return;
        limit = next;
        invalidate();
    }

    private boolean lit(int kmh) {
        return value > 0 && value >= kmh;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        for (int kmh = 0; fits(kmh); kmh += STEP)
            segment(canvas, kmh, TOP, BOTTOM);
        for (int kmh : SPEEDS) {
            segment(canvas, kmh, MARK_TOP, TOP);
            mark(canvas, kmh, kmh, ABOVE_BASELINE);
        }
        for (float pace : PACE_TICKS)
            segment(canvas, Math.round(3600 / pace / STEP) * STEP, BOTTOM, MARK_BOTTOM);
        for (int pace : PACES) {
            segment(canvas, 3600 / pace, BOTTOM, MARK_BOTTOM);
            mark(canvas, pace, 3600 / pace, BELOW_BASELINE);
        }
        unit(canvas, "km/h", ABOVE_BASELINE);
        unit(canvas, "s/km", BELOW_BASELINE);
    }

    private void segment(Canvas canvas, int kmh, int top, int bottom) {
        boolean over = limit != NO_LIMIT && kmh > limit;
        segment(canvas, kmh, top, bottom, THICKNESS,
            kmh == limit || over && lit(kmh) ? Palette.LIMIT
                : lit(kmh)                   ? Palette.ACCENT
                                             : Palette.SEGMENT_OFF);
    }

    private void mark(Canvas canvas, int number, int kmh, int baseline) {
        mark(canvas, Integer.toString(number), kmh, baseline, lit(kmh) ? Palette.TEXT : Palette.TEXT_DIM);
    }
}
