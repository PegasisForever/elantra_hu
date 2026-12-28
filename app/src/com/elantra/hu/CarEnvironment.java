package com.elantra.hu;

import android.os.Build;

/** Selects the real head-unit feeds or the AVD emulator backend. */
final class CarEnvironment {
    private static final boolean EMULATOR = detectEmulator();

    private CarEnvironment() {
    }

    static boolean isEmulator() {
        return EMULATOR;
    }

    private static boolean detectEmulator() {
        String hardware = Build.HARDWARE == null ? "" : Build.HARDWARE.toLowerCase();
        if (hardware.equals("goldfish") || hardware.equals("ranchu"))
            return true;
        String fingerprint = Build.FINGERPRINT == null ? "" : Build.FINGERPRINT;
        String product = Build.PRODUCT == null ? "" : Build.PRODUCT;
        return fingerprint.startsWith("generic") || fingerprint.startsWith("unknown") || product.contains("sdk");
    }
}
