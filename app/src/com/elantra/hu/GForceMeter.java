package com.elantra.hu;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.LinearInterpolator;


/**
 * G force meter: a dot with a fading tail over ticked axes and a measured-force polygon. The dot
 * moves as the driver is pushed: up under braking, left in a right turn.
 */
class GForceMeter extends View {
    private static final float MAX_LATERAL = 1.2f, MAX_LONGITUDINAL = 1.1f;
    private static final float PX_PER_G_Y = 96, PX_PER_G_X = 2 * PX_PER_G_Y;
    private static final float DOT = 9, HALO = 32, TAIL_WIDTH = 10, CROSS = 7, TICK = 5;
    private static final int TAIL_MILLIS = 2500, TAIL_STEP_MILLIS = 40;
    private static final int TAIL_MAX = TAIL_MILLIS / TAIL_STEP_MILLIS;
    private final Paint stroke = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint tailPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint area = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint halo = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint dot = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint label = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Path path = new Path();
    private final RectF ring = new RectF();

    private float x, y;
    private final Hull measured = new Hull(0.005f);
    private final float[] tailX = new float[TAIL_MAX], tailY = new float[TAIL_MAX];
    private int tailStart, tailCount;
    private long lastTailPoint;
    private ValueAnimator animator;
    private Bitmap staticLayer;

    GForceMeter(Context context) {
        super(context);
        stroke.setStyle(Paint.Style.STROKE);
        stroke.setStrokeWidth(2);
        stroke.setStrokeJoin(Paint.Join.ROUND);
        tailPaint.setStrokeCap(Paint.Cap.ROUND);
        halo.setShader(new RadialGradient(
            0, 0, HALO, alpha(Palette.ACCENT, 0.75f), alpha(Palette.ACCENT, 0), Shader.TileMode.CLAMP));
        dot.setColor(Palette.TEXT);
        label.setTypeface(Ui.medium(context));
        label.setTextSize(22);
        label.setColor(Palette.TEXT_DIM);
        reset();
    }

    /**
     * @param lateral g, positive in a right turn; @param longitudinal g, positive accelerating
     */
    void setForce(float lateral, float longitudinal) {
        double limit = Math.hypot(lateral / MAX_LATERAL, longitudinal / MAX_LONGITUDINAL);
        float scale = limit > 1 ? (float) (1 / limit) : 1;
        x = -lateral * scale;
        y = longitudinal * scale;
        measured.add(x, y);
        long now = SystemClock.uptimeMillis();
        if (isAttachedToWindow() && now - lastTailPoint >= TAIL_STEP_MILLIS) {
            lastTailPoint = now;
            if (tailCount < TAIL_MAX) {
                int idx = (tailStart + tailCount) % TAIL_MAX;
                tailX[idx] = x;
                tailY[idx] = y;
                tailCount++;
            } else {
                tailX[tailStart] = x;
                tailY[tailStart] = y;
                tailStart = (tailStart + 1) % TAIL_MAX;
            }
        }
        invalidate();
    }

    void reset() {
        measured.clear();
        measured.add(0, 0);
        measured.add(x, y);
        invalidate();
    }

    void animateTo(final float lateral, final float longitudinal, int millis) {
        if (animator != null)
            animator.cancel();
        final float fromLateral = -x, fromLongitudinal = y;
        animator = ValueAnimator.ofFloat(0, 1).setDuration(millis);
        animator.setInterpolator(new LinearInterpolator());
        animator.addUpdateListener(a -> {
            float t = a.getAnimatedFraction();
            setForce(
                fromLateral + (lateral - fromLateral) * t, fromLongitudinal + (longitudinal - fromLongitudinal) * t);
        });
        animator.start();
    }

    @Override
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        RadialGradient fade = new RadialGradient(
            0, 0, PX_PER_G_Y, alpha(Palette.GRAPH_AREA, 0), alpha(Palette.GRAPH_AREA, 0.75f), Shader.TileMode.CLAMP);
        Matrix stretch = new Matrix();
        stretch.setScale(PX_PER_G_X / PX_PER_G_Y, 1);
        fade.setLocalMatrix(stretch);
        area.setShader(fade);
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
        canvas.translate(w / 2f, h / 2f);
        path.rewind();
        for (float[] corner : measured.corners()) {
            float px = corner[0] * PX_PER_G_X, py = corner[1] * PX_PER_G_Y;
            if (path.isEmpty())
                path.moveTo(px, py);
            else
                path.lineTo(px, py);
        }
        path.close();
        canvas.drawPath(path, area);
        if (staticLayer != null)
            canvas.drawBitmap(staticLayer, -w / 2f, -h / 2f, null);
        drawAxesLit(canvas);
        stroke.setColor(alpha(Palette.ACCENT, 0.6f));
        canvas.drawPath(path, stroke);
        drawTail(canvas);
        canvas.translate(x * PX_PER_G_X, y * PX_PER_G_Y);
        canvas.drawCircle(0, 0, HALO, halo);
        canvas.drawCircle(0, 0, DOT, dot);
    }

    private Bitmap buildStaticLayer(int w, int h) {
        Bitmap bmp = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888);
        Canvas c = new Canvas(bmp);
        c.translate(w / 2f, h / 2f);
        drawAxisTicks(c, 0.05f, 10, true, false);
        drawAxisTicks(c, 0.1f, 5, false, false);
        drawRingBase(c, 0.5f);
        drawRingBase(c, 1f);
        stroke.setColor(Palette.TEXT_DIM);
        c.drawLine(-CROSS, 0, CROSS, 0, stroke);
        c.drawLine(0, -CROSS, 0, CROSS, stroke);
        c.drawText("1 g", PX_PER_G_X * 0.71f + 8, PX_PER_G_Y * 0.71f + 18, label);
        return bmp;
    }

    private void drawAxesLit(Canvas canvas) {
        drawAxisTicks(canvas, 0.05f, 10, true, true);
        drawAxisTicks(canvas, 0.1f, 5, false, true);
        drawRingLit(canvas, 0.5f, 9);
        drawRingLit(canvas, 1f, 12);
    }

    private void drawRingBase(Canvas canvas, float g) {
        ring.set(-g * PX_PER_G_X, -g * PX_PER_G_Y, g * PX_PER_G_X, g * PX_PER_G_Y);
        stroke.setColor(Palette.SEGMENT_OFF);
        canvas.drawOval(ring, stroke);
    }

    private void drawRingLit(Canvas canvas, float g, int tick) {
        ring.set(-g * PX_PER_G_X, -g * PX_PER_G_Y, g * PX_PER_G_X, g * PX_PER_G_Y);
        stroke.setColor(Palette.ACCENT);
        for (int side = -1; side <= 1; side += 2) {
            if (isLit(side * g, x))
                drawRingPart(canvas, side * g * PX_PER_G_X, 0, tick);
            if (isLit(side * g, y))
                drawRingPart(canvas, 0, side * g * PX_PER_G_Y, tick);
        }
    }

    private void drawRingPart(Canvas canvas, float px, float py, int reach) {
        canvas.save();
        canvas.clipRect(px - reach, py - reach, px + reach, py + reach);
        canvas.drawOval(ring, stroke);
        canvas.restore();
    }

    /** Fits the ticked axis to the full cell width/height, skipping only the 0.5 g and 1 g ring marks. */
    private void drawAxisTicks(Canvas canvas, float stepG, int ringEvery, boolean sideways, boolean litOnly) {
        float edge = (sideways ? getWidth() : getHeight()) / 2f - 1;
        float scale = sideways ? PX_PER_G_X : PX_PER_G_Y;
        int intervals = Math.max(1, Math.round(edge / (stepG * scale)));
        float spacing = edge / intervals;
        for (int i = 2; i <= intervals; i++) {
            if (i % ringEvery == 0 && i <= ringEvery * 2)
                continue;
            float at = i == intervals ? edge : Math.round(i * spacing);
            drawTick(canvas, at / scale, at, sideways, litOnly);
        }
    }

    private void drawTick(Canvas canvas, float g, float at, boolean sideways, boolean litOnly) {
        for (int side = -1; side <= 1; side += 2) {
            boolean lit = isLit(side * g, sideways ? x : y);
            if (litOnly && !lit)
                continue;
            stroke.setColor(litOnly ? Palette.ACCENT : Palette.SEGMENT_OFF);
            if (sideways)
                canvas.drawLine(side * at, -TICK, side * at, TICK, stroke);
            else
                canvas.drawLine(-TICK, side * at, TICK, side * at, stroke);
        }
    }

    private static boolean isLit(float tick, float now) {
        return tick * now >= 0 && Math.abs(tick) <= Math.abs(now);
    }

    private void drawTail(Canvas canvas) {
        if (tailCount == 0)
            return;
        int first = tailStart;
        float fromX = tailX[first], fromY = tailY[first];
        for (int i = 1; i < tailCount; i++) {
            int idx = (tailStart + i) % TAIL_MAX;
            float toX = tailX[idx], toY = tailY[idx];
            drawTailPart(canvas, fromX, fromY, toX, toY, (float) i / tailCount);
            fromX = toX;
            fromY = toY;
        }
        drawTailPart(canvas, fromX, fromY, x, y, 1f);
    }

    private void drawTailPart(Canvas canvas, float fromX, float fromY, float toX, float toY, float age) {
        tailPaint.setColor(mix(0xFF14303F, Palette.ACCENT, age));
        tailPaint.setStrokeWidth(1 + (TAIL_WIDTH - 1) * age * age);
        canvas.drawLine(fromX * PX_PER_G_X, fromY * PX_PER_G_Y, toX * PX_PER_G_X, toY * PX_PER_G_Y, tailPaint);
    }

    private static int alpha(int color, float a) {
        return (color & 0x00FFFFFF) | (Math.round(a * 255) << 24);
    }

    private static int mix(int a, int b, float t) {
        int out = 0xFF;
        for (int shift = 16; shift >= 0; shift -= 8) {
            int from = a >> shift & 255, to = b >> shift & 255;
            out = out << 8 | Math.round(from + (to - from) * t);
        }
        return out;
    }
}
