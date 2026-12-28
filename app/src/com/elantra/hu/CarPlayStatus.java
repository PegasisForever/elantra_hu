package com.elantra.hu;

import android.content.Context;
import android.util.Log;

import java.lang.reflect.Method;

/** Reads CarPlay connection state from the factory dipo system service. */
final class CarPlayStatus {
    private static final String TAG = "ElantraHU";
    private static Object manager;
    private static Method getStat, getConn;

    private CarPlayStatus() {
    }

    /** True only for an active session: conn=4 (session activated) and stat=1 (started). */
    static synchronized boolean isConnected(Context context) {
        if (CarEnvironment.isEmulator())
            return EmulatedCarPlay.isConnected();
        try {
            if (manager == null) {
                manager = context.getApplicationContext().getSystemService("dipo");
                if (manager == null)
                    manager = context.getSystemService("dipo");
                if (manager == null)
                    return false;
            }
            if (getStat == null)
                getStat = manager.getClass().getMethod("getCurrentDiPOStat");
            if (getConn == null)
                getConn = manager.getClass().getMethod("getDiPOConnectStatus");
            int conn = ((Integer) getConn.invoke(manager));
            if (conn != 4)
                return false;
            if (getStat == null)
                return true; // stat unavailable: keep old behaviour
            return ((Integer) getStat.invoke(manager)) == 1;
        } catch (Throwable t) {
            Log.w(TAG, "carplay status unavailable", t);
            return false;
        }
    }
}
