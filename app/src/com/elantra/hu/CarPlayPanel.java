package com.elantra.hu;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/** Shows the CarPlay feed while a phone is connected, and a clock otherwise. */
class CarPlayPanel extends FrameLayout {
    private static final int FADE_MS = 350;

    private final ClockView clock;
    private final View feed;
    private boolean connected;

    CarPlayPanel(Context context) {
        super(context);
        setBackgroundColor(Palette.BACKGROUND);

        clock = new ClockView(context);
        addView(clock);

        // Placeholder. Replace with a SurfaceView/TextureView fed by the video decoder.
        ImageView image = new ImageView(context);
        image.setImageResource(R.drawable.carplay_placeholder);
        image.setScaleType(ImageView.ScaleType.FIT_XY);
        image.setVisibility(INVISIBLE);
        image.setAlpha(0f);
        addView(image);
        feed = image;

        // Prototype only: long-press flips the state.
        setOnLongClickListener(new OnLongClickListener() {
            @Override
            public boolean onLongClick(View v) {
                setConnected(!connected);
                return true;
            }
        });
    }

    void setConnected(boolean connected) {
        if (this.connected == connected) return;
        this.connected = connected;
        fade(feed, connected);
        fade(clock, !connected);
    }

    private static void fade(final View view, boolean show) {
        view.animate().cancel();
        if (show) {
            view.setVisibility(VISIBLE);
            view.animate().alpha(1f).setDuration(FADE_MS).withEndAction(null);
        } else {
            view.animate().alpha(0f).setDuration(FADE_MS).withEndAction(new Runnable() {
                @Override
                public void run() {
                    view.setVisibility(INVISIBLE);
                }
            });
        }
    }
}
