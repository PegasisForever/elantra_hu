package com.elantra.hu;

import android.content.Context;

/** Real head-unit data feeds used on the car. */
final class FactoryCarData implements CarData {
    private final Context context;
    private final CarSpeedFeed speedFeed;
    private final CarNModeFeed nModeFeed;
    private final CarWeatherFeed weatherFeed;
    private final CarOdometerFeed odometerFeed;
    private CarNowPlaying nowPlaying;
    private boolean started;

    FactoryCarData(Context context) {
        this.context = context.getApplicationContext();
        speedFeed = new CarSpeedFeed(this.context);
        nModeFeed = new CarNModeFeed(this.context);
        weatherFeed = new CarWeatherFeed(this.context);
        odometerFeed = new CarOdometerFeed(this.context);
    }

    @Override
    public void start(final Listener listener) {
        if (started)
            return;
        started = true;
        speedFeed.start(kmh -> listener.onSpeed(kmh), () -> { });
        nModeFeed.start(new CarNModeFeed.Listener() {
            @Override
            public void onOil(float celsius) {
                listener.onOil(celsius);
            }

            @Override
            public void onCoolant(float celsius) {
                listener.onCoolant(celsius);
            }

            @Override
            public void onBoost(float psi) {
                listener.onBoost(psi);
            }

            @Override
            public void onGForce(float lateral, float longitudinal) {
                listener.onGForce(lateral, longitudinal);
            }

            @Override
            public void onLaunchControl(boolean active, int rpmRaw) {
                listener.onLaunchControl(active, rpmRaw);
            }
        });
        weatherFeed.start(listener::onWeather);
        odometerFeed.start(listener::onOdometer);
        nowPlaying = new CarNowPlaying(context, new CarNowPlaying.Listener() {
            @Override
            public void onTrack(String title, android.graphics.Bitmap art) {
                listener.onTrack(title, art);
            }

            @Override
            public void onProgress(long positionMs, long durationMs) {
                listener.onProgress(positionMs, durationMs);
            }
        });
        nowPlaying.start();
    }

    @Override
    public void stop() {
        if (!started)
            return;
        started = false;
        speedFeed.stop();
        nModeFeed.stop();
        weatherFeed.stop();
        odometerFeed.stop();
        if (nowPlaying != null)
            nowPlaying.stop();
        nowPlaying = null;
    }

    @Override
    public boolean requestLaunchControl(boolean activate) {
        return nModeFeed.requestLaunchControl(activate);
    }
}
