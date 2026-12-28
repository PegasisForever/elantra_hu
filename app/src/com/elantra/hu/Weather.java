package com.elantra.hu;

/** Current weather around the car. */
final class Weather {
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
