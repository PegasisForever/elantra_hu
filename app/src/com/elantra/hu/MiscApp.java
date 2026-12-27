package com.elantra.hu;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Toast;

/** Misc page: a stack of large buttons for the head unit itself. None of them do anything yet. */
class MiscApp extends LinearLayout {
    private static final int OUTER_ROW = 142, INNER_ROW = 136; // 2 * 142 + 2 * 136 = 556
    private static final int GAP = Ui.BUTTON_SPACING, HALF_GAP = GAP / 2;

    private boolean carPlay = true;

    MiscApp(Context context) {
        super(context);
        setOrientation(VERTICAL);

        final Led led = new Led(context, Palette.ACCENT, Palette.SEGMENT_OFF);
        led.setOn(carPlay);
        View carPlayButton = Ui.button(context, "CarPlay", led, GAP, HALF_GAP);
        carPlayButton.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                carPlay = !carPlay;
                led.setOn(carPlay);
            }
        });
        addRow(carPlayButton, OUTER_ROW);
        addRow(placeholder("Old Home Page", HALF_GAP, HALF_GAP), INNER_ROW);
        addRow(placeholder("Old Settings", HALF_GAP, HALF_GAP), INNER_ROW);
        addRow(placeholder("Reboot", HALF_GAP, GAP), OUTER_ROW);
    }

    private View placeholder(final String text, int spaceAbove, int spaceBelow) {
        View button = Ui.button(getContext(), text, null, spaceAbove, spaceBelow);
        button.setOnClickListener(new OnClickListener() {
            @Override
            public void onClick(View v) {
                Toast.makeText(getContext(), text + " isn't connected yet", Toast.LENGTH_SHORT).show();
            }
        });
        return button;
    }

    private void addRow(View row, int height) {
        addView(row, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }
}
