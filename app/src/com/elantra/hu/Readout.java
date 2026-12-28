package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;

/**
 * One grid cell: a label above a large value with its unit, over a time-based graph of the last
 * 3 minutes. Each live reading is stored with its own timestamp, so the graph preserves each
 * signal's native sample frequency and spacing. The graph scrolls smoothly on every display
 * frame, delayed by 1 second behind real time; the large number always shows the latest reading.
 */
class Readout extends View {
    /** Width of the rolling graph window in milliseconds (3 minutes). */
    static final long WINDOW_MS = 3 * 60 * 1000L;

    private static final long GRAPH_DELAY_MS = 1000L;
    private static final long ANCHOR_GRACE_MS = 10000L;
    private static final int INITIAL_CAPACITY = 512;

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
    private final Path fillPath = new Path();
    private final Rect bounds = new Rect();
    private final Rect visible = new Rect();

    // Time-stamped ring buffer: entries are chronological from head for count samples.
    private long[] times = new long[INITIAL_CAPACITY];
    private float[] samples = new float[INITIAL_CAPACITY];
    private int head, count;
    private float latest = Float.NaN;
    private float shaderPeak = -1f;
    private int shaderHeight = -1;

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

    /** Records the latest live reading with its timestamp and updates the large number immediately. */
    void setValue(float value) {
        addSampleAt(SystemClock.uptimeMillis(), value);
    }

    /** Adds a reading at the current time; used by the demo clock. */
    void addSample(float value) {
        addSampleAt(SystemClock.uptimeMillis(), value);
    }

    /** Adds a reading at a specific timestamp; used to prefill the demo history. */
    void addSampleAt(long timeMs, float value) {
        latest = value;
        append(timeMs, value);
        invalidate();
    }

    private void append(long timeMs, float value) {
        prune(timeMs - WINDOW_MS);
        if (count == times.length) grow();
        int idx = (head + count) % times.length;
        times[idx] = timeMs;
        samples[idx] = value;
        count++;
    }

    private void prune(long cutoff) {
        while (count > 0) {
            long oldest = timeAt(0);
            if (oldest >= cutoff) break;
            // Keep one just-before-window anchor so the line enters the left edge smoothly, but
            // drop stale samples from a long data gap rather than drawing across the whole graph.
            if (oldest < cutoff - ANCHOR_GRACE_MS) {
                dropHead();
                continue;
            }
            if (count > 1 && timeAt(1) >= cutoff) break;
            if (count == 1) break;
            dropHead();
        }
    }

    private void dropHead() {
        head = (head + 1) % times.length;
        count--;
    }

    private void grow() {
        int oldLength = times.length;
        long[] newTimes = new long[oldLength * 2];
        float[] newSamples = new float[oldLength * 2];
        for (int i = 0; i < count; i++) {
            int idx = (head + i) % oldLength;
            newTimes[i] = times[idx];
            newSamples[i] = samples[idx];
        }
        times = newTimes;
        samples = newSamples;
        head = 0;
    }

    /** @param i 0 for the oldest sample kept */
    private long timeAt(int i) {
        return times[(head + i) % times.length];
    }

    private float valueAt(int i) {
        return samples[(head + i) % times.length];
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
        float current = Float.isNaN(latest) ? valueAt(count - 1) : latest;
        String value = Integer.toString(Math.round(current));
        float end = drawFlush(canvas, value, valueBaseline, large);
        drawShadowed(canvas, unit, end + 10, valueBaseline, small);

        // Keep scrolling at the display's refresh rate while the graph is on screen.
        if (count > 0 && getGlobalVisibleRect(visible)) postInvalidateOnAnimation();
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
        int w = getWidth(), h = getHeight();
        if (w <= 0 || h <= 0) return;
        long now = SystemClock.uptimeMillis() - GRAPH_DELAY_MS;
        long start = now - WINDOW_MS;

        int startIdx = 0;
        while (startIdx < count && timeAt(startIdx) < start) startIdx++;
        if (startIdx > 0) startIdx--; // anchor one sample just left of the window

        path.rewind();
        boolean started = false;
        float firstX = 0, lastX = 0, peak = h;
        for (int i = startIdx; i < count; i++) {
            long t = timeAt(i);
            float x = w - (now - t) * (float) w / WINDOW_MS;
            float y = y(valueAt(i));
            if (!started) {
                path.moveTo(x, y);
                firstX = x;
                started = true;
            } else {
                path.lineTo(x, y);
            }
            lastX = x;
            if (y < peak) peak = y;
            if (x > w) break; // samples still inside the 1s delay sit off the right edge
        }
        if (!started) return;

        canvas.save();
        canvas.clipRect(0, 0, w, h);
        fillPath.set(path);
        fillPath.lineTo(lastX, h);
        fillPath.lineTo(firstX, h);
        fillPath.close();
        // Solid at the graph's highest point, fading out towards the bottom of the cell.
        if (shaderHeight != h || shaderPeak != peak) {
            area.setShader(new LinearGradient(0, peak, 0, h,
                    Palette.GRAPH_AREA, Palette.GRAPH_AREA & 0x00FFFFFF, Shader.TileMode.CLAMP));
            shaderHeight = h;
            shaderPeak = peak;
        }
        canvas.drawPath(fillPath, area);
        canvas.drawPath(path, line);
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
