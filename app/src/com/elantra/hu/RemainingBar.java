package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;

/** Interval bar: full when new, emptying towards the left. */
class RemainingBar extends SegmentStrip {
    private final int marks, segmentsPerMark, labelEvery;
    private final String unit, suffix;

    RemainingBar(Context context, int marks, int segmentsPerMark, int labelEvery, String unit, String suffix) {
        super(context, 0, marks);
        this.marks = marks;
        this.segmentsPerMark = segmentsPerMark;
        this.labelEvery = labelEvery;
        this.unit = unit;
        this.suffix = suffix;
    }

    private boolean lit(float at) {
        return value > 0 && value >= at;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        for (int i = 0; i <= marks * segmentsPerMark; i++) {
            float at = (float) i / segmentsPerMark;
            boolean tick = i > 0 && i % segmentsPerMark == 0;
            segment(canvas, at, tick ? MARK_TOP : TOP, tick ? MARK_BOTTOM : BOTTOM, THICKNESS,
                lit(at) ? Palette.ACCENT : Palette.SEGMENT_OFF);
        }
        for (int m = 2; m <= marks; m += labelEvery) {
            mark(canvas, m + suffix, m, ABOVE_BASELINE, lit(m) ? Palette.TEXT : Palette.TEXT_DIM);
        }
        unit(canvas, unit, ABOVE_BASELINE);
    }
}
