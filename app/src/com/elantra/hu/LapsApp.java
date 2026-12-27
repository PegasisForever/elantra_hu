package com.elantra.hu;

import android.content.Context;
import android.view.Gravity;
import android.widget.LinearLayout;

/** Demo app: a lap list taller than the page, so it scrolls. Placeholder values. */
class LapsApp extends LinearLayout {
    private static final String[] LAPS = {
        "2:41.80", "2:36.15", "2:34.92", "2:33.47", "2:35.08", "2:32.61",
        "2:31.94", "2:33.20", "2:31.38", "2:32.75", "2:34.11", "2:39.66",
    };
    private static final int BEST = 8;

    LapsApp(Context context) {
        super(context);
        setOrientation(VERTICAL);
        setPadding(0, 0, 24, 0);
        for (int i = 0; i < LAPS.length; i++) {
            if (i > 0) addView(Ui.line(context), new LayoutParams(LayoutParams.MATCH_PARENT, 2));
            addLap(i + 1, LAPS[i], i == BEST);
        }
    }

    private void addLap(int number, String time, boolean best) {
        Context c = getContext();
        LinearLayout row = new LinearLayout(c);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.addView(Ui.text(c, "Lap " + number + (best ? ", best" : ""), Ui.medium(c), 32,
                        best ? Palette.ACCENT : Palette.TEXT_DIM),
                new LayoutParams(0, LayoutParams.WRAP_CONTENT, 1));
        row.addView(Ui.text(c, time, Ui.medium(c), 44, best ? Palette.ACCENT : Palette.TEXT));
        addView(row, new LayoutParams(LayoutParams.MATCH_PARENT, 88));
    }
}
