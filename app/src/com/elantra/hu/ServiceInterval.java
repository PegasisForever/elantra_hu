package com.elantra.hu;

import java.util.Calendar;

/** Maintenance is due 8000 km or 6 months after the last one, whichever comes first. */
final class ServiceInterval {
    static final int KM = 8000;
    static final int MONTHS = 6;

    /** Km until due; negative once overdue. */
    static int kmLeft(int lastOdometer, int odometer) {
        return lastOdometer + KM - odometer;
    }

    /** Calendar days until due; negative once overdue. */
    static int daysLeft(long lastMillis, long nowMillis) {
        return daysBetween(startOfDay(nowMillis), due(lastMillis));
    }

    /** Days in this particular 6 months. */
    static int totalDays(long lastMillis) {
        return daysBetween(startOfDay(lastMillis), due(lastMillis));
    }

    private static Calendar due(long lastMillis) {
        Calendar c = startOfDay(lastMillis);
        c.add(Calendar.MONTH, MONTHS); // 31 Aug becomes the last day of Feb
        return c;
    }

    private static Calendar startOfDay(long millis) {
        Calendar c = Calendar.getInstance();
        c.setTimeInMillis(millis);
        c.set(Calendar.HOUR_OF_DAY, 0);
        c.set(Calendar.MINUTE, 0);
        c.set(Calendar.SECOND, 0);
        c.set(Calendar.MILLISECOND, 0);
        return c;
    }

    private static int daysBetween(Calendar from, Calendar to) {
        // Rounded, because days with a clock change are 23 or 25 hours long.
        return (int) Math.round((to.getTimeInMillis() - from.getTimeInMillis()) / 86400000.0);
    }

    private ServiceInterval() { }
}
