package com.elantra.hu;

/**
 * Times acceleration from speed samples: 0-100 and 1/4 mile from a standing start, and 100-200 from
 * any pull through 100. Moments between samples are interpolated; lifting off ends a run.
 */
final class RunTimer {
    interface Listener {
        void onResult(int run, float seconds);
    }

    static final int TO_100 = 0, FROM_100_TO_200 = 1, QUARTER_MILE = 2;
    private static final float STANDING_KMH = 0.5f, LIFT_KMH = 5;
    private static final long MAX_GAP_MILLIS = 500, MAX_CREEP_MILLIS = 150;
    private static final double QUARTER_MILE_M = 402.336;
    private final Listener listener;
    private boolean hasLast, standing, running, startKnown, done100, doneQuarter, rolling;
    private long lastMs, firstMs;
    private float lastKmh, firstKmh, peak, shown, lastResult, rollPeak;
    private double start, metres, rollStart;

    RunTimer(Listener listener) {
        this.listener = listener;
    }

    boolean isRunning() {
        return running;
    }

    boolean isStanding() {
        return standing;
    }

    float seconds() {
        return shown;
    }

    void sample(long ms, float kmh) {
        if (!hasLast || ms <= lastMs || ms - lastMs > MAX_GAP_MILLIS || kmh <= STANDING_KMH) {
            running = rolling = false;
        } else {
            if (standing)
                begin(ms, kmh);
            if (running)
                advance(ms, kmh);
            roll(ms, kmh);
        }
        standing = kmh <= STANDING_KMH;
        hasLast = true;
        lastMs = ms;
        lastKmh = kmh;
    }

    private void begin(long ms, float kmh) {
        running = true;
        startKnown = done100 = doneQuarter = false;
        start = lastMs;
        firstMs = ms;
        firstKmh = kmh;
        peak = 0;
        metres = 0;
    }

    private void advance(long ms, float kmh) {
        if (!startKnown && ms > firstMs) {
            startKnown = true;
            if (kmh > firstKmh) {
                double movedOff = firstMs - firstKmh * (double) (ms - firstMs) / (kmh - firstKmh);
                start = Math.max(start - MAX_CREEP_MILLIS, movedOff);
            }
        }
        shown = (float) ((ms - start) / 1000);
        double before = metres;
        metres += (lastKmh + kmh) / 2 / 3.6 * (ms - lastMs) / 1000;
        if (!done100 && kmh >= 100) {
            done100 = true;
            finish(TO_100, crossing(ms, kmh, 100) - start);
        }
        if (!doneQuarter && metres >= QUARTER_MILE_M) {
            doneQuarter = true;
            double at = lastMs + (ms - lastMs) * (QUARTER_MILE_M - before) / (metres - before);
            finish(QUARTER_MILE, at - start);
        }
        peak = Math.max(peak, kmh);
        if (kmh < peak - LIFT_KMH || done100 && doneQuarter) {
            running = false;
            if (done100 || doneQuarter)
                shown = lastResult;
        }
    }

    private void finish(int run, double millis) {
        lastResult = (float) (millis / 1000);
        listener.onResult(run, lastResult);
    }

    private void roll(long ms, float kmh) {
        if (lastKmh < 100 && kmh >= 100) {
            rolling = true;
            rollStart = crossing(ms, kmh, 100);
            rollPeak = kmh;
        }
        if (!rolling)
            return;
        if (kmh >= 200) {
            rolling = false;
            listener.onResult(FROM_100_TO_200, (float) ((crossing(ms, kmh, 200) - rollStart) / 1000));
        }
        rollPeak = Math.max(rollPeak, kmh);
        if (kmh < 100 || kmh < rollPeak - LIFT_KMH)
            rolling = false;
    }

    private double crossing(long ms, float kmh, float target) {
        return lastMs + (ms - lastMs) * (double) (target - lastKmh) / (kmh - lastKmh);
    }
}
