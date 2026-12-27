package com.elantra.hu;

/** Current weather around the car. */
final class Weather {
    /** Worked example from the rack calculation. Replace with real data. */
    static final Weather MOCK = new Weather(45, 90, -5, 1013);

    final int gust;     // km/h
    final Integer angle; // wind against travel: 0 headwind, 90 side, 180 tailwind; null if unknown
    final int temp;     // °C
    final int pressure; // hPa at ground level

    Weather(int gust, Integer angle, int temp, int pressure) {
        this.gust = gust;
        this.angle = angle;
        this.temp = temp;
        this.pressure = pressure;
    }
}
