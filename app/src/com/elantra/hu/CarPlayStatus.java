package com.elantra.hu;

import android.content.Context;
import android.util.Log;

import java.lang.reflect.Method;

/** Reads CarPlay connection state from the head unit's factory dipo system service. */
final class CarPlayStatus {
    private static final String TAG = "ElantraHU";
    private static Object manager;
    private static Method isActivated;
    private static Method getConnectStatus;

    private CarPlayStatus() {}

    /** True while a CarPlay session is active, regardless of whether CarPlay is on screen. */
    static synchronized boolean isConnected(Context context) {
        try {
            if (manager == null) {
                manager = context.getApplicationContext().getSystemService("dipo");
                if (manager == null) manager = context.getSystemService("dipo");
                if (manager == null) return false;
            }
            if (isActivated == null) {
                isActivated = manager.getClass().getMethod("isDiPOActivated");
            }
            Object active = isActivated.invoke(manager);
            if (active instanceof Boolean && ((Boolean) active).booleanValue()) return true;
            // Some states leave the display inactive while the wireless/Bluetooth link is still connected.
            if (getConnectStatus == null) {
                try { getConnectStatus = manager.getClass().getMethod("getDiPOConnectStatus"); }
                catch (Throwable ignored) { getConnectStatus = null; }
            }
            if (getConnectStatus != null) {
                Object status = getConnectStatus.invoke(manager);
                if (status instanceof Integer && ((Integer) status).intValue() == 1) return true;
            }
            return false;
        } catch (Throwable t) {
            Log.w(TAG, "carplay status unavailable", t);
            return false;
        }
    }
}
