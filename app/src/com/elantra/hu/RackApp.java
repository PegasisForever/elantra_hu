package com.elantra.hu;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/** Rack mode app: safety factor against the wanted one, safe top speed, and weather inputs. */
class RackApp extends FrameLayout {
    private static final int SPEED_ROW = 246, WEATHER_ROW = 116, BUTTON_ROW = 84;
    private static final double FILTER_TAU_MS = 5000.0;
    private static final long FILTER_TICK_MS = 100;

    interface OnLimitListener {
        /**
         * @param kmh top speed for the rack, or null while the mode is off
         */
        void onLimit(Integer kmh);
    }

    private final SharedPreferences prefs;
    private final OnLimitListener listener;
    private final View enable;
    private final LinearLayout rows;
    private final SafetyBar safety;
    private static Weather lastWeather;

    private final TopSpeed topSpeed;
    private final WeatherRow weatherRow;
    private Weather weather;
    private float speed;
    private boolean on;
    private int wanted; // tenths
    private boolean targetValid, targetNotSafe, filterPosted;
    private float targetLimit, filteredLimit;
    private long lastFilterAt;

    private final Runnable filterStep = () -> {
        filterPosted = false;
        if (!on || !targetValid)
            return;
        long now = SystemClock.uptimeMillis(), dt = now - lastFilterAt;
        lastFilterAt = now;
        if (dt > 0) {
            filteredLimit += (targetLimit - filteredLimit) * (1.0 - Math.exp(-dt / FILTER_TAU_MS));
        }
        if (Math.abs(targetLimit - filteredLimit) < 0.05f)
            filteredLimit = targetLimit;
        showLimit();
        if (filteredLimit != targetLimit) {
            filterPosted = true;
            scheduleFilter();
        }
    };

    RackApp(Context context, OnLimitListener listener) {
        super(context);
        this.listener = listener;
        prefs = context.getSharedPreferences("rack", Context.MODE_PRIVATE);
        on = prefs.getBoolean("on", false);
        wanted = Math.max(10, Math.min(50, prefs.getInt("factor", 40)));
        weather = lastWeather;
        enable = toggle("Enable Rack Mode", true);
        addView(enable, new LayoutParams(320, 104, Gravity.CENTER));
        safety = new SafetyBar(context, wanted, tenths -> {
            wanted = tenths;
            prefs.edit().putInt("factor", wanted).commit();
            cancelFilter();
            targetValid = false;
            refresh();
        });
        topSpeed = new TopSpeed(context);
        weatherRow = new WeatherRow(context);
        rows = new LinearLayout(context);
        rows.setOrientation(LinearLayout.VERTICAL);
        addRow(safety, SegmentStrip.HEIGHT);
        addRow(Ui.line(context), 2);
        addRow(topSpeed, SPEED_ROW);
        addRow(Ui.line(context), 2);
        addRow(weatherRow, WEATHER_ROW);
        addRow(Ui.line(context), 2);
        addRow(toggle("Disable Rack Mode", false), BUTTON_ROW);
        addView(rows, new LayoutParams(LayoutParams.MATCH_PARENT, LayoutParams.WRAP_CONTENT));
        refresh();
        safety.setValue(currentFactor());
    }

    private View toggle(String text, final boolean turnOn) {
        View b = Ui.button(getContext(), text, null, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING);
        b.setOnClickListener(v -> {
            on = turnOn;
            prefs.edit().putBoolean("on", on).commit();
            if (on)
                safety.setValue(currentFactor());
            refresh();
        });
        return b;
    }

    private void addRow(View row, int height) {
        rows.addView(row, new LinearLayout.LayoutParams(LayoutParams.MATCH_PARENT, height));
    }

    void setWeather(Weather weather) {
        if (weather == null)
            return;
        this.weather = weather;
        lastWeather = weather;
        if (!on)
            return;
        safety.animateTo(currentFactor());
        refresh();
    }

    void setSpeed(float kmh) {
        speed = kmh;
        if (on)
            safety.animateTo(currentFactor());
    }

    private float currentFactor() {
        return weather == null ? 0 : (float) RackPhysics.safetyFactor(speed, weather);
    }

    private void refresh() {
        enable.setVisibility(on ? GONE : VISIBLE);
        rows.setVisibility(on ? VISIBLE : GONE);
        if (!on) {
            cancelFilter();
            targetValid = false;
            listener.onLimit(null);
            return;
        }
        weatherRow.show(weather);
        if (weather == null) {
            cancelFilter();
            targetValid = false;
            topSpeed.showPending();
            listener.onLimit(null);
            return;
        }
        updateLimitTarget();
    }

    private void updateLimitTarget() {
        int raw = RackPhysics.topSpeed(wanted / 10.0, weather);
        boolean notSafe = raw == RackPhysics.NOT_SAFE;
        float target = notSafe ? 0f : raw;
        if (!targetValid) {
            targetValid = true;
            targetNotSafe = notSafe;
            targetLimit = filteredLimit = target;
            cancelFilter();
            showLimit();
            return;
        }
        boolean notSafeChanged = notSafe != targetNotSafe;
        targetNotSafe = notSafe;
        if (target != targetLimit) {
            targetLimit = target;
            if (!filterPosted) {
                lastFilterAt = SystemClock.uptimeMillis();
                filterPosted = true;
                scheduleFilter();
            }
        } else if (notSafeChanged)
            showLimit();
    }

    private void showLimit() {
        int floored = Math.max(0, (int) Math.floor(filteredLimit));
        int shown = targetNotSafe && floored == 0 ? RackPhysics.NOT_SAFE : floored;
        topSpeed.show(shown);
        listener.onLimit(on ? (shown == RackPhysics.NOT_SAFE ? 0 : shown) : null);
    }

    private void scheduleFilter() {
        postDelayed(filterStep, FILTER_TICK_MS);
    }

    private void cancelFilter() {
        removeCallbacks(filterStep);
        filterPosted = false;
    }

    @Override
    protected void onDetachedFromWindow() {
        cancelFilter();
        super.onDetachedFromWindow();
    }

    private static class TopSpeed extends View {
        private final Paint small = Ui.paint(getContext(), false, 26, Palette.TEXT_DIM);
        private final Paint large = Ui.paint(getContext(), true, 200, Palette.TEXT);
        private int speed;
        private boolean available;

        TopSpeed(Context c) {
            super(c);
        }

        void show(int speed) {
            this.speed = speed;
            available = true;
            invalidate();
        }

        void showPending() {
            available = false;
            invalidate();
        }

        @Override
        protected void onDraw(Canvas canvas) {
            Ui.drawFlush(canvas, "Max speed", 0, 46, small);
            if (!available) {
                large.setTextSize(72);
                large.setColor(Palette.TEXT_DIM);
                float end = Ui.drawFlush(canvas, "--", 0, 170, large);
                canvas.drawText("km/h", end + 14, 170, small);
                large.setColor(Palette.TEXT);
                return;
            }
            if (speed == RackPhysics.NOT_SAFE) {
                large.setTextSize(72);
                Ui.drawFlush(canvas, "No safe speed", 0, 160, large);
                return;
            }
            large.setTextSize(200);
            String value = speed == RackPhysics.MAX_SPEED ? "140+" : "" + speed;
            float end = Ui.drawFlush(canvas, value, 0, 214, large);
            canvas.drawText("km/h", end + 14, 214, small);
        }
    }

    /** Gust with its direction against the car (up is forward), air temperature, and pressure. */
    private static class WeatherRow extends View {
        private static final int INSET = 16, LABEL_BASELINE = 40, VALUE_BASELINE = 92;
        private final Paint small = Ui.paint(getContext(), false, 26, Palette.TEXT_DIM);
        private final Paint large = Ui.paint(getContext(), false, 42, Palette.TEXT);
        private final Paint shape = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Path arrow = new Path();
        private Weather weather;

        WeatherRow(Context c) {
            super(c);
            arrow.moveTo(0, 15);
            arrow.lineTo(-11, -13);
            arrow.lineTo(0, -7);
            arrow.lineTo(11, -13);
            arrow.close();
        }

        void show(Weather weather) {
            this.weather = weather;
            invalidate();
        }

        @Override
        protected void onDraw(Canvas canvas) {
            int cell = getWidth() / 3;
            shape.setColor(Palette.LINE);
            canvas.drawRect(cell - 1, 0, cell + 1, getHeight(), shape);
            canvas.drawRect(2 * cell - 1, 0, 2 * cell + 1, getHeight(), shape);
            if (weather == null) {
                large.setColor(Palette.TEXT_DIM);
                draw(canvas, 0, "Gust", "--", "km/h");
                draw(canvas, cell + INSET, "Air", "--", "°C");
                draw(canvas, 2 * cell + INSET, "Pressure", "--", "hPa");
                large.setColor(Palette.TEXT);
                return;
            }
            draw(canvas, 0, "Gust", "" + weather.gust, "km/h");
            draw(canvas, cell + INSET, "Air", ("" + weather.temp).replace('-', '−'), "°C");
            draw(canvas, 2 * cell + INSET, "Pressure", "" + weather.pressure, "hPa");
            if (weather.angle == null)
                return;
            canvas.save();
            canvas.translate(cell - 28, LABEL_BASELINE - 9);
            canvas.rotate(weather.angle);
            shape.setColor(Palette.ACCENT);
            canvas.drawPath(arrow, shape);
            canvas.restore();
        }

        private void draw(Canvas canvas, int x, String label, String value, String unit) {
            small.setTextSize(26);
            Ui.drawFlush(canvas, label, x, LABEL_BASELINE, small);
            float end = Ui.drawFlush(canvas, value, x, VALUE_BASELINE, large);
            small.setTextSize(22);
            canvas.drawText(unit, end + 7, VALUE_BASELINE, small);
        }
    }
}
