package com.elantra.hu;

import android.graphics.Bitmap;

/** Vehicle and media data source, backed by factory feeds or the AVD emulator. */
interface CarData {
    interface Listener {
        void onSpeed(float kmh);

        void onOil(float celsius);

        void onCoolant(float celsius);

        void onBoost(float psi);

        void onGForce(float lateral, float longitudinal);

        void onLaunchControl(boolean active, int rpmRaw);

        void onWeather(Weather weather);

        void onOdometer(int km);

        void onTrack(String title, Bitmap art);

        void onProgress(long positionMs, long durationMs);
    }

    void start(Listener listener);

    void stop();

    boolean requestLaunchControl(boolean activate);
}
