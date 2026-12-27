package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;

/** Shared typography and small view helpers. All sizes are physical pixels. */
final class Ui {
    static final int BUTTON_SPACING = 10;

    private static Typeface light, medium;

    static Typeface light(Context c) {
        if (light == null) light = load(c, "Light");
        return light;
    }

    static Typeface medium(Context c) {
        if (medium == null) medium = load(c, "Medium");
        return medium;
    }

    private static Typeface load(Context c, String weight) {
        return Typeface.createFromAsset(c.getAssets(), "fonts/SairaSemiCondensed-" + weight + ".ttf");
    }

    static TextView text(Context c, String text, Typeface font, int px, int color) {
        TextView v = new TextView(c);
        v.setText(text);
        v.setTypeface(font);
        v.setTextSize(TypedValue.COMPLEX_UNIT_PX, px);
        v.setTextColor(color);
        v.setIncludeFontPadding(false);
        return v;
    }

    static View line(Context c) {
        View v = new View(c);
        v.setBackgroundColor(Palette.LINE);
        return v;
    }

    /**
     * The returned view is the touch target: it includes the spacing around the visible button.
     *
     * @param led shown left of the text, or null to center the text alone
     */
    static View button(Context c, String text, Led led, int spaceAbove, int spaceBelow) {
        LinearLayout b = new LinearLayout(c);
        b.setGravity(led != null ? Gravity.CENTER_VERTICAL : Gravity.CENTER);
        b.setBackground(buttonBackground());
        b.setDuplicateParentStateEnabled(true); // show pressed when the target is pressed
        if (led != null) b.addView(led, new LinearLayout.LayoutParams(Led.WIDTH, LinearLayout.LayoutParams.MATCH_PARENT));
        TextView label = Ui.text(c, text, Ui.medium(c), 28, Palette.TEXT);
        label.setSingleLine(true);
        b.addView(label, new LinearLayout.LayoutParams(LinearLayout.LayoutParams.WRAP_CONTENT, LinearLayout.LayoutParams.WRAP_CONTENT));
        FrameLayout target = new FrameLayout(c);
        target.setPadding(BUTTON_SPACING, spaceAbove, BUTTON_SPACING, spaceBelow);
        target.addView(b);
        return target;
    }

    private static StateListDrawable buttonBackground() {
        StateListDrawable d = new StateListDrawable();
        d.addState(new int[] {android.R.attr.state_pressed}, rounded(Palette.PRESSED));
        d.addState(new int[0], rounded(Palette.BUTTON));
        return d;
    }

    private static GradientDrawable rounded(int color) {
        GradientDrawable d = new GradientDrawable();
        d.setColor(color);
        d.setCornerRadius(6);
        return d;
    }

    /** Draws so the first glyph's ink, not its side bearing, starts at x. Returns where the ink ends. */
    static float drawFlush(Canvas canvas, String text, float x, float baseline, Paint paint) {
        Rect ink = new Rect();
        paint.getTextBounds(text, 0, text.length(), ink);
        canvas.drawText(text, x - ink.left, baseline, paint);
        return x + ink.width();
    }

    private Ui() { }
}
