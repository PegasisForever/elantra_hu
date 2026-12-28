package com.elantra.hu;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

import com.hkmc.micom.NModeListener;
import com.hkmc.micom.NModeManager;

/** Listens to the factory N Mode callbacks for oil/coolant, boost and G-force. */
final class CarNModeFeed {
    interface Listener {
        void onOil(float celsius);
        void onCoolant(float celsius);
        void onBoost(float psi);
        void onGForce(float lateral, float longitudinal);
        void onLaunchControl(boolean active, int rpmRaw);
    }

    private static final String TAG = "ElantraHU";
    private static final int NEUTRAL_CODE = 0x8000;
    private static final double G_PER_COUNT = 0.000127465;
    private static final float KPA_PER_PSI = 6.894757f;

    private final Context context;
    private final SharedPreferences prefs;
    private final Handler main = new Handler(Looper.getMainLooper());
    private NModeManager manager;
    private NModeListener modeListener;
    private Listener listener;
    private boolean started;
    private int launchRawRpm; // N Mode's launch RPM setting in 100 rpm steps above 2000

    CarNModeFeed(Context context) {
        this.context = context.getApplicationContext();
        prefs = this.context.getSharedPreferences("nmode", Context.MODE_PRIVATE);
        launchRawRpm = prefs.getInt("launch_rpm_raw", 10); // 3000 rpm until feedback tells us otherwise
    }

    void start(final Listener listener) {
        if (started) return;
        this.listener = listener;
        started = true;
        try {
            manager = new NModeManager(context);
            modeListener = new NModeListener() {
                @Override public void onOilCoolantTemperature(byte[] packet) {
                    handleTemps(packet);
                }

                @Override public void onPowerTorqueTurboBoostReceived(byte[] packet) {
                    handleBoost(packet);
                }

                @Override public void onGForceDataReceived(byte[] packet) {
                    handleGforce(packet);
                }

                @Override public void onPerformanceOption(byte[] packet) {
                    handlePerformanceOption(packet);
                }
            };
            manager.registerNModeListener(modeListener);
            Log.i(TAG, "N Mode listener registered");
        } catch (Throwable t) {
            Log.w(TAG, "N Mode listener unavailable", t);
            manager = null;
            started = false;
        }
    }

    void stop() {
        started = false;
        if (manager != null && modeListener != null) {
            try { manager.unregisterNModeListener(modeListener); } catch (Throwable ignored) { }
        }
        manager = null;
        modeListener = null;
    }

    /** Arms or disarms the car's launch control (same request as the stock N Mode app). */
    boolean requestLaunchControl(boolean activate) {
        if (!started || manager == null) return false;
        byte[] data;
        if (activate) {
            int raw = launchRawRpm;
            if (raw <= 0 || raw > 100) raw = 10; // fallback: 3000 rpm
            data = new byte[]{1, 3, (byte) raw};
        } else {
            data = new byte[]{1, 2, 0};
        }
        try {
            manager.requestPerformanceOption(data);
            Log.i(TAG, "launch control request: " + (activate ? "activate" : "off")
                    + " [" + (data[0] & 255) + "," + (data[1] & 255) + "," + (data[2] & 255) + "]");
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "launch control request failed", t);
            return false;
        }
    }

    private void handlePerformanceOption(byte[] packet) {
        if (packet == null || packet.length < 4) return;
        final int rawRpm = packet[0] & 255;
        final boolean active = (packet[2] & 255) != 0;
        final int available = packet[3] & 255;
        main.post(new Runnable() {
            @Override public void run() {
                if (!started) return;
                launchRawRpm = rawRpm;
                prefs.edit().putInt("launch_rpm_raw", rawRpm).apply();
                Log.i(TAG, "launch control feedback: active=" + active + " rpmRaw=" + rawRpm
                        + " available=" + available);
                if (listener != null) listener.onLaunchControl(active, rawRpm);
            }
        });
    }

    private void handleTemps(byte[] packet) {
        if (packet == null || packet.length < 2) return;
        final int oilRaw = packet[0] & 255;
        final int coolantRaw = packet[1] & 255;
        final float oil = oilRaw == 255 ? Float.NaN : oilRaw * 0.75f - 40f;
        final float coolant = coolantRaw == 255 ? Float.NaN : coolantRaw * 0.75f - 48f;
        if (Float.isNaN(oil) && Float.isNaN(coolant)) return;
        main.post(new Runnable() {
            @Override public void run() {
                if (!started) return;
                if (!Float.isNaN(oil)) listener.onOil(oil);
                if (!Float.isNaN(coolant)) listener.onCoolant(coolant);
            }
        });
    }

    private void handleBoost(byte[] packet) {
        if (packet == null || packet.length != 8) return;
        float rpm = (((packet[1] & 255) << 8) | (packet[2] & 255)) * 0.25f;
        if (rpm > 10000f) return;
        int pressureCode = ((packet[5] & 255) << 4) | ((packet[6] & 255) >>> 4);
        if (pressureCode == 0xfff) return;
        int ambientCode = ((packet[4] & 255) >>> 2) & 31;
        double referencePressure = (458.98 + ambientCode * 10.731613) * 1.333;
        double gaugeKpa = (pressureCode * 1.322 - referencePressure) / 10.0;
        if (gaugeKpa > 350.0) return;
        final float psi = rpm <= 300f || gaugeKpa < 5.5 ? 0f : (float) (gaugeKpa / KPA_PER_PSI);
        main.post(new Runnable() {
            @Override public void run() {
                if (started) listener.onBoost(psi);
            }
        });
    }

    private void handleGforce(byte[] packet) {
        if (packet == null || packet.length != 8) return;
        int lat = ((packet[0] & 255) << 8) | (packet[1] & 255);
        int lon = ((packet[4] & 255) << 8) | (packet[5] & 255);
        if (lat == 0 && lon == 0) return;
        int flags = packet[2] & 255;
        // The car reports both G-force axes opposite to the app's convention
        // (lateral positive in a right turn, longitudinal positive accelerating).
        final float lateral = axis(lat, flags & 0xf, -1);
        final float longitudinal = axis(lon, flags >>> 4, 1);
        if (Float.isNaN(lateral) && Float.isNaN(longitudinal)) return;
        main.post(new Runnable() {
            @Override public void run() {
                if (started) listener.onGForce(lateral, longitudinal);
            }
        });
    }

    private static float axis(int code, int status, int direction) {
        if (status != 0 || code == 0xffff) return Float.NaN;
        return (float) ((code - NEUTRAL_CODE) * direction * G_PER_COUNT);
    }
}
