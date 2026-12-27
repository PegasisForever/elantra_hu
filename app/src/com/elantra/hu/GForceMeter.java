package com.elantra.hu;

import android.animation.ValueAnimator;
import android.content.Context;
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

import java.util.ArrayDeque;

/**
 * G force meter. A dot with a fading tail moves over ticked axes, which light up from the centre
 * to the current sideways and lengthwise g. Behind it is the smallest polygon that contains the
 * origin and every force measured since the last reset.
 * The dot moves the way the driver is pushed: up under braking, left in a right turn.
 */
class GForceMeter extends View {
    // Stronger forces pin to these, which keeps the whole dot in view.
    private static final float MAX_LATERAL = 1.2f, MAX_LONGITUDINAL = 1.1f;
    private static final float PX_PER_G_Y = 96; // puts the last ticks on the edges of the cell
    private static final float PX_PER_G_X = 2 * PX_PER_G_Y; // lateral g is easier to read
    private static final float DOT = 9, HALO = 32, TAIL_WIDTH = 10, CROSS = 7, TICK = 5;
    private static final int TAIL_MILLIS = 2500, TAIL_STEP_MILLIS = 40;

    private final Paint stroke = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint tailPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint area = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint halo = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint dot = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint label = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Path path = new Path();
    private final RectF ring = new RectF();

    private float x, y; // current force in g, in screen directions
    private final Hull measured = new Hull(0.005f); // in g; moves a point by half a pixel at most
    private final ArrayDeque<float[]> tail = new ArrayDeque<float[]>(); // {x, y}, oldest first
    private long lastTailPoint;
    private ValueAnimator animator;

    GForceMeter(Context context) {
        super(context);
        stroke.setStyle(Paint.Style.STROKE);
        stroke.setStrokeWidth(2);
        stroke.setStrokeJoin(Paint.Join.ROUND);
        tailPaint.setStrokeCap(Paint.Cap.ROUND);
        halo.setShader(new RadialGradient(0, 0, HALO, alpha(Palette.ACCENT, 0.75f),
                alpha(Palette.ACCENT, 0), Shader.TileMode.CLAMP));
        dot.setColor(Palette.TEXT);
        label.setTypeface(Ui.medium(context));
        label.setTextSize(22);
        label.setColor(Palette.TEXT_DIM);
        reset();
    }

    /** @param lateral g, positive in a right turn; @param longitudinal g, positive accelerating */
    void setForce(float lateral, float longitudinal) {
        double limit = Math.hypot(lateral / MAX_LATERAL, longitudinal / MAX_LONGITUDINAL);
        float scale = limit > 1 ? (float) (1 / limit) : 1;
        x = -lateral * scale;
        y = longitudinal * scale;
        measured.add(x, y);
        long now = SystemClock.uptimeMillis();
        // Readings loaded before the meter is on screen are history, not movement to trail.
        if (isAttachedToWindow() && now - lastTailPoint >= TAIL_STEP_MILLIS) {
            lastTailPoint = now;
            tail.add(new float[] {x, y});
            if (tail.size() > TAIL_MILLIS / TAIL_STEP_MILLIS) tail.remove();
        }
        invalidate();
    }

    /** Forgets the measured forces and starts again from the current one. */
    void reset() {
        measured.clear();
        measured.add(0, 0); // the shape always covers the origin
        measured.add(x, y);
        invalidate();
    }

    void animateTo(final float lateral, final float longitudinal, int millis) {
        if (animator != null) animator.cancel();
        final float fromLateral = -x, fromLongitudinal = y;
        animator = ValueAnimator.ofFloat(0, 1).setDuration(millis);
        animator.setInterpolator(new LinearInterpolator());
        animator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() {
            @Override
            public void onAnimationUpdate(ValueAnimator a) {
                float t = a.getAnimatedFraction();
                setForce(fromLateral + (lateral - fromLateral) * t,
                        fromLongitudinal + (longitudinal - fromLongitudinal) * t);
            }
        });
        animator.start();
    }

    @Override
    protected void onSizeChanged(int w, int h, int oldw, int oldh) {
        // Like the history graphs: solid at the high end, fading towards zero.
        RadialGradient fade = new RadialGradient(0, 0, PX_PER_G_Y,
                alpha(Palette.GRAPH_AREA, 0), alpha(Palette.GRAPH_AREA, 0.75f), Shader.TileMode.CLAMP);
        Matrix stretch = new Matrix();
        stretch.setScale(PX_PER_G_X / PX_PER_G_Y, 1);
        fade.setLocalMatrix(stretch);
        area.setShader(fade);
    }

    @Override
    protected void onDraw(Canvas canvas) {
        canvas.translate(getWidth() / 2f, getHeight() / 2f); // origin at 0 g

        path.rewind();
        for (float[] corner : measured.corners()) {
            float px = corner[0] * PX_PER_G_X, py = corner[1] * PX_PER_G_Y;
            if (path.isEmpty()) path.moveTo(px, py);
            else path.lineTo(px, py);
        }
        path.close();
        canvas.drawPath(path, area);
        drawAxes(canvas);
        stroke.setColor(alpha(Palette.ACCENT, 0.6f));
        canvas.drawPath(path, stroke);

        drawTail(canvas);
        canvas.translate(x * PX_PER_G_X, y * PX_PER_G_Y);
        canvas.drawCircle(0, 0, HALO, halo);
        canvas.drawCircle(0, 0, DOT, dot);
    }

    /**
     * Edge to edge ticks every 0.05 g sideways and 0.1 g lengthwise, with rings at 0.5 and 1 g.
     * Around 0 g, where the two axes would run into each other, there is just a small cross.
     */
    private void drawAxes(Canvas canvas) {
        for (int i = 2; i <= 25; i++) if (i % 10 != 0) drawTick(canvas, i * 0.05f, true);
        for (int i = 2; i <= 12; i++) if (i % 5 != 0) drawTick(canvas, i * 0.1f, false);
        drawRing(canvas, 0.5f, 9);
        drawRing(canvas, 1, 12);
        stroke.setColor(Palette.TEXT_DIM);
        canvas.drawLine(-CROSS, 0, CROSS, 0, stroke);
        canvas.drawLine(0, -CROSS, 0, CROSS, stroke);
        canvas.drawText("1 g", PX_PER_G_X * 0.71f + 8, PX_PER_G_Y * 0.71f + 18, label);
    }

    /** A ring stands in for the ticks at +g and -g: where it crosses an axis it lights up like one. */
    private void drawRing(Canvas canvas, float g, int tick) {
        ring.set(-g * PX_PER_G_X, -g * PX_PER_G_Y, g * PX_PER_G_X, g * PX_PER_G_Y);
        stroke.setColor(Palette.SEGMENT_OFF);
        canvas.drawOval(ring, stroke);

        stroke.setColor(Palette.ACCENT);
        for (int side = -1; side <= 1; side += 2) {
            if (isLit(side * g, x)) drawRingPart(canvas, side * g * PX_PER_G_X, 0, tick);
            if (isLit(side * g, y)) drawRingPart(canvas, 0, side * g * PX_PER_G_Y, tick);
        }
    }

    private void drawRingPart(Canvas canvas, float px, float py, int reach) {
        canvas.save();
        canvas.clipRect(px - reach, py - reach, px + reach, py + reach);
        canvas.drawOval(ring, stroke);
        canvas.restore();
    }

    /** Draws the ticks at +g and -g, on whole pixels so they all look equally sharp. */
    private void drawTick(Canvas canvas, float g, boolean sideways) {
        float edge = (sideways ? getWidth() : getHeight()) / 2f - 1;
        float at = Math.min(edge, Math.round(g * (sideways ? PX_PER_G_X : PX_PER_G_Y)));
        for (int side = -1; side <= 1; side += 2) {
            stroke.setColor(tickColor(side * g, sideways ? x : y));
            if (sideways) canvas.drawLine(side * at, -TICK, side * at, TICK, stroke);
            else canvas.drawLine(-TICK, side * at, TICK, side * at, stroke);
        }
    }

    private static int tickColor(float tick, float now) {
        return isLit(tick, now) ? Palette.ACCENT : Palette.SEGMENT_OFF;
    }

    private static boolean isLit(float tick, float now) {
        return tick * now >= 0 && Math.abs(tick) <= Math.abs(now);
    }

    private void drawTail(Canvas canvas) {
        float[] from = null;
        int i = 0;
        for (float[] to : tail) {
            if (from != null) drawTailPart(canvas, from, to[0], to[1], (float) i / tail.size());
            from = to;
            i++;
        }
        if (from != null) drawTailPart(canvas, from, x, y, 1);
    }

    /** @param age 0 for the oldest part of the tail, 1 at the dot */
    private void drawTailPart(Canvas canvas, float[] from, float toX, float toY, float age) {
        // Opaque, blended from the area color: see-through parts would show beads where they overlap.
        tailPaint.setColor(mix(0xFF14303F, Palette.ACCENT, age));
        tailPaint.setStrokeWidth(1 + (TAIL_WIDTH - 1) * age * age);
        canvas.drawLine(from[0] * PX_PER_G_X, from[1] * PX_PER_G_Y,
                toX * PX_PER_G_X, toY * PX_PER_G_Y, tailPaint);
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
