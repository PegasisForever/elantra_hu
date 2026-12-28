package com.elantra.hu;

/** Emulated CarPlay connection state for the AVD. */
final class EmulatedCarPlay {
    private static volatile boolean connected;

    private EmulatedCarPlay() {
    }

    static boolean isConnected() {
        return connected;
    }

    static void setConnected(boolean value) {
        connected = value;
    }
}
