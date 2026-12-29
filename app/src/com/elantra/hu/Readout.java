package com.elantra.hu;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;

/**
 * Grid cell: label, large live value and unit, over a 3-minute timestamped graph. The large number
 * always shows the latest reading; unknown future time holds the last value.
 */
class Readout extends View {
    static final long WINDOW_MS = 3 * 60 * 1000L;
    private static final int INITIAL_CAPACITY = 512, INTERVALS = 12;
    private static final int LABEL_HEIGHT = 18, GAP = 22, VALUE_HEIGHT = 60;
    private final String label, unit;
    private final int inset, min, max, labelEvery;
    private final Paint scale, small, large, area = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint line = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Path path = new Path(), fillPath = new Path();
    private Bitmap staticLayer;
    private final Rect bounds = new Rect();
    private long[] times = new long[INITIAL_CAPACITY];
    private float[] samples = new float[INITIAL_CAPACITY];
    private int head, count;
    private float latest = Float.NaN, shaderPeak = -1f;
    private int shaderHeight = -1;

    /**
     * @param inset space left of the text, in px
     * @param min value at the bottom of the graph
     * @param max value at the top of the graph
     * @param labelEvery how many marks apart the numbered marks are
     */
    Readout(Context context, String label, String unit, int inset, int min, int max, int labelEvery) {
        super(context);
        this.label = label;
        this.unit = unit;
        this.inset = inset;
        this.min = min;
        this.max = max;
        this.labelEvery = labelEvery;
        scale = Ui.paint(context, false, 18, Palette.TEXT_DIM);
        scale.setTextAlign(Paint.Align.RIGHT);
        scale.setStrokeWidth(2);
        scale.setShadowLayer(4, 0, 1, 0xFF000000);
        small = Ui.paint(context, false, 26, Palette.TEXT_DIM);
        small.setShadowLayer(5, 0, 1, 0xFF000000);
        large = Ui.paint(context, true, 86, Palette.TEXT);
        large.setShadowLayer(10, 0, 3, 0xFF000000);
        line.setColor(Palette.GRAPH_LINE);
        line.setStyle(Paint.Style.STROKE);
        line.setStrokeWidth(2);
    }

    void setValue(float value) {
        addSampleAt(SystemClock.uptimeMillis(), value);
    }

    void addSample(float value) {
        addSampleAt(SystemClock.uptimeMillis(), value);
    }

    void addSampleAt(long timeMs, float value) {
        latest = value;
        append(timeMs, value);
        invalidate();
    }

    private void append(long timeMs, float value) {
        prune(timeMs - WINDOW_MS);
        if (count == times.length)
            grow();
        int idx = (head + count) % times.length;
        times[idx] = timeMs;
        samples[idx] = value;
        count++;
    }

    private void prune(long cutoff) {
        // Keep one sample older than the window so the left-edge held line is continuous.
        while (count > 1 && timeAt(1) < cutoff) {
            head = (head + 1) % times.length;
            count--;
        }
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

    private long timeAt(int i) {
        return times[(head + i) % times.length];
    }

    private float valueAt(int i) {
        return samples[(head + i) % times.length];
    }

    @Override
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        super.onSizeChanged(w, h, oldw, oldh);
        if (staticLayer != null) {
            staticLayer.recycle();
            staticLayer = null;
        }
    }

    @Override
    protected void onDraw(Canvas canvas) {
        int w = getWidth(), h = getHeight();
        if (staticLayer == null && w > 0 && h > 0)
            staticLayer = buildStaticLayer(w, h);
        if (count > 0)
            drawGraph(canvas);
        if (staticLayer != null) {
            canvas.drawBitmap(staticLayer, 0f, 0f, null);
        } else {
            drawScale(canvas);
            int top = (h - LABEL_HEIGHT - GAP - VALUE_HEIGHT) / 2;
            drawFlush(canvas, label, top + LABEL_HEIGHT, small);
        }
        int top = (h - LABEL_HEIGHT - GAP - VALUE_HEIGHT) / 2;
        int valueBaseline = top + LABEL_HEIGHT + GAP + VALUE_HEIGHT;
        if (Float.isNaN(latest) && count == 0) {
            large.setColor(Palette.TEXT_DIM);
            float end = drawFlush(canvas, "--", valueBaseline, large);
            drawShadowed(canvas, unit, end + 10, valueBaseline, small);
            return;
        }
        large.setColor(Palette.TEXT);
        float current = Float.isNaN(latest) ? valueAt(count - 1) : latest;
        float end = drawFlush(canvas, Integer.toString(Math.round(current)), valueBaseline, large);
        drawShadowed(canvas, unit, end + 10, valueBaseline, small);
    }

    private float y(float value) {
        float level = Math.max(0, Math.min(1, (value - min) / (max - min)));
        return getHeight() - 1 - level * (getHeight() - 2);
    }

    private Bitmap buildStaticLayer(int w, int h) {
        Bitmap bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
        Canvas c = new Canvas(bmp);
        drawScale(c);
        int top = (h - LABEL_HEIGHT - GAP - VALUE_HEIGHT) / 2;
        drawFlush(c, label, top + LABEL_HEIGHT, small);
        return bmp;
    }

    /** The ends of the scale are the cell edges, so they get no mark. */
    private void drawScale(Canvas canvas) {
        int w = getWidth();
        for (int i = 1; i < INTERVALS; i++) {
            float v = min + (float) (max - min) * i / INTERVALS;
            boolean labelled = i % labelEvery == 0;
            int y = Math.round(y(v));
            scale.setColor(Palette.SEGMENT_OFF);
            canvas.drawLine(w - (labelled ? 12 : 6), y, w, y, scale);
            scale.setColor(Palette.TEXT_DIM);
            if (labelled)
                drawShadowed(canvas, Integer.toString(Math.round(v)), w - 17, y + 6.5f, scale);
        }
    }

    private void drawGraph(Canvas canvas) {
        int w = getWidth(), h = getHeight();
        if (w <= 0 || h <= 0)
            return;
        long now = SystemClock.uptimeMillis(), start = now - WINDOW_MS;
        if (count == 0) {
            if (!Float.isNaN(latest))
                drawHeldLine(canvas, w, h, y(latest));
            return;
        }
        int firstVisible = 0;
        while (firstVisible < count && timeAt(firstVisible) <= start)
            firstVisible++;
        path.rewind();
        float currentY, firstX, lastX;
        int i;
        if (firstVisible == 0) {
            currentY = y(valueAt(0));
            firstX = Math.max(0f, Math.min(w, xFor(timeAt(0), now, w)));
            lastX = firstX;
            path.moveTo(firstX, currentY);
            i = 1;
        } else {
            currentY = y(valueAt(firstVisible - 1));
            firstX = 0f;
            lastX = 0f;
            path.moveTo(0f, currentY);
            i = firstVisible;
        }
        float peak = currentY;
        boolean emitted = false, pending = false;
        float pendingX = 0f, pendingY = 0f;
        for (; i < count; i++) {
            long t = timeAt(i);
            if (t > now)
                break;
            float x = Math.max(0f, Math.min(w, xFor(t, now, w)));
            float nextY = y(valueAt(i));
            if (!emitted || x - lastX >= 1f) {
                if (x > lastX) {
                    path.lineTo(x, currentY);
                    if (nextY != currentY)
                        path.lineTo(x, nextY);
                } else if (nextY != currentY) {
                    path.lineTo(x, nextY);
                }
                currentY = nextY;
                lastX = x;
                emitted = true;
                pending = false;
                if (currentY < peak)
                    peak = currentY;
            } else {
                pending = true;
                pendingX = x;
                pendingY = nextY;
            }
        }
        if (pending) {
            if (pendingX > lastX)
                path.lineTo(pendingX, currentY);
            if (pendingY != currentY)
                path.lineTo(pendingX, pendingY);
            currentY = pendingY;
            if (currentY < peak)
                peak = currentY;
        }
        path.lineTo(w, currentY); // hold newest value to the right edge
        fill(canvas, w, h, firstX, peak);
    }

    private void drawHeldLine(Canvas canvas, int w, int h, float y) {
        path.rewind();
        path.moveTo(0f, y);
        path.lineTo(w, y);
        fill(canvas, w, h, 0f, y);
    }

    private void fill(Canvas canvas, int w, int h, float left, float peak) {
        canvas.save();
        canvas.clipRect(0, 0, w, h);
        fillPath.set(path);
        fillPath.lineTo(w, h);
        fillPath.lineTo(left, h);
        fillPath.close();
        if (shaderHeight != h || shaderPeak != peak) {
            area.setShader(new LinearGradient(
                0, peak, 0, h, Palette.GRAPH_AREA, Palette.GRAPH_AREA & 0x00FFFFFF, Shader.TileMode.CLAMP));
            shaderHeight = h;
            shaderPeak = peak;
        }
        canvas.drawPath(fillPath, area);
        canvas.drawPath(path, line);
        canvas.restore();
    }

    private float xFor(long time, long now, int width) {
        return width - (now - time) * (float) width / WINDOW_MS;
    }

    /** Draws so the first glyph's ink, not its side bearing, starts at the inset. */
    private float drawFlush(Canvas canvas, String text, float baseline, Paint paint) {
        paint.getTextBounds(text, 0, text.length(), bounds);
        drawShadowed(canvas, text, inset - bounds.left, baseline, paint);
        return inset + bounds.width();
    }

    /** One blurred-shadow pass is too faint behind thin strokes, so build it up in three. */
    private static void drawShadowed(Canvas canvas, String text, float x, float y, Paint paint) {
        for (int i = 0; i < 3; i++)
            canvas.drawText(text, x, y, paint);
    }
}
