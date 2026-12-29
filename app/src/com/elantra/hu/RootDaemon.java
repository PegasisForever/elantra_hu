package com.elantra.hu;

/**
 * Single root daemon for hardcoded button remaps and cold-start seat/wheel comfort. Started by
 * svc/remap.sh (NEMESIS service "remap", app_process); NEMESIS restarts both together if the JVM
 * exits.
 */
public final class RootDaemon {
    private RootDaemon() {
    }

    public static void main(String[] args) {
        ColdStartComfort.startInBackground();
        ButtonRemapRoot.main(args);
    }
}
