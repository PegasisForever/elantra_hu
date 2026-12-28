package com.elantra.hu;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;

/** Shared launch-control arm/disarm state; real state comes from N Mode feedback. */
final class LaunchControl {
    interface Controller {
        boolean request(boolean activate);
    }

    private static final long CONFIRM_MS = 2200;
    private final List<Led> leds = new ArrayList<>();
    private final Handler handler = new Handler(Looper.getMainLooper());
    private Context context;
    private boolean armed;
    private Controller controller;
    private Boolean pending;
    private final Runnable confirmTimeout = () -> {
        if (pending == null)
            return;
        boolean wanted = pending;
        pending = null;
        if (armed != wanted && context != null) {
            Toast.makeText(context, "Launch Control conditions not met.", Toast.LENGTH_SHORT).show();
        }
    };

    void setController(Controller controller) {
        this.controller = controller;
    }

    View button(Context context, int spaceAbove, int spaceBelow) {
        if (this.context == null)
            this.context = context.getApplicationContext();
        final Led led = new Led(context, Palette.LED_ON, Palette.LED_OFF);
        led.setOn(armed);
        leds.add(led);
        final FrameLayout button = Ui.button(context, "Launch Control", led, spaceAbove, spaceBelow);
        button.setOnClickListener(v -> {
            if (controller == null) {
                setActive(!armed);
                return;
            }
            final boolean want = !armed;
            pending = want;
            handler.removeCallbacks(confirmTimeout);
            handler.postDelayed(confirmTimeout, CONFIRM_MS);
            if (!controller.request(want)) {
                pending = null;
                handler.removeCallbacks(confirmTimeout);
                Toast.makeText(context, "Launch Control is not available.", Toast.LENGTH_SHORT).show();
            }
        });
        return button;
    }

    void setActive(boolean active) {
        armed = active;
        for (Led l : leds)
            l.setOn(armed);
        if (pending != null && pending == active) {
            pending = null;
            handler.removeCallbacks(confirmTimeout);
        }
    }
}
