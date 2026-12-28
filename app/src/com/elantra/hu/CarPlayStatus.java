package com.elantra.hu;

import android.content.Context;
import android.util.Log;

import java.lang.reflect.Method;

/** Reads CarPlay connection state from the head unit's factory dipo system service. */
final class CarPlayStatus {
    private static final String TAG = "ElantraHU";
    private static final int STAT_STARTED = 1;
    private static final int STAT_STARTING = 2;
    private static final int CONN_SESSION_ACTIVATED = 4;
    private static Object manager;
    private static Method getStat, getConnectStatus, getConnectedMode;

    static final class State {
        int stat = -999;
        int conn = -999;
        int mode = -999;
        boolean valid;
    }

    private CarPlayStatus() {}

    /** Raw DIPo state: stat (0 stopped, 1 started, 2 starting, -1 error), conn (1 iAP2 .. 4 session activated, 5 finalized), mode. */
    static synchronized State read(Context context) {
        State s = new State();
        try {
            if (manager == null) {
                manager = context.getApplicationContext().getSystemService("dipo");
                if (manager == null) manager = context.getSystemService("dipo");
                if (manager == null) return s;
            }
            if (getStat == null) getStat = method("getCurrentDiPOStat");
            if (getConnectStatus == null) getConnectStatus = method("getDiPOConnectStatus");
            if (getConnectedMode == null) getConnectedMode = method("getDiPOConnectedMode");
            if (getStat != null) s.stat = asInt(getStat.invoke(manager));
            if (getConnectStatus != null) s.conn = asInt(getConnectStatus.invoke(manager));
            if (getConnectedMode != null) s.mode = asInt(getConnectedMode.invoke(manager));
            s.valid = s.stat != -999 || s.conn != -999;
            return s;
        } catch (Throwable t) {
            Log.w(TAG, "carplay status unavailable", t);
            return s;
        }
    }

    /**
     * True only for a real active CarPlay session. A DIPo session can sit at conn=4 with stat=2
     * (starting) while DipoActivity reports "no CarPlay session yet"; that is not connected.
     */
    static boolean isConnected(Context context) {
        State s = read(context);
        if (s.conn == CONN_SESSION_ACTIVATED) {
            if (s.stat == -999) return true; // stat unavailable: keep old behaviour
            return s.stat == STAT_STARTED;
        }
        return false;
    }

    private static Method method(String name) {
        try { return manager.getClass().getMethod(name); }
        catch (Throwable ignored) { return null; }
    }

    private static int asInt(Object value) {
        return value instanceof Integer ? ((Integer) value).intValue() : -999;
    }
}
