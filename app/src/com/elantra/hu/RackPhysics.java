package com.elantra.hu;

/** Top speed for a ski rack held by suction cups. Forces in lb, speeds in km/h. */
final class RackPhysics {
    /** Returned when the safety factor is too low even standing still. */
    static final int NOT_SAFE = -1;

    private static final double GRIP = 4 * 210 * 0.5; // cups x lb per cup x friction
    private static final double BRAKING = 40;         // 1 g with a 40 lb rack and skis
    private static final double TIP_ALONG = 0.29, TIP_SIDE = 0.38; // skis sit above the roof
    private static final double LIFT_LOSS = 0.5;      // grip lost as lift pulls the cups up
    private static final double BUMP_LOSS = 10;       // grip lost on a 0.5 g bump

    /** @return the last speed before the factor drops below the wanted one, or NOT_SAFE */
    static int topSpeed(double wantedFactor, Weather w) {
        int v = 0;
        // Air forces always end this well before 1000; the bound only guards against broken weather data.
        while (v < 1000 && safetyFactor(v, w) >= wantedFactor) v++;
        return v == 0 ? NOT_SAFE : v - 1;
    }

    /** With an unknown wind angle this is the lowest factor over all directions. */
    static double safetyFactor(double v, Weather w) {
        if (w.angle != null) return safetyFactor(v, w, w.angle);
        double lowest = Double.MAX_VALUE;
        for (int angle = 0; angle <= 180; angle++) { // left and right are the same
            lowest = Math.min(lowest, safetyFactor(v, w, angle));
        }
        return lowest;
    }

    private static double safetyFactor(double v, Weather w, int angle) {
        double density = 0.348 * w.pressure / (w.temp + 273);

        double ahead = Math.max(0, v + w.gust * Math.cos(Math.toRadians(angle)));
        double side = w.gust * Math.abs(Math.sin(Math.toRadians(angle)));
        double total = Math.sqrt(ahead * ahead + side * side);

        double drag = 0.00194 * density * total * ahead;
        double sideForce = 0.00260 * density * total * side;
        double lift = 0.00295 * density * total * total;

        // Braking pushes forward and drag pushes back.
        double along = Math.max(drag, BRAKING - drag);

        return GRIP / (Math.sqrt(along * along + sideForce * sideForce)
                + TIP_ALONG * along + TIP_SIDE * sideForce + LIFT_LOSS * lift + BUMP_LOSS);
    }

    private RackPhysics() { }
}
