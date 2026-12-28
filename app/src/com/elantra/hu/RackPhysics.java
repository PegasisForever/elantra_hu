package com.elantra.hu;

/** Top speed for a ski rack held by suction cups. Forces in lb, speeds in km/h. */
final class RackPhysics {
    static final int NOT_SAFE = -1, MAX_SPEED = 140;
    private static final double GRIP = 4 * 210 * 0.5, BRAKING = 40;
    private static final double TIP_ALONG = 0.29, TIP_SIDE = 0.38, LIFT_LOSS = 0.5, BUMP_LOSS = 10;
    private static final double ROOF_GUST = 0.8;

    static int topSpeed(double wantedFactor, Weather w) {
        int v = 0;
        while (v <= MAX_SPEED && safetyFactor(v, w) >= wantedFactor)
            v++;
        return v == 0 ? NOT_SAFE : Math.min(v - 1, MAX_SPEED);
    }

    /** With unknown wind angle this is the lowest factor over all directions. */
    static double safetyFactor(double v, Weather w) {
        if (w.angle != null)
            return safetyFactor(v, w, w.angle);
        double lowest = Double.MAX_VALUE;
        // Mirrored directions give the same forces, so 0..180 covers all.
        for (int angle = 0; angle <= 180; angle++)
            lowest = Math.min(lowest, safetyFactor(v, w, angle));
        return lowest;
    }

    private static double safetyFactor(double v, Weather w, int angle) {
        double density = 0.348 * w.pressure / (w.temp + 273);
        double roofGust = ROOF_GUST * w.gust;
        double head = Math.max(0, roofGust * Math.cos(Math.toRadians(angle)));
        double ahead = v + head;
        double side = roofGust * Math.abs(Math.sin(Math.toRadians(angle)));
        double total = Math.sqrt(ahead * ahead + side * side);
        double drag = 0.00194 * density * total * ahead;
        double sideForce = 0.00260 * density * total * side;
        double lift = 0.00295 * density * total * total;
        double along = Math.max(drag, BRAKING - drag);
        return GRIP
            / (Math.sqrt(along * along + sideForce * sideForce) + TIP_ALONG * along + TIP_SIDE * sideForce
                + LIFT_LOSS * lift + BUMP_LOSS);
    }

    private RackPhysics() {
    }
}
