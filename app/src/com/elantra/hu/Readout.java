package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.view.View;

/**
 * One grid cell: a label above a large value with its unit, over a graph of the last 3 minutes.
 * The graph runs the full width of the cell, with now at the right edge, where marks give its scale.
 */
class Readout extends View {
    /** Samples kept, one per second (3 minutes). */
    static final int HISTORY = 3 * 60;

    private static final int LABEL_HEIGHT = 18, GAP = 22, VALUE_HEIGHT = 60;

    private final String label, unit;
    private final int inset;
    private static final int INTERVALS = 12; // between marks; the same in every cell so they match

    private final int min, max, labelEvery;
    private final Paint scale = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint small = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint large = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint area = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint line = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Path path = new Path();
    private final Rect bounds = new Rect();

    private final float[] samples = new float[HISTORY]; // ring buffer, one slot per second
    private int next, count;
    private float latest = Float.NaN;

    /**
     * @param inset space left of the text, in px
     * @param min value at the bottom of the graph; the range is fixed so noise is not magnified
     * @param max value at the top of the graph
     * @param labelEvery how many marks apart the longer ones with a number are
     */
    Readout(Context context, String label, String unit, int inset, int min, int max, int labelEvery) {
        super(context);
        this.label = label;
        this.unit = unit;
        this.inset = inset;
        this.min = min;
        this.max = max;
        this.labelEvery = labelEvery;
        scale.setTypeface(Ui.medium(context));
        scale.setTextSize(18);
        scale.setTextAlign(Paint.Align.RIGHT);
        scale.setStrokeWidth(2);
        scale.setShadowLayer(4, 0, 1, 0xFF000000);
        small.setTypeface(Ui.medium(context));
        small.setTextSize(26);
        small.setColor(Palette.TEXT_DIM);
        small.setShadowLayer(5, 0, 1, 0xFF000000); // lifts text off the graph
        large.setTypeface(Ui.light(context));
        large.setTextSize(86);
        large.setColor(Palette.TEXT);
        large.setShadowLayer(10, 0, 3, 0xFF000000);
        line.setColor(Palette.GRAPH_LINE);
        line.setStyle(Paint.Style.STROKE);
        line.setStrokeWidth(2);
    }

    /** Updates the displayed reading without advancing the graph; the 1 Hz ticker samples it. */
    void setValue(float value) {
        latest = value;
        invalidate();
    }

    /** Appends the latest reading to the 3 minute history. Call once per second. */
    void sampleLatest() {
        if (Float.isNaN(latest)) return;
        addSample(latest);
    }

    /** Adds a reading and advances the history; used by the demo prefill/clock. */
    void addSample(float value) {
        latest = value;
        samples[next] = value;
        next = (next + 1) % HISTORY;
        count = Math.min(count + 1, HISTORY);
        invalidate();
    }

    @Override
    protected void onDraw(Canvas canvas) {
        if (count > 0) drawGraph(canvas);
        drawScale(canvas);

        int top = (getHeight() - LABEL_HEIGHT - GAP - VALUE_HEIGHT) / 2;
        int valueBaseline = top + LABEL_HEIGHT + GAP + VALUE_HEIGHT;
        drawFlush(canvas, label, top + LABEL_HEIGHT, small);
        if (Float.isNaN(latest) && count == 0) {
            // Before the first live reading arrives, keep the cell's layout and show a neutral placeholder.
            large.setColor(Palette.TEXT_DIM);
            float end = drawFlush(canvas, "--", valueBaseline, large);
            drawShadowed(canvas, unit, end + 10, valueBaseline, small);
            return;
        }
        large.setColor(Palette.TEXT);
        float current = Float.isNaN(latest) ? sample(count - 1) : latest;
        String value = Integer.toString(Math.round(current));
        float end = drawFlush(canvas, value, valueBaseline, large);
        drawShadowed(canvas, unit, end + 10, valueBaseline, small);
    }

    /** @param i 0 for the oldest sample kept */
    private float sample(int i) {
        return samples[(next - count + i + HISTORY) % HISTORY];
    }

    private float y(float value) {
        float level = Math.max(0, Math.min(1, (value - min) / (max - min)));
        return getHeight() - 1 - level * (getHeight() - 2);
    }

    /** The ends of the scale are the edges of the cell, so they get no mark. */
    private void drawScale(Canvas canvas) {
        int w = getWidth();
        for (int i = 1; i < INTERVALS; i++) {
            float v = min + (float) (max - min) * i / INTERVALS;
            boolean labelled = i % labelEvery == 0;
            int y = Math.round(y(v)); // on whole pixels so all marks look equally sharp
            scale.setColor(Palette.SEGMENT_OFF);
            canvas.drawLine(w - (labelled ? 12 : 6), y, w, y, scale);
            scale.setColor(Palette.TEXT_DIM);
            if (labelled) drawShadowed(canvas, Integer.toString(Math.round(v)), w - 17, y + 6.5f, scale);
        }
    }

    private void drawGraph(Canvas canvas) {
        float w = getWidth(), h = getHeight(), step = w / (HISTORY - 1);
        float first = w - (count - 1) * step;
        float peak = h;
        path.rewind();
        for (int i = 0; i < count; i++) {
            float x = first + i * step, y = y(sample(i));
            peak = Math.min(peak, y);
            if (i == 0) path.moveTo(x, y);
            else path.lineTo(x, y);
        }
        canvas.save();
        canvas.clipRect(0, 0, w, h);
        Path outline = new Path(path);
        path.lineTo(w, h);
        path.lineTo(first, h);
        path.close();
        // Solid at the graph's highest point, fading out towards the bottom of the cell.
        area.setShader(new LinearGradient(0, peak, 0, h,
                Palette.GRAPH_AREA, Palette.GRAPH_AREA & 0x00FFFFFF, Shader.TileMode.CLAMP));
        canvas.drawPath(path, area);
        canvas.drawPath(outline, line);
        canvas.restore();
    }

    /** Draws so the first glyph's ink, not its side bearing, starts at the inset. */
    private float drawFlush(Canvas canvas, String text, float baseline, Paint paint) {
        paint.getTextBounds(text, 0, text.length(), bounds);
        drawShadowed(canvas, text, inset - bounds.left, baseline, paint);
        return inset + bounds.width();
    }

    /** One pass of a blurred shadow is too faint behind thin strokes, so it is built up in three. */
    private static void drawShadowed(Canvas canvas, String text, float x, float y, Paint paint) {
        for (int i = 0; i < 3; i++) canvas.drawText(text, x, y, paint);
    }
}
