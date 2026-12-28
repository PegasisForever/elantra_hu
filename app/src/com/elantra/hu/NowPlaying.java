package com.elantra.hu;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.Gravity;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Currently playing track: full-height thumbnail flush left, title on its right. */
class NowPlaying extends LinearLayout {
    static final int HEIGHT = 56; // one line of title

    private final ImageView thumbnail;
    private final TextView title;

    NowPlaying(Context context) {
        super(context);
        setGravity(Gravity.CENTER_VERTICAL);

        thumbnail = new ImageView(context);
        thumbnail.setScaleType(ImageView.ScaleType.CENTER_CROP);
        addView(thumbnail, new LayoutParams(HEIGHT, HEIGHT));

        title = Ui.text(context, "", Ui.medium(context), 32, Palette.TEXT);
        title.setSingleLine(true);
        title.setEllipsize(TextUtils.TruncateAt.END);
        LayoutParams lp = new LayoutParams(0, LayoutParams.WRAP_CONTENT, 1);
        lp.leftMargin = 16;
        lp.rightMargin = 16;
        addView(title, lp);
    }

    void clear() {
        title.setText("No music");
        thumbnail.setVisibility(GONE);
        thumbnail.setImageDrawable(null);
    }

    void setTrack(String name, int thumbnailRes) {
        if (isEmpty(name)) {
            clear();
            return;
        }
        title.setText(name);
        showThumbnail();
        thumbnail.setImageResource(thumbnailRes);
    }

    void setTrack(String name, Bitmap thumbnailBitmap) {
        if (isEmpty(name)) {
            clear();
            return;
        }
        title.setText(name);
        showThumbnail();
        if (thumbnailBitmap == null) {
            thumbnail.setImageResource(R.drawable.album_placeholder);
        } else {
            thumbnail.setImageBitmap(thumbnailBitmap);
        }
    }

    private void showThumbnail() {
        thumbnail.setVisibility(VISIBLE);
    }

    private static boolean isEmpty(String name) {
        return name == null || name.trim().isEmpty() || "No music".equals(name);
    }
}
