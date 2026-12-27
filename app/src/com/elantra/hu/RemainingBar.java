package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;

/** What is left of an interval: starts full and empties towards the left. */
class RemainingBar extends SegmentStrip {
    private final int marks, segmentsPerMark, labelEvery;
    private final String unit, suffix;

    /** @param marks length of the interval, in marks; @param suffix added to each number */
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
        // The first number would run into the unit.
        for (int m = 2; m <= marks; m += labelEvery) {
            mark(canvas, m + suffix, m, ABOVE_BASELINE, lit(m) ? Palette.TEXT : Palette.TEXT_DIM);
        }
        unit(canvas, unit, ABOVE_BASELINE);
    }
}
