package com.elantra.hu;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;

/** Left column: speed bar, swipeable apps, now playing. */
class SidePanel extends LinearLayout {
    final SpeedBar speed;
    final TrackApp track;
    final NowPlaying music;

    SidePanel(Context context) {
        super(context);
        setOrientation(VERTICAL);
        setBackgroundColor(Palette.SURFACE);

        speed = new SpeedBar(context);
        speed.setSpeed(84); // placeholder
        addRow(speed, 104);
        addRow(Ui.line(context), 2);

        track = new TrackApp(context);
        AppPager apps = new AppPager(context);
        apps.addApp(track);
        apps.addApp(new LapsApp(context));
        addView(apps, new LayoutParams(LayoutParams.MATCH_PARENT, 0, 1));

        addRow(Ui.line(context), 2);
        music = new NowPlaying(context);
        music.setTrack("Midnight Drive", R.drawable.album_placeholder);
        addRow(music, NowPlaying.HEIGHT);
    }

    private void addRow(View view, int height) {
        addView(view, new LayoutParams(LayoutParams.MATCH_PARENT, height));
    }
}
