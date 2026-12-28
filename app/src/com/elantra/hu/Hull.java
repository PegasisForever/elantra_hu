package com.elantra.hu;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/** Smallest convex polygon containing every point added, snapped to a grid. */
final class Hull {
    private static final Comparator<float[]> BY_X_THEN_Y = new Comparator<float[]>() {
        @Override
        public int compare(float[] a, float[] b) {
            int c = Float.compare(a[0], b[0]);
            return c != 0 ? c : Float.compare(a[1], b[1]);
        }
    };
    private final float grid;
    private List<float[]> corners = new ArrayList<>();

    Hull(float grid) {
        this.grid = grid;
    }

    List<float[]> corners() {
        return corners;
    }

    void clear() {
        corners.clear();
    }

    void add(float x, float y) {
        x = Math.round(x / grid) * grid;
        y = Math.round(y / grid) * grid;
        if (contains(x, y))
            return;
        List<float[]> points = new ArrayList<>(corners);
        points.add(new float[] {x, y});
        Collections.sort(points, BY_X_THEN_Y);
        List<float[]> hull = chain(points);
        Collections.reverse(points);
        hull.addAll(chain(points));
        corners = hull.isEmpty() ? new ArrayList<>(Arrays.asList(points.get(0))) : hull;
    }

    private boolean contains(float x, float y) {
        int n = corners.size();
        if (n == 1)
            return corners.get(0)[0] == x && corners.get(0)[1] == y;
        if (n < 3)
            return false;
        for (int i = 0; i < n; i++) {
            if (turn(corners.get(i), corners.get((i + 1) % n), x, y) < 0)
                return false;
        }
        return true;
    }

    private static List<float[]> chain(List<float[]> sorted) {
        List<float[]> out = new ArrayList<>();
        for (float[] p : sorted) {
            while (out.size() >= 2 && turn(out.get(out.size() - 2), out.get(out.size() - 1), p[0], p[1]) <= 0) {
                out.remove(out.size() - 1);
            }
            out.add(p);
        }
        out.remove(out.size() - 1);
        return out;
    }

    private static double turn(float[] a, float[] b, float x, float y) {
        return ((double) b[0] - a[0]) * ((double) y - a[1]) - ((double) b[1] - a[1]) * ((double) x - a[0]);
    }
}
