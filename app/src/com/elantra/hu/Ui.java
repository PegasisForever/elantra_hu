package com.elantra.hu;

import android.content.Context;
import android.graphics.Typeface;
import android.util.TypedValue;
import android.view.View;
import android.widget.TextView;

/** Shared typography and small view helpers. All sizes are physical pixels. */
final class Ui {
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

    private Ui() { }
}
