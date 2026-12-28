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

/**
 * Rack mode app. Off, it is just a button to turn it on. On, it shows the safety factor against the
 * wanted one, the top speed that allows, and the weather it is worked out from.
 * On/off and the wanted factor are remembered between drives.
 */
class RackApp extends FrameLayout {
    private static final int SPEED_ROW = 246, WEATHER_ROW = 116, BUTTON_ROW = 84; // + strip + 3 lines = 556
    /** Time constant of the first-order low-pass on the calculated max speed. */
    private static final double FILTER_TAU_MS = 5000.0;
    private static final long FILTER_TICK_MS = 100;

    interface OnLimitListener {
        /** @param kmh top speed for the rack, or null while the mode is off */
        void onLimit(Integer kmh);
    }

    private final SharedPreferences prefs;
    private final OnLimitListener listener;
    private final View enable;
    private final LinearLayout content;
    private final SafetyBar safety;
    private final TopSpeed topSpeed;
    private final WeatherRow weatherRow;

    private Weather weather;
    private float speed;
    private boolean on;
    private int wanted; // tenths

    private boolean targetValid, targetNotSafe, filterPosted;
    private float targetLimit, filteredLimit;
    private long lastFilterAt;

    private final Runnable filterStep = new Runnable() {
        @Override public void run() {
            filterPosted = false;
            if (!on || !targetValid) return;
            long now = SystemClock.uptimeMillis();
            long dt = now - lastFilterAt;
            lastFilterAt = now;
            if (dt > 0) {
                double alpha = 1.0 - Math.exp(-dt / FILTER_TAU_MS);
                filteredLimit += (targetLimit - filteredLimit) * alpha;
            }
            if (Math.abs(targetLimit - filteredLimit) < 0.05f) filteredLimit = targetLimit;
            showLimit();
            if (filteredLimit != targetLimit) {
                filterPosted = true;
                postDelayed(this, FILTER_TICK_MS);
            }
        }
    };

    RackApp(Context context, OnLimitListener listener) {
        super(context);
        this.listener = listener;
        prefs = context.getSharedPreferences("rack", Context.MODE_PRIVATE);
        on = prefs.getBoolean("on", false);
        wanted = Math.max(10, Math.min(50, prefs.getInt("factor", 40)));

        enable = toggle("Enable Rack Mode", true);
        addView(enable, new LayoutParams(320, 104, Gravity.CENTER));

        safety = new SafetyBar(context, wanted, new SafetyBar.OnWantedListener() {
            @Override
            public void onWanted(int tenths) {
                wanted = tenths;
                prefs.edit().putInt("factor", wanted).commit();
                // A wanted-factor change is a deliberate setting change: start from its result
                // instead of easing from the previous factor's speed.
                cancelFilter();
                targetValid = false;
                refresh();
            }
        });
        topSpeed = new TopSpeed(context);
        weatherRow = new WeatherRow(context);
        content = new LinearLayout(context);
        content.setOrientation(LinearLayout.VERTICAL);
        addRow(safety, SegmentStrip.HEIGHT);
        addRow(Ui.line(context), 2);
        addRow(topSpeed, SPEED_ROW);
        addRow(Ui.line(context), 2);
        addRow(weatherRow, WEATHER_ROW);
        addRow(Ui.line(context), 2);
        addRow(toggle("Disable Rack Mode", false), BUTTON_ROW);
        addView(content, new LayoutParams(LayoutParams.MATCH_PARENT, LayoutParams.WRAP_CONTENT));

        refresh();
        safety.setValue(currentFactor());
    }

    private View toggle(String text, final boolean turnOn) {
        View b = Ui.button(getContext(), text, null, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING);
        b.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                on = turnOn;
                prefs.edit().putBoolean("on", on).commit();
                refresh();
            }
        });
        return b;
    }

    private void addRow(View row, int height) {
        content.addView(row, new LinearLayout.LayoutParams(LayoutParams.MATCH_PARENT, height));
    }

    void setWeather(Weather weather) {
        this.weather = weather;
        safety.animateTo(currentFactor());
        refresh();
    }

    /** @param kmh the car's current speed */
    void setSpeed(float kmh) {
        speed = kmh;
        safety.animateTo(currentFactor());
    }

    private float currentFactor() {
        return weather == null ? 0 : (float) RackPhysics.safetyFactor(speed, weather);
    }

    private void refresh() {
        enable.setVisibility(on ? GONE : VISIBLE);
        content.setVisibility(on ? VISIBLE : GONE);
        weatherRow.show(weather);
        if (!on) {
            cancelFilter();
            targetValid = false;
            listener.onLimit(null);
            return;
        }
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
                postDelayed(filterStep, FILTER_TICK_MS);
            }
        } else if (notSafeChanged) {
            showLimit();
        }
    }

    private void showLimit() {
        int floored = (int) Math.floor(filteredLimit); // round down after the low-pass
        if (floored < 0) floored = 0;
        int shown = targetNotSafe && floored == 0 ? RackPhysics.NOT_SAFE : floored;
        topSpeed.show(shown);
        listener.onLimit(on ? (Integer) (shown == RackPhysics.NOT_SAFE ? 0 : shown) : null);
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
        private final Paint small = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint large = new Paint(Paint.ANTI_ALIAS_FLAG);
        private int speed;
        private boolean available;

        TopSpeed(Context c) {
            super(c);
            small.setTypeface(Ui.medium(c));
            small.setTextSize(26);
            small.setColor(Palette.TEXT_DIM);
            large.setTypeface(Ui.light(c));
            large.setColor(Palette.TEXT);
        }

        /** @param speed result of {@link RackPhysics#topSpeed} */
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
            float end = Ui.drawFlush(canvas, "" + speed, 0, 214, large);
            canvas.drawText("km/h", end + 14, 214, small);
        }
    }

    /** Gust with its direction against the car (up is forward), air temperature, and pressure. */
    private static class WeatherRow extends View {
        private static final int INSET = 16, LABEL_BASELINE = 40, VALUE_BASELINE = 92;

        private final Paint small = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint large = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint shape = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Path arrow = new Path();
        private Weather weather;

        WeatherRow(Context c) {
            super(c);
            small.setTypeface(Ui.medium(c));
            small.setColor(Palette.TEXT_DIM);
            large.setTypeface(Ui.medium(c));
            large.setTextSize(42);
            large.setColor(Palette.TEXT);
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

            if (weather.angle == null) return;
            canvas.save();
            canvas.translate(cell - 28, LABEL_BASELINE - 9);
            canvas.rotate(weather.angle); // a headwind blows towards the back of the car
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
