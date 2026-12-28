package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.LinearLayout;

/** Maintenance app: distance and time left until the next service, with double-tap reset. */
class MaintenanceApp extends LinearLayout {
    private static final int NUMBER_ROW = 150, BAR_ROW = 84, BUTTON_ROW = 84, CONFIRM_MILLIS = 3000;
    private static final String RESET = "Reset Maintenance", CONFIRM = "Tap Again to Reset";
    private final SharedPreferences prefs;
    private final Remaining distance, time;
    private final RemainingBar distanceBar, timeBar;
    private final View reset;
    private int odometer;
    private boolean hasOdometer, confirming;
    private final Runnable stopConfirming = () -> setConfirming(false);
    private final BroadcastReceiver dateChanged = new BroadcastReceiver() {
        @Override
        public void onReceive(Context context, Intent intent) {
            refresh();
        }
    };

    MaintenanceApp(Context context) {
        super(context);
        setOrientation(VERTICAL);
        prefs = context.getSharedPreferences("maintenance", Context.MODE_PRIVATE);
        distance = new Remaining(context, "Distance left", "km");
        distanceBar = new RemainingBar(context, ServiceInterval.KM / 1000, 10, 2, "km", "k");
        time = new Remaining(context, "Time left", "days");
        timeBar = new RemainingBar(context, ServiceInterval.MONTHS, 15, 1, "months", "");
        reset = Ui.button(context, RESET, null, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING);
        reset.setOnClickListener(v -> {
            if (confirming && hasOdometer) {
                save(odometer, System.currentTimeMillis());
                refresh();
            }
            setConfirming(!confirming);
        });
        addRow(distance, NUMBER_ROW);
        addRow(distanceBar, BAR_ROW);
        addRow(Ui.line(context), 2);
        addRow(time, NUMBER_ROW);
        addRow(timeBar, BAR_ROW);
        addRow(Ui.line(context), 2);
        addRow(reset, BUTTON_ROW);
        refresh();
    }

    private void addRow(View row, int height) {
        addView(row, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }

    private void save(int lastOdometer, long lastMillis) {
        prefs.edit().putInt("odometer", lastOdometer).putLong("date", lastMillis).apply();
    }

    void setOdometer(int km) {
        if (km < 0)
            return;
        odometer = km;
        hasOdometer = true;
        if (!prefs.contains("odometer") || !prefs.contains("date"))
            save(odometer, System.currentTimeMillis());
        refresh();
    }

    private void setConfirming(boolean confirming) {
        this.confirming = confirming;
        Ui.setButtonText(reset, confirming ? CONFIRM : RESET);
        removeCallbacks(stopConfirming);
        if (confirming)
            postDelayed(stopConfirming, CONFIRM_MILLIS);
    }

    private void refresh() {
        long last = prefs.getLong("date", 0);
        if (!hasOdometer || last == 0) {
            distance.showEmpty();
            time.showEmpty();
            distanceBar.animateTo(0);
            timeBar.animateTo(0);
            return;
        }
        int km = ServiceInterval.kmLeft(prefs.getInt("odometer", 0), odometer);
        int days = ServiceInterval.daysLeft(last, System.currentTimeMillis());
        distance.show(km);
        time.show(days);
        distanceBar.animateTo(km / 1000f);
        timeBar.animateTo((float) days * ServiceInterval.MONTHS / ServiceInterval.totalDays(last));
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        IntentFilter filter = new IntentFilter(Intent.ACTION_DATE_CHANGED);
        filter.addAction(Intent.ACTION_TIME_CHANGED);
        filter.addAction(Intent.ACTION_TIMEZONE_CHANGED);
        getContext().registerReceiver(dateChanged, filter);
    }

    @Override
    protected void onDetachedFromWindow() {
        getContext().unregisterReceiver(dateChanged);
        removeCallbacks(stopConfirming);
        super.onDetachedFromWindow();
    }

    /** Large countdown, red once overdue. */
    private static class Remaining extends View {
        private final String label, unit;
        private final Paint small, large;
        private int left;
        private boolean available;

        Remaining(Context c, String label, String unit) {
            super(c);
            this.label = label;
            this.unit = unit;
            small = Ui.paint(c, false, 26, Palette.TEXT_DIM);
            large = Ui.paint(c, true, 124, Palette.TEXT);
        }

        void show(int left) {
            this.left = left;
            available = true;
            large.setColor(left < 0 ? Palette.LIMIT : Palette.TEXT);
            invalidate();
        }

        void showEmpty() {
            available = false;
            invalidate();
        }

        @Override
        protected void onDraw(Canvas canvas) {
            Ui.drawFlush(canvas, label, 0, 36, small);
            if (!available) {
                large.setColor(Palette.TEXT_DIM);
                float end = Ui.drawFlush(canvas, "--", 0, 142, large);
                canvas.drawText(unit, end + 14, 142, small);
                large.setColor(Palette.TEXT);
                return;
            }
            float end = Ui.drawFlush(canvas, String.format("%,d", Math.abs(left)), 0, 142, large);
            canvas.drawText(left < 0 ? unit + " overdue" : unit, end + 14, 142, small);
        }
    }
}
