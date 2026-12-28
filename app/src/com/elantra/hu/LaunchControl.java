package com.elantra.hu;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;

import java.util.ArrayList;
import java.util.List;

/**
 * Launch control arm/disarm control, shared by every button that shows it. The car's N Mode
 * setting is toggled through NModeManager.requestPerformanceOption and the real state comes back
 * in the N Mode performance-option feedback (so the LED also turns off when the 5 minute activation
 * expires or the car rejects the request).
 */
final class LaunchControl {
    interface Controller {
        /** Sends the activation/deactivation request; false when the car interface is unavailable. */
        boolean request(boolean activate);
    }

    private static final long CONFIRM_MS = 2200;

    private final List<Led> leds = new ArrayList<Led>();
    private final Handler handler = new Handler(Looper.getMainLooper());
    private Context context;
    private boolean armed;
    private Controller controller;
    private Boolean pending;

    private final Runnable confirmTimeout = new Runnable() {
        @Override public void run() {
            if (pending == null) return;
            boolean wanted = pending.booleanValue();
            pending = null;
            if (armed != wanted && context != null) {
                Toast.makeText(context, "Launch Control conditions not met.", Toast.LENGTH_SHORT).show();
            }
        }
    };

    void setController(Controller controller) {
        this.controller = controller;
    }

    View button(Context context, int spaceAbove, int spaceBelow) {
        if (this.context == null) this.context = context.getApplicationContext();
        final Led led = new Led(context, Palette.LED_ON, Palette.LED_OFF);
        led.setOn(armed);
        leds.add(led);
        final FrameLayout button = Ui.button(context, "Launch Control", led, spaceAbove, spaceBelow);
        button.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (controller == null) {
                    setActive(!armed);
                    return;
                }
                final boolean want = !armed;
                pending = Boolean.valueOf(want);
                handler.removeCallbacks(confirmTimeout);
                handler.postDelayed(confirmTimeout, CONFIRM_MS);
                if (!controller.request(want)) {
                    pending = null;
                    handler.removeCallbacks(confirmTimeout);
                    Toast.makeText(context, "Launch Control is not available.", Toast.LENGTH_SHORT).show();
                    return;
                }
            }
        });
        return button;
    }

    /** Updates the LED from the car's real performance-option feedback. */
    void setActive(boolean active) {
        armed = active;
        for (Led l : leds) l.setOn(armed);
        if (pending != null && pending.booleanValue() == active) {
            pending = null;
            handler.removeCallbacks(confirmTimeout);
        }
    }
}
