package com.elantra.hu;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/** Vertical slot-shaped LED: a dark slot when off, glowing when on. */
class Led extends View {
    static final int WIDTH = 32; // includes room for the glow
    private static final float SLOT_WIDTH = 8, SLOT_HEIGHT = 34, GLOW = 10;

    private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF slot = new RectF();
    private final int onColor, offColor;
    private boolean on;

    Led(Context context, int onColor, int offColor) {
        super(context);
        this.onColor = onColor;
        this.offColor = offColor;
        setLayerType(LAYER_TYPE_SOFTWARE, null); // shape shadows are not drawn by the GPU on 4.4
    }

    void setOn(boolean on) {
        this.on = on;
        invalidate();
    }

    @Override
    protected void onDraw(Canvas canvas) {
        float cx = getWidth() / 2f, cy = getHeight() / 2f;
        slot.set(cx - SLOT_WIDTH / 2, cy - SLOT_HEIGHT / 2, cx + SLOT_WIDTH / 2, cy + SLOT_HEIGHT / 2);
        paint.setColor(on ? onColor : offColor);
        if (on) paint.setShadowLayer(GLOW, 0, 0, onColor);
        else paint.clearShadowLayer();
        canvas.drawRoundRect(slot, SLOT_WIDTH / 2, SLOT_WIDTH / 2, paint);
    }
}
