package com.elantra.hu;

import android.os.Handler;

import com.deflight.buttonmapper.root.Native;

import java.io.BufferedReader;
import java.io.FileReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * Watches the car's button input devices and replaces a hardcoded set of keys with CarPlay
 * actions. Adapted from Gen5W Button Mapper's root Buttons service:
 *  - every daudio button device gets an identical uinput copy (phys "deflight-bm")
 *  - the car device is grabbed with EVIOCGRAB while the service runs
 *  - remapped short presses are consumed; everything else is replayed to the copy
 *
 * Hardcoded remaps (short press):
 *   steering wheel MUTE -> CarPlay Play/Pause
 *   console MAP          -> Waze
 *   console NAV          -> Google Maps
 *   console RADIO        -> YouTube Music
 *   console MEDIA        -> Gemini
 *   console SEEK up/down -> Uber Driver
 */
final class ButtonInput {
    private ButtonInput() { }

    static final int EV_SYN = 0, EV_KEY = 1;

    interface Sink {
        void fire(String key);
        void log(String message);
    }

    static final class Dev {
        int index, fd = -1, copy = -1;
        String path, name, layout;
        boolean grabbed;
        final Set<Integer> down = new HashSet<Integer>();
        final Map<Integer, String> code = new HashMap<Integer, String>();
    }

    static final List<Dev> devs = new ArrayList<Dev>();
    static final Map<String, ButtonPresses> presses = new HashMap<String, ButtonPresses>();
    static final Map<String, String> REMAP = new HashMap<String, String>();
    static {
        REMAP.put("MUTE", "mute");
        REMAP.put("SHORTCUT_MAP", "map");
        REMAP.put("SHORTCUT_NAVI", "navi");
        REMAP.put("SHORTCUT_RADIO", "radio");
        REMAP.put("SHORTCUT_MEDIA", "media");
        REMAP.put("SEEK_UP", "seek_up");
        REMAP.put("SEEK_DOWN", "seek_down");
    }

    static Handler handler;
    static Sink sink;

    static void start(Handler h, Sink s) {
        handler = h;
        sink = s;
        Map<String, String> layouts = layouts();
        while (devs.isEmpty()) {
            startDevices(layouts);
            if (devs.isEmpty()) {
                sink.log("no daudio button device yet; retrying");
                try { Thread.sleep(2000L); } catch (InterruptedException e) { return; }
            }
        }
        buildPresses();
        settle();
        sink.log("button remap active on " + devs.size() + " device(s)");
    }

    static void startDevices(Map<String, String> layouts) {
        for (String[] d : devices()) {
            final String name = d[0], path = d[1];
            Dev v = new Dev();
            v.index = devs.size();
            v.path = path;
            v.name = name;
            v.layout = layouts.get(path);
            if (v.layout == null) v.layout = "/system/usr/keylayout/" + name + ".kl";
            readLayout(v);
            v.fd = Native.open(Native.z(path), Native.O_RDONLY);
            if (v.fd < 0) {
                sink.log(path + " (" + name + "): can't open: " + v.fd);
                continue;
            }
            byte[] nb = new byte[128];
            int n = Native.name(v.fd, nb);
            int[] id = new int[4];
            byte[] bits = new byte[96];
            int r1 = Native.id(v.fd, id), r2 = Native.keyBits(v.fd, bits);
            if (n <= 0 || r1 < 0 || r2 < 0) {
                sink.log(path + ": can't read details (" + n + ", " + r1 + ", " + r2 + ")");
                Native.close(v.fd);
                continue;
            }
            v.copy = Native.uinput(java.util.Arrays.copyOf(nb, n + 1), id, bits);
            if (v.copy < 0) {
                sink.log(path + ": can't make its copy: " + v.copy);
                Native.close(v.fd);
                continue;
            }
            sink.log(path + " \"" + name + "\" (layout " + v.layout + ", " + v.code.size() + " keys): copy made");
            devs.add(v);
            read(v);
        }
    }

    static List<String[]> devices() {
        List<String[]> l = new ArrayList<String[]>();
        try {
            BufferedReader r = new BufferedReader(new FileReader("/proc/bus/input/devices"));
            String line, name = null, phys = null, ev = null;
            while (true) {
                line = r.readLine();
                if (line == null || line.trim().length() == 0) {
                    if (name != null && ev != null && name.startsWith("daudio") && !name.endsWith("_knob")
                            && !"deflight-bm".equals(phys))
                        l.add(new String[] { name, "/dev/input/" + ev });
                    name = phys = ev = null;
                    if (line == null) break;
                    continue;
                }
                if (line.startsWith("N: Name=")) name = line.substring(8).replace("\"", "").trim();
                else if (line.startsWith("P: Phys=")) phys = line.substring(8).trim();
                else if (line.startsWith("H: Handlers=")) {
                    for (String h : line.substring(12).trim().split(" ")) if (h.startsWith("event")) ev = h;
                }
            }
            r.close();
        } catch (Exception e) {
            sink.log("can't read input devices: " + e);
        }
        return l;
    }

    static Map<String, String> layouts() {
        Map<String, String> m = new HashMap<String, String>();
        try {
            Process p = Runtime.getRuntime().exec(new String[] { "dumpsys", "input" });
            BufferedReader r = new BufferedReader(new java.io.InputStreamReader(p.getInputStream()));
            String line, path = null;
            while ((line = r.readLine()) != null) {
                line = line.trim();
                if (line.startsWith("Path: ")) path = line.substring(6).trim();
                else if (line.startsWith("KeyLayoutFile:") && path != null) {
                    String f = line.substring(14).trim();
                    if (f.length() > 0 && !m.containsKey(path)) m.put(path, f);
                    path = null;
                }
            }
            r.close();
            p.waitFor();
        } catch (Exception e) {
            sink.log("dumpsys input: " + e);
        }
        return m;
    }

    static void readLayout(Dev v) {
        try {
            BufferedReader r = new BufferedReader(new FileReader(v.layout));
            String line;
            while ((line = r.readLine()) != null) {
                String[] w = line.trim().split("\\s+");
                if (w.length < 3 || !"key".equals(w[0]) || "usage".equals(w[1])) continue;
                try {
                    v.code.put(Integer.parseInt(w[1]), w[2]);
                } catch (NumberFormatException e) { /* not a key line */ }
            }
            r.close();
        } catch (Exception e) {
            sink.log(v.path + ": no key layout (" + v.layout + "): " + e);
        }
    }

    static void read(final Dev v) {
        Thread t = new Thread("ElantraRemap " + v.path) {
            @Override public void run() {
                int[] e = new int[3];
                while (true) {
                    int r = Native.read(v.fd, e);
                    if (r < 0) {
                        if (r == -4) continue;   // EINTR
                        sink.log(v.path + ": read stopped: " + r);
                        return;
                    }
                    if (e[0] != EV_KEY) continue;
                    final int[] ev = { v.index, e[1], e[2] };
                    handler.post(new Runnable() {
                        @Override public void run() { key(ev); }
                    });
                }
            }
        };
        t.setDaemon(true);
        t.start();
    }

    static void key(int[] ev) {
        Dev v = devs.get(ev[0]);
        if (!v.grabbed) return;
        String label = v.code.get(ev[1]);
        String key = label == null ? null : REMAP.get(label);
        ButtonPresses p = key == null ? null : presses.get(key);
        if (p == null || !p.holdsBack()) {
            pass(ev);
            return;
        }
        if (ev[2] == 1) p.down(ev);
        else if (ev[2] == 0) p.up(ev);
    }

    static void pass(int[] ev) {
        Dev v = devs.get(ev[0]);
        Native.emit(v.copy, EV_KEY, ev[1], ev[2]);
        Native.emit(v.copy, EV_SYN, 0, 0);
        if (ev[2] == 1) v.down.add(ev[1]);
        else if (ev[2] == 0) v.down.remove(ev[1]);
    }

    static void buildPresses() {
        presses.clear();
        for (final String key : REMAP.values()) {
            if (presses.containsKey(key)) continue;
            ButtonPresses.Out out = new ButtonPresses.Out() {
                @Override public void fire(String press) {
                    if ("short".equals(press)) sink.fire(key);
                }
                @Override public void replay(List<int[]> events) {
                    for (int[] ev : events) pass(ev);
                }
                @Override public void later(Runnable r, long ms) { handler.postDelayed(r, ms); }
                @Override public void cancel(Runnable r) { handler.removeCallbacks(r); }
            };
            ButtonPresses p = new ButtonPresses(out);
            p.bind("short", true);
            presses.put(key, p);
        }
    }

    static void settle() {
        for (Dev v : devs) {
            if (v.grabbed) continue;
            int r = Native.grab(v.fd, 1);
            if (r < 0) {
                sink.log(v.path + ": take failed: " + r);
                continue;
            }
            v.grabbed = true;
            sink.log(v.path + ": taken for button remap");
        }
    }
}
