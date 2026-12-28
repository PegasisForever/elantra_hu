package com.elantra.hu;

/** Made-up engine readings and launch model for the AVD emulator. */
final class DemoData {
    static float oil(double t) {
        return (float) (97 + 9 * Math.sin(t / 71.0) + 2.5 * Math.sin(t / 17.0));
    }

    static float coolant(double t) {
        return (float) (89 + 4 * Math.sin(t / 53.0 + 1) + 1.2 * Math.sin(t / 11.0));
    }

    static float boost(double t) {
        double pull = Math.sin(t / 6.0) + 0.7 * Math.sin(t / 15.0) + 0.3 * Math.sin(t / 2.3);
        return (float) Math.max(0, Math.min(19, 12 * pull));
    }

    static float[] force(double t) {
        double lateral = 0.8 * Math.sin(t / 4.0) + 0.3 * Math.sin(t / 1.7);
        double pedal = Math.sin(t / 3.1 + 1) + 0.3 * Math.sin(t / 1.3);
        double longitudinal = pedal < 0 ? pedal * 0.85 : pedal * 0.4;
        double grip =
            Math.max(1, Math.pow(Math.pow(Math.abs(lateral), 1.4) + Math.pow(Math.abs(longitudinal), 1.4), 1 / 1.4));
        return new float[] {(float) (lateral / grip), (float) (longitudinal / grip)};
    }

    /** Speed in km/h one time step later in a full throttle launch: grip limited, then power limited. */
    static float accelerate(float kmh, float seconds) {
        double v = Math.max(1, kmh / 3.6);
        double pull = Math.min(5.2, 118 / v) - 0.00027 * v * v;
        return (float) (kmh + pull * seconds * 3.6);
    }

    private DemoData() {
    }
}
