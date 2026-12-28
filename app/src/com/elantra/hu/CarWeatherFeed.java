package com.elantra.hu;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;

import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;

/**
 * Location and wind/weather for Rack Mode.
 *
 * Location comes from Android's GPS provider (the same feed the stock nav app uses); the stock
 * navigation app's NAVI_GPS_CHANGED broadcast is kept as a fallback. Weather comes from Open-Meteo
 * through the car's own mobile connection: temperature, surface pressure, gust and wind direction.
 * The wind direction is turned into the angle against the car's current heading for RackPhysics.
 */
final class CarWeatherFeed {
    interface Listener {
        void onWeather(Weather weather);
    }

    private static final String TAG = "ElantraHU";
    private static final String GPS_ACTION = "com.hkmc.telematics.gis.action.NAVI_GPS_CHANGED";
    private static final String EXTRA_LAT = "com.hkmc.telematics.gis.extra.LAT";
    private static final String EXTRA_LON = "com.hkmc.telematics.gis.extra.LON";
    private static final String EXTRA_HEADING = "com.hkmc.telematics.gis.extra.HEADING";

    private static final String API = "https://api.open-meteo.com/v1/forecast";
    private static final String API_PLAIN = "http://api.open-meteo.com/v1/forecast";
    private static final String QUERY =
            "?latitude=%.4f&longitude=%.4f&current=temperature_2m,surface_pressure,"
                    + "wind_speed_10m,wind_gusts_10m,wind_direction_10m"
                    + "&wind_speed_unit=kmh&timezone=auto";

    private static final long REFRESH_MS = 10 * 60 * 1000L;
    private static final long RETRY_MS = 60 * 1000L;
    private static final double MOVE_REFRESH_KM = 30.0;

    private final Context context;
    private final Handler main = new Handler(Looper.getMainLooper());
    private Listener listener;
    private boolean started;
    private boolean fetching;
    private LocationManager locationManager;
    private LocationListener gpsListener;
    private BroadcastReceiver naviReceiver;

    private boolean hasLocation;
    private double lat, lon;
    private Double heading; // degrees from north, or null if unknown
    private Reading reading;
    private Weather published;
    private long lastAttemptAt;

    private final Runnable fetchTask = new Runnable() {
        @Override public void run() { fetchWeather(); }
    };

    CarWeatherFeed(Context context) {
        this.context = context.getApplicationContext();
    }

    void start(final Listener listener) {
        if (started) return;
        started = true;
        this.listener = listener;

        try {
            locationManager = (LocationManager) context.getSystemService(Context.LOCATION_SERVICE);
            Location last = locationManager.getLastKnownLocation(LocationManager.GPS_PROVIDER);
            if (last == null) last = locationManager.getLastKnownLocation(LocationManager.PASSIVE_PROVIDER);
            if (last != null) handleLocation(last);
            gpsListener = new LocationListener() {
                @Override public void onLocationChanged(Location location) {
                    if (started) handleLocation(location);
                }
                @Override public void onStatusChanged(String provider, int status, Bundle extras) { }
                @Override public void onProviderEnabled(String provider) { }
                @Override public void onProviderDisabled(String provider) { }
            };
            locationManager.requestLocationUpdates(LocationManager.GPS_PROVIDER, 1000L, 0f, gpsListener);
            Log.i(TAG, "location: GPS updates requested");
        } catch (Throwable t) {
            Log.w(TAG, "location: GPS unavailable", t);
        }

        // Stock nav broadcasts its own GPS fix every second; useful fallback if LocationManager is silent.
        try {
            naviReceiver = new BroadcastReceiver() {
                @Override public void onReceive(Context c, Intent intent) {
                    if (!started) return;
                    Bundle b = intent.getExtras();
                    if (b == null) return;
                    double la = number(b.get(EXTRA_LAT));
                    double lo = number(b.get(EXTRA_LON));
                    double hd = number(b.get(EXTRA_HEADING));
                    handleLocation(la, lo, Double.isNaN(hd) ? null : hd);
                }
            };
            context.registerReceiver(naviReceiver, new IntentFilter(GPS_ACTION));
        } catch (Throwable t) {
            Log.w(TAG, "location: nav broadcast unavailable", t);
        }
    }

    void stop() {
        if (!started) return;
        started = false;
        main.removeCallbacks(fetchTask);
        if (locationManager != null && gpsListener != null) {
            try { locationManager.removeUpdates(gpsListener); } catch (Throwable ignored) { }
        }
        gpsListener = null;
        locationManager = null;
        if (naviReceiver != null) {
            try { context.unregisterReceiver(naviReceiver); } catch (Throwable ignored) { }
        }
        naviReceiver = null;
        listener = null;
        reading = null;
        published = null;
        hasLocation = false;
        fetching = false;
    }

    private void handleLocation(Location location) {
        if (location == null) return;
        Double bearing = null;
        if (location.hasBearing()) bearing = (double) location.getBearing();
        handleLocation(location.getLatitude(), location.getLongitude(), bearing);
    }

    private void handleLocation(double newLat, double newLon, Double bearing) {
        if (Double.isNaN(newLat) || Double.isNaN(newLon)) return;
        if (newLat == 0.0 && newLon == 0.0) return;
        if (bearing != null && !Double.isNaN(bearing)) {
            double b = ((bearing % 360) + 360) % 360;
            heading = b;
        }
        double movedKm = hasLocation ? distanceKm(lat, lon, newLat, newLon) : Double.NaN;
        lat = newLat;
        lon = newLon;
        boolean first = !hasLocation;
        hasLocation = true;

        if (first) {
            Log.i(TAG, String.format(Locale.US, "location: %.5f,%.5f heading=%s",
                    lat, lon, heading == null ? "unknown" : String.format(Locale.US, "%.0f", heading)));
        }
        long now = SystemClock.elapsedRealtime();
        if (first || movedKm >= MOVE_REFRESH_KM
                || (reading == null && now - lastAttemptAt >= RETRY_MS)) {
            fetchWeather();
        } else {
            publish();
        }
    }

    private void fetchWeather() {
        if (!started || fetching || !hasLocation) return;
        main.removeCallbacks(fetchTask);
        fetching = true;
        lastAttemptAt = SystemClock.elapsedRealtime();
        final double requestLat = lat, requestLon = lon;
        new Thread(new Runnable() {
            @Override public void run() {
                Reading result = null;
                try {
                    result = request(requestLat, requestLon);
                } catch (Throwable t) {
                    Log.w(TAG, "weather: request failed", t);
                }
                final Reading r = result;
                main.post(new Runnable() {
                    @Override public void run() {
                        fetching = false;
                        if (!started) return;
                        if (r == null) {
                            schedule(RETRY_MS);
                            return;
                        }
                        reading = r;
                        publish();
                        schedule(REFRESH_MS);
                    }
                });
            }
        }, "ElantraWeather").start();
    }

    private void schedule(long delay) {
        main.removeCallbacks(fetchTask);
        if (started) main.postDelayed(fetchTask, delay);
    }

    private void publish() {
        if (reading == null || listener == null) return;
        Integer angle = null;
        if (heading != null) {
            double d = Math.abs(reading.windDir - heading) % 360;
            if (d > 180) d = 360 - d;
            angle = (int) Math.round(d);
        }
        Weather w = new Weather(reading.gust, angle, reading.temp, reading.pressure);
        if (published != null
                && published.gust == w.gust
                && published.temp == w.temp
                && published.pressure == w.pressure
                && ((published.angle == null && w.angle == null)
                    || (published.angle != null && w.angle != null && published.angle.equals(w.angle)))) {
            return;
        }
        boolean firstReading = published == null;
        published = w;
        if (firstReading) {
            Log.i(TAG, "weather: gust=" + w.gust + "km/h angle=" + (w.angle == null ? "unknown" : w.angle + "°")
                    + " temp=" + w.temp + "°C pressure=" + w.pressure + "hPa");
        }
        listener.onWeather(w);
    }

    private static Reading request(double lat, double lon) throws Exception {
        String query = String.format(Locale.US, QUERY, lat, lon);
        try {
            return parse(fetch(API + query));
        } catch (Exception e) {
            Log.w(TAG, "weather: HTTPS failed, trying HTTP: " + e);
        }
        return parse(fetch(API_PLAIN + query));
    }

    private static String fetch(String url) throws Exception {
        HttpURLConnection c = null;
        try {
            c = (HttpURLConnection) new URL(url).openConnection();
            c.setConnectTimeout(8000);
            c.setReadTimeout(10000);
            c.setRequestProperty("User-Agent", "ElantraHU/1.0");
            int code = c.getResponseCode();
            if (code < 200 || code >= 300) throw new Exception("HTTP " + code);
            BufferedReader r = new BufferedReader(new InputStreamReader(c.getInputStream(), "UTF-8"));
            StringBuilder out = new StringBuilder();
            try {
                String line;
                while ((line = r.readLine()) != null) out.append(line).append('\n');
            } finally {
                r.close();
            }
            return out.toString();
        } finally {
            if (c != null) c.disconnect();
        }
    }

    private static Reading parse(String body) throws Exception {
        JSONObject current = new JSONObject(body).getJSONObject("current");
        double temp = current.getDouble("temperature_2m");
        double pressure = current.getDouble("surface_pressure");
        double gust = current.optDouble("wind_gusts_10m", Double.NaN);
        if (Double.isNaN(gust)) gust = current.optDouble("wind_speed_10m", Double.NaN);
        double direction = current.optDouble("wind_direction_10m", Double.NaN);
        if (Double.isNaN(temp) || Double.isNaN(pressure) || Double.isNaN(gust) || Double.isNaN(direction)) {
            throw new Exception("weather response missing fields");
        }
        Reading r = new Reading();
        r.temp = (int) Math.round(temp);
        r.pressure = (int) Math.round(pressure);
        r.gust = (int) Math.round(gust);
        r.windDir = direction;
        return r;
    }

    private static double number(Object v) {
        return v instanceof Number ? ((Number) v).doubleValue() : Double.NaN;
    }

    private static double distanceKm(double lat1, double lon1, double lat2, double lon2) {
        double dLat = Math.toRadians(lat2 - lat1);
        double dLon = Math.toRadians(lon2 - lon1);
        double a = Math.sin(dLat / 2) * Math.sin(dLat / 2)
                + Math.cos(Math.toRadians(lat1)) * Math.cos(Math.toRadians(lat2))
                * Math.sin(dLon / 2) * Math.sin(dLon / 2);
        return 6371.0 * 2 * Math.atan2(Math.sqrt(a), Math.sqrt(1 - a));
    }

    private static final class Reading {
        int gust, temp, pressure;
        double windDir;
    }
}
