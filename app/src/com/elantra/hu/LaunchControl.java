package com.elantra.hu;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

import java.util.ArrayList;
import java.util.List;

/** Whether launch control is armed, shared by every button that shows it. Not wired to the car. */
final class LaunchControl {
    private final List<Led> leds = new ArrayList<Led>();
    private boolean armed;

    View button(Context context, int spaceAbove, int spaceBelow) {
        Led led = new Led(context, Palette.LED_ON, Palette.LED_OFF);
        led.setOn(armed);
        leds.add(led);
        FrameLayout button = Ui.button(context, "Launch Control", led, spaceAbove, spaceBelow);
        button.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                armed = !armed;
                for (Led l : leds) l.setOn(armed);
            }
        });
        return button;
    }
}
