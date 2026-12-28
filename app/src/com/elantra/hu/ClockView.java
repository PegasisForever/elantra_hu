package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.format.DateFormat;
import android.view.MotionEvent;
import android.view.View;

import java.util.Calendar;

/** Digital clock: time with the date underneath, plus CarPlay status and a power toggle. */
class ClockView extends View {
    private static final int TIME_BASELINE = 432;
    private static final int DATE_BASELINE = 524;
    private static final int STATUS_BASELINE = 602;
    private static final float BUTTON_RADIUS = 20f;
    private static final float BUTTON_TOUCH = 48f; // large touch area, visual size unchanged
    private static final float BUTTON_GAP = 16f;

    interface OnCarPlayToggleListener {
        void onCarPlayToggle();
    }

    private final Paint time = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint date = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint status = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint buttonBg = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint buttonIcon = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF buttonTouch = new RectF();
    private final RectF powerArc = new RectF();
    private boolean carPlayConnected = false;
    private String carPlayStatus = "CarPlay not connected";
    private boolean toggleBusy, buttonPressed;
    private OnCarPlayToggleListener toggleListener;

    private final BroadcastReceiver timeChanged = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            invalidate();
        }
    };

    ClockView(Context context) {
        super(context);
        setClickable(true);
        time.setTypeface(Ui.light(context));
        time.setTextSize(340);
        time.setTextAlign(Paint.Align.CENTER);
        time.setColor(Palette.TEXT);
        date.setTypeface(Ui.medium(context));
        date.setTextSize(40);
        date.setTextAlign(Paint.Align.CENTER);
        date.setColor(Palette.TEXT_DIM);
        status.setTypeface(Ui.medium(context));
        status.setTextSize(30);
        status.setTextAlign(Paint.Align.LEFT);
        status.setColor(Palette.TEXT_DIM);
        buttonBg.setStyle(Paint.Style.FILL);
        buttonIcon.setStyle(Paint.Style.STROKE);
        buttonIcon.setStrokeWidth(3.2f);
        buttonIcon.setStrokeCap(Paint.Cap.ROUND);
    }

    void setOnCarPlayToggleListener(OnCarPlayToggleListener listener) {
        toggleListener = listener;
    }

    void setCarPlayConnected(boolean connected) {
        setCarPlayStatus(connected, connected ? null : "CarPlay not connected");
    }

    void setCarPlayStatus(boolean connected, String detail) {
        String text = detail == null || detail.length() == 0 ? "CarPlay not connected" : detail;
        if (carPlayConnected == connected && carPlayStatus.equals(text)) return;
        carPlayConnected = connected;
        carPlayStatus = text;
        invalidate();
    }

    void setCarPlayToggleBusy(boolean busy) {
        if (toggleBusy == busy) return;
        toggleBusy = busy;
        if (busy) buttonPressed = false;
        invalidate();
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        IntentFilter filter = new IntentFilter(Intent.ACTION_TIME_TICK); // every minute
        filter.addAction(Intent.ACTION_TIME_CHANGED);
        filter.addAction(Intent.ACTION_TIMEZONE_CHANGED);
        getContext().registerReceiver(timeChanged, filter);
    }

    @Override
    protected void onDetachedFromWindow() {
        getContext().unregisterReceiver(timeChanged);
        super.onDetachedFromWindow();
    }

    @Override
    protected void onDraw(Canvas canvas) {
        Calendar now = Calendar.getInstance();
        float cx = getWidth() / 2f;
        String hhmm = DateFormat.is24HourFormat(getContext()) ? "HH:mm" : "h:mm";
        canvas.drawText(DateFormat.format(hhmm, now).toString(), cx, TIME_BASELINE, time);
        canvas.drawText(DateFormat.format("EEEE, MMMM d", now).toString(), cx, DATE_BASELINE, date);
        if (!carPlayConnected) drawStatusLine(canvas, cx);
    }

    private void drawStatusLine(Canvas canvas, float cx) {
        float buttonSize = BUTTON_RADIUS * 2f;
        float maxWidth = Math.max(160f, getWidth() - 80f - buttonSize - BUTTON_GAP);
        float baseSize = 30f;
        status.setTextSize(baseSize);
        float textWidth = status.measureText(carPlayStatus);
        if (textWidth > maxWidth) {
            float size = Math.max(15f, baseSize * maxWidth / textWidth);
            status.setTextSize(size);
            textWidth = status.measureText(carPlayStatus);
        }
        float totalWidth = textWidth + BUTTON_GAP + buttonSize;
        float left = cx - totalWidth / 2f;
        canvas.drawText(carPlayStatus, left, STATUS_BASELINE, status);

        float buttonCx = left + textWidth + BUTTON_GAP + BUTTON_RADIUS;
        float buttonCy = STATUS_BASELINE - 10f;
        buttonTouch.set(buttonCx - BUTTON_TOUCH, buttonCy - BUTTON_TOUCH,
                buttonCx + BUTTON_TOUCH, buttonCy + BUTTON_TOUCH);
        drawRefreshButton(canvas, buttonCx, buttonCy);
    }

    private void drawRefreshButton(Canvas canvas, float cx, float cy) {
        buttonBg.setColor(buttonPressed ? Palette.PRESSED : Palette.BUTTON);
        buttonBg.setAlpha(toggleBusy ? 90 : 255);
        canvas.drawCircle(cx, cy, BUTTON_RADIUS, buttonBg);

        buttonIcon.setColor(toggleBusy ? Palette.SEGMENT_OFF : Palette.ACCENT);
        float r = 8f;
        powerArc.set(cx - r, cy - r + 1f, cx + r, cy + r + 1f);
        // Clockwise circular arrow, ending at the top with an arrowhead pointing right.
        canvas.drawArc(powerArc, -30f, 300f, false, buttonIcon);
        float px = cx;
        float py = cy - r + 1f;
        float tipX = px + 2.5f, tipY = py;
        canvas.drawLine(tipX, tipY, px - 4f, py - 4.5f, buttonIcon);
        canvas.drawLine(tipX, tipY, px - 4f, py + 4.5f, buttonIcon);
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (carPlayConnected || toggleBusy || toggleListener == null) return false;
        float x = event.getX(), y = event.getY();
        switch (event.getAction()) {
            case MotionEvent.ACTION_DOWN:
                if (!buttonTouch.contains(x, y)) return false;
                buttonPressed = true;
                invalidate();
                return true;
            case MotionEvent.ACTION_MOVE:
                boolean inside = buttonTouch.contains(x, y);
                if (buttonPressed != inside) {
                    buttonPressed = inside;
                    invalidate();
                }
                return true;
            case MotionEvent.ACTION_UP:
                boolean click = buttonPressed && buttonTouch.contains(x, y);
                buttonPressed = false;
                invalidate();
                if (click) performClick();
                return true;
            case MotionEvent.ACTION_CANCEL:
                buttonPressed = false;
                invalidate();
                return true;
        }
        return super.onTouchEvent(event);
    }

    @Override
    public boolean performClick() {
        super.performClick();
        if (toggleListener != null) toggleListener.onCarPlayToggle();
        return true;
    }
}
