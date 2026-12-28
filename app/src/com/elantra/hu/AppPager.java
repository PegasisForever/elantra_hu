package com.elantra.hu;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.ScrollView;
import android.widget.Scroller;

/** Horizontally swipeable row of apps; tall pages scroll vertically. */
class AppPager extends ViewGroup {
    private static final int SETTLE_MS = 280;
    private final Scroller scroller;
    private final SharedPreferences prefs;
    private final int touchSlop, flingVelocity;
    private VelocityTracker velocity;
    private float downX, downY, lastX;
    private boolean dragging;
    private int page;

    AppPager(Context context) {
        super(context);
        scroller = new Scroller(context, new DecelerateInterpolator(2f));
        prefs = context.getSharedPreferences("ui", Context.MODE_PRIVATE);
        page = prefs.getInt("page", 0);
        ViewConfiguration config = ViewConfiguration.get(context);
        touchSlop = config.getScaledPagingTouchSlop();
        flingVelocity = config.getScaledMinimumFlingVelocity() * 6;
    }

    void addApp(View app) {
        ScrollView scroll = new ScrollView(getContext());
        scroll.setFillViewport(true);
        scroll.setVerticalScrollBarEnabled(false);
        scroll.setOverScrollMode(OVER_SCROLL_NEVER);
        scroll.setVerticalFadingEdgeEnabled(true);
        scroll.setFadingEdgeLength(56);
        scroll.addView(app, new LayoutParams(LayoutParams.MATCH_PARENT, LayoutParams.WRAP_CONTENT));
        addView(scroll);
    }

    @Override
    protected void onMeasure(int widthSpec, int heightSpec) {
        int w = MeasureSpec.getSize(widthSpec), h = MeasureSpec.getSize(heightSpec);
        setMeasuredDimension(w, h);
        for (int i = 0; i < getChildCount(); i++) {
            getChildAt(i).measure(MeasureSpec.makeMeasureSpec(w, MeasureSpec.EXACTLY),
                MeasureSpec.makeMeasureSpec(h, MeasureSpec.EXACTLY));
        }
    }

    @Override
    protected void onLayout(boolean changed, int l, int t, int r, int b) {
        int w = r - l, count = getChildCount();
        for (int i = 0; i < count; i++)
            getChildAt(i).layout(i * w, 0, (i + 1) * w, b - t);
        if (count > 0) {
            int clamped = Math.max(0, Math.min(page, count - 1));
            if (clamped != page) {
                page = clamped;
                save();
            }
        }
        if (changed)
            scrollTo(page * w, 0);
    }

    @Override
    public boolean onInterceptTouchEvent(MotionEvent e) {
        switch (e.getActionMasked()) {
            case MotionEvent.ACTION_DOWN:
                begin(e);
                break;
            case MotionEvent.ACTION_MOVE:
                track(e);
                break;
            case MotionEvent.ACTION_UP:
            case MotionEvent.ACTION_CANCEL:
                end(false);
                break;
        }
        return dragging;
    }

    @Override
    public boolean onTouchEvent(MotionEvent e) {
        switch (e.getActionMasked()) {
            case MotionEvent.ACTION_DOWN:
                if (velocity == null)
                    begin(e);
                break;
            case MotionEvent.ACTION_MOVE:
                track(e);
                break;
            case MotionEvent.ACTION_UP:
                end(true);
                break;
            case MotionEvent.ACTION_CANCEL:
                end(false);
                break;
        }
        return true;
    }

    private void begin(MotionEvent e) {
        if (velocity != null)
            velocity.recycle();
        velocity = VelocityTracker.obtain();
        velocity.addMovement(e);
        downX = lastX = e.getX();
        downY = e.getY();
        dragging = !scroller.isFinished();
        scroller.abortAnimation();
    }

    private void track(MotionEvent e) {
        if (velocity == null)
            return;
        velocity.addMovement(e);
        float x = e.getX();
        if (!dragging) {
            float dx = Math.abs(x - downX), dy = Math.abs(e.getY() - downY);
            if (dx <= touchSlop || dx <= dy)
                return;
            dragging = true;
            lastX = x;
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        float move = lastX - x;
        lastX = x;
        int target = getScrollX() + Math.round(move);
        if (target < 0 || target > maxScroll())
            target = getScrollX() + Math.round(move / 3);
        scrollTo(target, 0);
    }

    private void end(boolean allowFling) {
        if (velocity == null)
            return;
        if (dragging) {
            int target = Math.round((float) getScrollX() / getWidth());
            velocity.computeCurrentVelocity(1000);
            float vx = velocity.getXVelocity();
            if (allowFling && Math.abs(vx) > flingVelocity)
                target = vx < 0 ? page + 1 : page - 1;
            settle(target);
        }
        dragging = false;
        velocity.recycle();
        velocity = null;
    }

    private void settle(int target) {
        int count = getChildCount();
        int next = count > 0 ? Math.max(0, Math.min(count - 1, target)) : 0;
        if (next != page) {
            page = next;
            save();
        }
        scroller.startScroll(getScrollX(), 0, page * getWidth() - getScrollX(), 0, SETTLE_MS);
        postInvalidateOnAnimation();
    }

    private void save() {
        prefs.edit().putInt("page", page).commit();
    }

    private int maxScroll() {
        return Math.max(0, getChildCount() - 1) * getWidth();
    }

    @Override
    public void computeScroll() {
        if (scroller.computeScrollOffset()) {
            scrollTo(scroller.getCurrX(), 0);
            postInvalidateOnAnimation();
        }
    }
}
