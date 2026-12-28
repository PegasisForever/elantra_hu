package com.elantra.hu;

import java.util.ArrayList;
import java.util.List;

/**
 * One button's press timing, adapted from Gen5W Button Mapper's Presses:
 * short press fires on release; holding past 300 ms passes the stock press through.
 * Runs on the root service's main thread.
 */
final class ButtonPresses {
    static final long HOLD_MS = 800, PASS_MS = 300;

    interface Out {
        void fire(String press);
        void replay(List<int[]> events);
        void later(Runnable r, long ms);
        void cancel(Runnable r);
    }

    final List<String> presses = new ArrayList<String>(), replacing = new ArrayList<String>();
    final Out out;
    int count;
    boolean down, holdFired, passing, wasLong;
    final List<int[]> held = new ArrayList<int[]>();
    Runnable hold, longPress;

    ButtonPresses(Out out) {
        this.out = out;
    }

    void bind(String press, boolean replace) {
        if (!presses.contains(press)) presses.add(press);
        if (replace && !replacing.contains(press)) replacing.add(press);
    }

    boolean holdsBack() {
        return !replacing.isEmpty();
    }

    void down(int[] event) {
        if (passing) {
            held.add(event);
            replay();
            return;
        }
        if (down) {
            if (holdsBack() && !holdFired) held.add(event);
            return;
        }
        down = true;
        holdFired = false;
        wasLong = false;
        count++;
        if (holdsBack()) held.add(event);
        if (presses.contains("hold")) {
            final int at = count;
            hold = new Runnable() {
                @Override public void run() {
                    hold = null;
                    if (!down || count != at || holdFired) return;
                    holdFired = true;
                    count = 0;
                    out.fire("hold");
                    if (replacing.contains("hold")) held.clear();
                    else replay();
                }
            };
            out.later(hold, HOLD_MS);
        } else if (presses.contains("short")) {
            final boolean taken = replacing.contains("short");
            final int at = count;
            longPress = new Runnable() {
                @Override public void run() {
                    longPress = null;
                    if (!down || count != at) return;
                    count = 0;
                    if (!replacing.contains("short")) {
                        wasLong = true;
                        return;
                    }
                    passing = true;
                    replay();
                }
            };
            out.later(longPress, taken ? PASS_MS : HOLD_MS);
        }
    }

    void up(int[] event) {
        down = false;
        if (hold != null) { out.cancel(hold); hold = null; }
        if (longPress != null) { out.cancel(longPress); longPress = null; }
        if (passing) {
            passing = false;
            held.add(event);
            replay();
            return;
        }
        if (wasLong) {
            wasLong = false;
            return;
        }
        if (holdFired) {
            holdFired = false;
            if (holdsBack() && !replacing.contains("hold")) {
                held.add(event);
                replay();
            } else {
                held.clear();
            }
            return;
        }
        if (holdsBack()) held.add(event);
        int n = count;
        count = 0;
        if (n == 0) { replay(); return; }
        boolean taken = false;
        if (presses.contains("short")) {
            out.fire("short");
            taken = replacing.contains("short");
        }
        if (taken) held.clear();
        else replay();
    }

    void replay() {
        if (held.isEmpty()) return;
        List<int[]> l = new ArrayList<int[]>(held);
        held.clear();
        out.replay(l);
    }
}
