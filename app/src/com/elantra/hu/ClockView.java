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

/** Digital clock with date, CarPlay status line and an icon-only CarPlay power toggle. */
class ClockView extends View {
    private static final int TIME_BASELINE = 432, DATE_BASELINE = 524, STATUS_BASELINE = 602;
    private static final float BUTTON_RADIUS = 20f, BUTTON_TOUCH = 48f, BUTTON_GAP = 16f;

    interface OnCarPlayToggleListener {
        void onCarPlayToggle();
    }

    private final Paint time, date, status;
    private final Paint buttonBg = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint buttonIcon = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF buttonTouch = new RectF(), powerArc = new RectF();
    private boolean carPlayConnected, toggleBusy, buttonPressed;
    private String carPlayStatus = "CarPlay not connected";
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
        time = Ui.paint(context, true, 340, Palette.TEXT);
        time.setTextAlign(Paint.Align.CENTER);
        date = Ui.paint(context, false, 40, Palette.TEXT_DIM);
        date.setTextAlign(Paint.Align.CENTER);
        status = Ui.paint(context, false, 30, Palette.TEXT_DIM);
        buttonBg.setStyle(Paint.Style.FILL);
        buttonIcon.setStyle(Paint.Style.STROKE);
        buttonIcon.setStrokeWidth(3.2f);
        buttonIcon.setStrokeCap(Paint.Cap.ROUND);
    }

    void setOnCarPlayToggleListener(OnCarPlayToggleListener listener) {
        toggleListener = listener;
    }

    void setCarPlayStatus(boolean connected, String detail) {
        String text = detail == null || detail.isEmpty() ? "CarPlay not connected" : detail;
        if (carPlayConnected == connected && carPlayStatus.equals(text))
            return;
        carPlayConnected = connected;
        carPlayStatus = text;
        invalidate();
    }

    void setCarPlayToggleBusy(boolean busy) {
        if (toggleBusy == busy)
            return;
        toggleBusy = busy;
        if (busy)
            buttonPressed = false;
        invalidate();
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        IntentFilter filter = new IntentFilter(Intent.ACTION_TIME_TICK);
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
        if (!carPlayConnected)
            drawStatusLine(canvas, cx);
    }

    private void drawStatusLine(Canvas canvas, float cx) {
        float buttonSize = BUTTON_RADIUS * 2f;
        float maxWidth = Math.max(160f, getWidth() - 80f - buttonSize - BUTTON_GAP);
        status.setTextSize(30f);
        float textWidth = status.measureText(carPlayStatus);
        if (textWidth > maxWidth) {
            status.setTextSize(Math.max(15f, 30f * maxWidth / textWidth));
            textWidth = status.measureText(carPlayStatus);
        }
        float left = cx - (textWidth + BUTTON_GAP + buttonSize) / 2f;
        canvas.drawText(carPlayStatus, left, STATUS_BASELINE, status);
        float buttonCx = left + textWidth + BUTTON_GAP + BUTTON_RADIUS;
        float buttonCy = STATUS_BASELINE - 10f;
        buttonTouch.set(
            buttonCx - BUTTON_TOUCH, buttonCy - BUTTON_TOUCH, buttonCx + BUTTON_TOUCH, buttonCy + BUTTON_TOUCH);
        buttonBg.setColor(buttonPressed ? Palette.PRESSED : Palette.BUTTON);
        buttonBg.setAlpha(toggleBusy ? 90 : 255);
        canvas.drawCircle(buttonCx, buttonCy, BUTTON_RADIUS, buttonBg);
        buttonIcon.setColor(toggleBusy ? Palette.SEGMENT_OFF : Palette.ACCENT);
        float r = 8f;
        powerArc.set(buttonCx - r, buttonCy - r + 1f, buttonCx + r, buttonCy + r + 1f);
        canvas.drawArc(powerArc, -30f, 300f, false, buttonIcon);
        float px = buttonCx, py = buttonCy - r + 1f;
        canvas.drawLine(px + 2.5f, py, px - 4f, py - 4.5f, buttonIcon);
        canvas.drawLine(px + 2.5f, py, px - 4f, py + 4.5f, buttonIcon);
    }

    @Override
    public boolean onTouchEvent(MotionEvent event) {
        if (carPlayConnected || toggleBusy || toggleListener == null)
            return false;
        float x = event.getX(), y = event.getY();
        switch (event.getAction()) {
            case MotionEvent.ACTION_DOWN:
                if (!buttonTouch.contains(x, y))
                    return false;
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
                if (click)
                    performClick();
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
        if (toggleListener != null)
            toggleListener.onCarPlayToggle();
        return true;
    }
}
