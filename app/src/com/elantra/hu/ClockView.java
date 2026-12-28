package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.format.DateFormat;
import android.view.View;

import java.util.Calendar;

/** Digital clock: time with the date underneath. */
class ClockView extends View {
    private static final int TIME_BASELINE = 432;
    private static final int DATE_BASELINE = 524;
    private static final int STATUS_BASELINE = 602;

    private final Paint time = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint date = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint status = new Paint(Paint.ANTI_ALIAS_FLAG);
    private boolean carPlayConnected = false;
    private String carPlayStatus = "CarPlay not connected";

    private final BroadcastReceiver timeChanged = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            invalidate();
        }
    };

    ClockView(Context context) {
        super(context);
        time.setTypeface(Ui.light(context));
        time.setTextSize(340);
        time.setTextAlign(Paint.Align.CENTER);
        time.setColor(Palette.TEXT);
        date.setTypeface(Ui.medium(context));
        date.setTextSize(40);
        date.setTextAlign(Paint.Align.CENTER);
        date.setColor(Palette.TEXT_DIM);
        status.setTypeface(Ui.medium(context));
        status.setTextSize(34);
        status.setTextAlign(Paint.Align.CENTER);
        status.setColor(Palette.TEXT_DIM);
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
        if (!carPlayConnected) {
            float baseSize = 30f;
            float maxWidth = Math.max(200f, getWidth() - 96f);
            status.setTextSize(baseSize);
            float width = status.measureText(carPlayStatus);
            if (width > maxWidth) {
                float size = Math.max(15f, baseSize * maxWidth / width);
                status.setTextSize(size);
            }
            canvas.drawText(carPlayStatus, cx, STATUS_BASELINE, status);
        }
    }
}
