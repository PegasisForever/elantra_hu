package com.elantra.hu;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Currently playing track: square thumbnail flush left, title and progress bar on its right. */
class NowPlaying extends LinearLayout {
    static final int HEIGHT = 56;
    private static final int EMPTY_THUMBNAIL = 0xFF3A3A3C;
    private final ImageView thumbnail;
    private final TextView title;
    private final ColorDrawable emptyThumbnail;
    private final TrackProgress progress;
    private String current;

    NowPlaying(Context context) {
        super(context);
        setGravity(Gravity.CENTER_VERTICAL);
        thumbnail = new ImageView(context);
        thumbnail.setScaleType(ImageView.ScaleType.CENTER_CROP);
        emptyThumbnail = new ColorDrawable(EMPTY_THUMBNAIL);
        addView(thumbnail, new LayoutParams(HEIGHT, HEIGHT));
        FrameLayout text = new FrameLayout(context);
        title = Ui.text(context, "", Ui.medium(context), 30, Palette.TEXT);
        title.setSingleLine(true);
        title.setEllipsize(TextUtils.TruncateAt.END);
        FrameLayout.LayoutParams tlp =
            new FrameLayout.LayoutParams(LayoutParams.MATCH_PARENT, LayoutParams.WRAP_CONTENT, Gravity.CENTER_VERTICAL);
        tlp.leftMargin = tlp.rightMargin = 16;
        text.addView(title, tlp);
        progress = new TrackProgress(context);
        FrameLayout.LayoutParams plp =
            new FrameLayout.LayoutParams(LayoutParams.MATCH_PARENT, 5, Gravity.BOTTOM);
        plp.rightMargin = 16;
        text.addView(progress, plp);
        addView(text, new LayoutParams(0, LayoutParams.MATCH_PARENT, 1));
    }

    void clear() {
        current = null;
        title.setText("");
        progress.setProgress(-1, -1);
        thumbnail.setVisibility(GONE);
        thumbnail.setImageDrawable(null);
    }

    void setTrack(String name, Bitmap thumbnailBitmap) {
        if (name == null || name.trim().isEmpty() || "No music".equals(name)) {
            clear();
            return;
        }
        if (!name.equals(current)) {
            current = name;
            progress.setProgress(-1, -1);
        }
        title.setText(name);
        thumbnail.setVisibility(VISIBLE);
        if (thumbnailBitmap == null)
            thumbnail.setImageDrawable(emptyThumbnail);
        else
            thumbnail.setImageBitmap(thumbnailBitmap);
    }

    void setProgress(long positionMs, long durationMs) {
        if (current != null)
            progress.setProgress(positionMs, durationMs);
    }

    private static final class TrackProgress extends View {
        private final Paint track = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint fill = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final RectF rect = new RectF();
        private float fraction;

        TrackProgress(Context context) {
            super(context);
            track.setColor(Palette.TRACK);
            fill.setColor(Palette.ACCENT);
            setVisibility(INVISIBLE);
        }

        void setProgress(long positionMs, long durationMs) {
            if (positionMs < 0 || durationMs <= 0) {
                fraction = 0;
                setVisibility(INVISIBLE);
                return;
            }
            fraction = Math.max(0f, Math.min(1f, positionMs / (float) durationMs));
            setVisibility(VISIBLE);
            invalidate();
        }

        @Override
        protected void onDraw(Canvas canvas) {
            float w = getWidth(), h = getHeight();
            if (w <= 0 || h <= 0)
                return;
            float r = h / 2f;
            rect.set(0, 0, w, h);
            canvas.drawRoundRect(rect, r, r, track);
            if (fraction > 0) {
                rect.set(0, 0, w * fraction, h);
                canvas.drawRoundRect(rect, r, r, fill);
            }
        }
    }
}
