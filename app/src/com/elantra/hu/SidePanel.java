package com.elantra.hu;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/** Left column: speed bar, swipeable apps, now playing. */
class SidePanel extends LinearLayout {
    private static final int START_SPEED = 84; // placeholder

    private final SpeedBar speed;
    final TrackApp track;
    final RackApp rack;
    final NowPlaying music;

    SidePanel(Context context) {
        super(context);
        setOrientation(VERTICAL);
        setBackgroundColor(Palette.SURFACE);

        speed = new SpeedBar(context);
        speed.setValue(START_SPEED);
        addRow(speed, SegmentStrip.HEIGHT);
        addRow(Ui.line(context), 2);

        track = new TrackApp(context);
        AppPager apps = new AppPager(context);
        apps.addApp(track);
        rack = new RackApp(context, new RackApp.OnLimitListener() {
            @Override
            public void onLimit(Integer kmh) {
                speed.setLimit(kmh);
            }
        });
        rack.setSpeed(START_SPEED);
        apps.addApp(rack);
        addView(apps, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));

        addRow(Ui.line(context), 2);
        music = new NowPlaying(context);
        music.setTrack("Midnight Drive", R.drawable.album_placeholder);
        addRow(music, NowPlaying.HEIGHT);
    }

    void setSpeed(int kmh) {
        speed.animateTo(kmh);
        rack.setSpeed(kmh);
    }

    private void addRow(View view, int height) {
        addView(view, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }
}
