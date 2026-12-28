package com.elantra.hu;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.Gravity;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Currently playing track: square thumbnail flush left, title on its right. */
class NowPlaying extends LinearLayout {
    static final int HEIGHT = 56;
    private static final int EMPTY_THUMBNAIL = 0xFF3A3A3C;
    private final ImageView thumbnail;
    private final TextView title;
    private final ColorDrawable emptyThumbnail;

    NowPlaying(Context context) {
        super(context);
        setGravity(Gravity.CENTER_VERTICAL);
        thumbnail = new ImageView(context);
        thumbnail.setScaleType(ImageView.ScaleType.CENTER_CROP);
        emptyThumbnail = new ColorDrawable(EMPTY_THUMBNAIL);
        addView(thumbnail, new LayoutParams(HEIGHT, HEIGHT));
        title = Ui.text(context, "", Ui.medium(context), 32, Palette.TEXT);
        title.setSingleLine(true);
        title.setEllipsize(TextUtils.TruncateAt.END);
        LayoutParams lp = new LayoutParams(0, LayoutParams.WRAP_CONTENT, 1);
        lp.leftMargin = lp.rightMargin = 16;
        addView(title, lp);
    }

    void clear() {
        title.setText("");
        thumbnail.setVisibility(GONE);
        thumbnail.setImageDrawable(null);
    }

    void setTrack(String name, Bitmap thumbnailBitmap) {
        if (name == null || name.trim().isEmpty() || "No music".equals(name)) {
            clear();
            return;
        }
        title.setText(name);
        thumbnail.setVisibility(VISIBLE);
        if (thumbnailBitmap == null)
            thumbnail.setImageDrawable(emptyThumbnail);
        else
            thumbnail.setImageBitmap(thumbnailBitmap);
    }
}
