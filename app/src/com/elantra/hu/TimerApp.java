package com.elantra.hu;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import android.widget.LinearLayout;

/** Timer app: running clock, last/best acceleration times, and launch control. */
class TimerApp extends LinearLayout implements RunTimer.Listener {
    private static final int CLOCK_ROW = 158, HEADER = 30, RESULT_ROW = 92, BUTTON_ROW = 84;
    private static final String[] NAMES = {"0–100", "100–200", "1/4 mile"};
    private final SharedPreferences prefs;
    private final RunTimer timer = new RunTimer(this);
    private final float[] last = new float[NAMES.length], best = new float[NAMES.length];
    private final Clock clock;
    private final Results results;

    TimerApp(Context context, LaunchControl launch) {
        super(context);
        setOrientation(VERTICAL);
        prefs = context.getSharedPreferences("timer", Context.MODE_PRIVATE);
        for (int i = 0; i < NAMES.length; i++) {
            last[i] = prefs.getFloat("last" + i, 0);
            best[i] = prefs.getFloat("best" + i, 0);
        }
        clock = new Clock(context);
        results = new Results(context);
        addView(clock, new LayoutParams(LayoutParams.MATCH_PARENT, CLOCK_ROW));
        addView(results, new LayoutParams(LayoutParams.MATCH_PARENT, HEADER + NAMES.length * (RESULT_ROW + 2)));
        addView(Ui.line(context), new LayoutParams(LayoutParams.MATCH_PARENT, 2));
        addView(launch.button(context, Ui.BUTTON_SPACING, Ui.BUTTON_SPACING),
            new LayoutParams(LayoutParams.MATCH_PARENT, BUTTON_ROW));
    }

    void addSpeed(long millis, float kmh) {
        boolean wasRunning = timer.isRunning(), wasStanding = timer.isStanding();
        timer.sample(millis, kmh);
        if (timer.isRunning() || timer.isRunning() != wasRunning || timer.isStanding() != wasStanding)
            clock.invalidate();
    }

    @Override
    public void onResult(int run, float seconds) {
        last[run] = seconds;
        if (best[run] == 0 || seconds < best[run])
            best[run] = seconds;
        prefs.edit().putFloat("last" + run, last[run]).putFloat("best" + run, best[run]).apply();
        results.invalidate();
    }

    private static String format(float seconds) {
        return seconds == 0 ? "–" : String.format("%.2f", seconds);
    }

    private class Clock extends View {
        private final Paint small = Ui.paint(getContext(), false, 26, Palette.TEXT_DIM);
        private final Paint large = Ui.paint(getContext(), true, 136, Palette.TEXT);

        Clock(Context c) {
            super(c);
        }

        @Override
        protected void onDraw(Canvas canvas) {
            boolean active = timer.isRunning() || timer.isStanding();
            small.setColor(active ? Palette.ACCENT : Palette.TEXT_DIM);
            Ui.drawFlush(canvas,
                timer.isRunning()        ? "Running"
                    : timer.isStanding() ? "Ready"
                                         : "Stop to start",
                0, 34, small);
            float end = Ui.drawFlush(canvas, String.format("%.2f", timer.seconds()), 0, 150, large);
            small.setColor(Palette.TEXT_DIM);
            canvas.drawText("s", end + 14, 150, small);
        }
    }

    private class Results extends View {
        private final Paint small = Ui.paint(getContext(), false, 26, Palette.TEXT_DIM);
        private final Paint number = Ui.paint(getContext(), false, 48, Palette.TEXT);
        private final Paint line = new Paint();

        Results(Context c) {
            super(c);
            number.setTextAlign(Paint.Align.RIGHT);
            line.setColor(Palette.LINE);
        }

        @Override
        protected void onDraw(Canvas canvas) {
            int bestX = getWidth() - 20, lastX = bestX - 150;
            small.setTextSize(22);
            small.setTextAlign(Paint.Align.RIGHT);
            canvas.drawText("Last", lastX, HEADER - 8, small);
            canvas.drawText("Best", bestX, HEADER - 8, small);
            small.setTextSize(30);
            small.setTextAlign(Paint.Align.LEFT);
            for (int i = 0; i < NAMES.length; i++) {
                int top = HEADER + i * (RESULT_ROW + 2);
                canvas.drawRect(0, top, getWidth(), top + 2, line);
                Ui.drawFlush(canvas, NAMES[i], 0, top + 58, small);
                number.setColor(Palette.TEXT);
                canvas.drawText(format(last[i]), lastX, top + 64, number);
                number.setColor(Palette.ACCENT);
                canvas.drawText(format(best[i]), bestX, top + 64, number);
            }
        }
    }
}
