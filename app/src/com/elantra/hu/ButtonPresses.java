package com.elantra.hu;

import java.util.ArrayList;
import java.util.List;

/**
 * Short-press timing for one remapped button: a short press fires on release, while holding past
 * 300 ms passes the stock key events through. Runs on the root service's main thread.
 */
final class ButtonPresses {
    interface Out {
        void fire(String press);

        void replay(List<int[]> events);

        void later(Runnable r, long ms);

        void cancel(Runnable r);
    }

    static final long PASS_MS = 300;
    private final Out out;
    private final List<int[]> held = new ArrayList<>();
    private int count;
    private boolean down, passing;
    private Runnable longPress;

    ButtonPresses(Out out) {
        this.out = out;
    }

    void down(int[] event) {
        if (passing) {
            held.add(event);
            replay();
            return;
        }
        if (down) {
            held.add(event);
            return;
        }
        down = true;
        count++;
        held.add(event);
        final int at = count;
        longPress = () -> {
            longPress = null;
            if (!down || count != at)
                return;
            count = 0;
            passing = true;
            replay();
        };
        out.later(longPress, PASS_MS);
    }

    void up(int[] event) {
        down = false;
        if (longPress != null) {
            out.cancel(longPress);
            longPress = null;
        }
        if (passing) {
            passing = false;
            held.add(event);
            replay();
            return;
        }
        held.add(event);
        int n = count;
        count = 0;
        if (n == 0) {
            replay();
            return;
        }
        out.fire("short");
        held.clear();
    }

    private void replay() {
        if (held.isEmpty())
            return;
        List<int[]> events = new ArrayList<>(held);
        held.clear();
        out.replay(events);
    }
}
