package com.elantra.hu;

import android.os.Handler;

import com.deflight.buttonmapper.root.Native;

import java.io.BufferedReader;
import java.io.FileReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Watches the car's button input devices and replaces a hardcoded set of keys with CarPlay actions.
 * Each daudio device gets an identical uinput copy ("deflight-bm") and is EVIOCGRABbed; remapped
 * short presses are consumed, everything else is replayed to the copy.
 */
final class ButtonInput {
    private ButtonInput() {
    }

    private static final int EV_SYN = 0, EV_KEY = 1;
    private static final List<Dev> devs = new ArrayList<>();
    private static final Map<String, ButtonPresses> presses = new HashMap<>();
    private static final Map<String, String> REMAP = new HashMap<>();

    static {
        REMAP.put("MUTE", "mute");
        REMAP.put("SHORTCUT_MAP", "map");
        REMAP.put("SHORTCUT_NAVI", "navi");
        REMAP.put("SHORTCUT_RADIO", "radio");
        REMAP.put("SHORTCUT_MEDIA", "media");
        REMAP.put("SEEK_UP", "seek_up");
        REMAP.put("SEEK_DOWN", "seek_down");
        REMAP.put("SHORTCUT_PTT", "voice");
        REMAP.put("CALL", "call");
        REMAP.put("SHORTCUT_SWRC_CUSTOM", "like");
    }

    interface Sink {
        void fire(String key);

        void log(String message);
    }

    private static final class Dev {
        int index, fd = -1, copy = -1;
        String path, name, layout;
        boolean grabbed;
        final Map<Integer, String> code = new HashMap<>();
    }

    private static Handler handler;
    private static Sink sink;

    static void start(Handler h, Sink s) {
        handler = h;
        sink = s;
        Map<String, String> layouts = layouts();
        while (devs.isEmpty()) {
            startDevices(layouts);
            if (devs.isEmpty()) {
                sink.log("no daudio button device yet; retrying");
                try {
                    Thread.sleep(2000L);
                } catch (InterruptedException e) {
                    return;
                }
            }
        }
        buildPresses();
        for (Dev v : devs) {
            if (v.grabbed)
                continue;
            int r = Native.grab(v.fd, 1);
            if (r < 0)
                sink.log(v.path + ": take failed: " + r);
            else {
                v.grabbed = true;
                sink.log(v.path + ": taken for button remap");
            }
        }
        sink.log("button remap active on " + devs.size() + " device(s)");
    }

    private static void startDevices(Map<String, String> layouts) {
        for (String[] d : devices()) {
            final String name = d[0], path = d[1];
            Dev v = new Dev();
            v.index = devs.size();
            v.path = path;
            v.name = name;
            v.layout = layouts.get(path);
            if (v.layout == null)
                v.layout = "/system/usr/keylayout/" + name + ".kl";
            readLayout(v);
            v.fd = Native.open(Native.z(path), Native.O_RDONLY);
            if (v.fd < 0) {
                sink.log(path + " (" + name + "): can't open: " + v.fd);
                continue;
            }
            byte[] nb = new byte[128], bits = new byte[96];
            int[] id = new int[4];
            int n = Native.name(v.fd, nb), r1 = Native.id(v.fd, id), r2 = Native.keyBits(v.fd, bits);
            if (n <= 0 || r1 < 0 || r2 < 0) {
                sink.log(path + ": can't read details (" + n + ", " + r1 + ", " + r2 + ")");
                Native.close(v.fd);
                continue;
            }
            v.copy = Native.uinput(Arrays.copyOf(nb, n + 1), id, bits);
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

    private static List<String[]> devices() {
        List<String[]> l = new ArrayList<>();
        try (BufferedReader r = new BufferedReader(new FileReader("/proc/bus/input/devices"))) {
            String line, name = null, phys = null, ev = null;
            while ((line = r.readLine()) != null) {
                if (line.trim().isEmpty()) {
                    if (name != null && ev != null && name.startsWith("daudio") && !name.endsWith("_knob")
                        && !"deflight-bm".equals(phys)) {
                        l.add(new String[] {name, "/dev/input/" + ev});
                    }
                    name = phys = ev = null;
                } else if (line.startsWith("N: Name="))
                    name = line.substring(8).replace("\"", "").trim();
                else if (line.startsWith("P: Phys="))
                    phys = line.substring(8).trim();
                else if (line.startsWith("H: Handlers=")) {
                    for (String h : line.substring(12).trim().split(" "))
                        if (h.startsWith("event"))
                            ev = h;
                }
            }
            if (name != null && ev != null && name.startsWith("daudio") && !name.endsWith("_knob")
                && !"deflight-bm".equals(phys)) {
                l.add(new String[] {name, "/dev/input/" + ev});
            }
        } catch (Exception e) {
            sink.log("can't read input devices: " + e);
        }
        return l;
    }

    private static Map<String, String> layouts() {
        Map<String, String> m = new HashMap<>();
        try {
            Process p = Runtime.getRuntime().exec(new String[] {"dumpsys", "input"});
            try (BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream()))) {
                String line, path = null;
                while ((line = r.readLine()) != null) {
                    line = line.trim();
                    if (line.startsWith("Path: "))
                        path = line.substring(6).trim();
                    else if (line.startsWith("KeyLayoutFile:") && path != null) {
                        String f = line.substring(14).trim();
                        if (!f.isEmpty() && !m.containsKey(path))
                            m.put(path, f);
                        path = null;
                    }
                }
            }
            p.waitFor();
        } catch (Exception e) {
            sink.log("dumpsys input: " + e);
        }
        return m;
    }

    private static void readLayout(Dev v) {
        try (BufferedReader r = new BufferedReader(new FileReader(v.layout))) {
            String line;
            while ((line = r.readLine()) != null) {
                String[] w = line.trim().split("\\s+");
                if (w.length < 3 || !"key".equals(w[0]) || "usage".equals(w[1]))
                    continue;
                try {
                    v.code.put(Integer.parseInt(w[1]), w[2]);
                } catch (NumberFormatException ignored) {
                }
            }
        } catch (Exception e) {
            sink.log(v.path + ": no key layout (" + v.layout + "): " + e);
        }
    }

    private static void read(final Dev v) {
        Thread t = new Thread(() -> {
            int[] e = new int[3];
            while (true) {
                int r = Native.read(v.fd, e);
                if (r < 0) {
                    if (r == -4)
                        continue; // EINTR
                    sink.log(v.path + ": read stopped: " + r);
                    return;
                }
                if (e[0] != EV_KEY)
                    continue;
                final int[] ev = {v.index, e[1], e[2]};
                handler.post(() -> key(ev));
            }
        }, "ElantraRemap " + v.path);
        t.setDaemon(true);
        t.start();
    }

    private static void key(int[] ev) {
        Dev v = devs.get(ev[0]);
        if (!v.grabbed)
            return;
        String label = v.code.get(ev[1]);
        String key = label == null ? null : REMAP.get(label);
        ButtonPresses p = key == null ? null : presses.get(key);
        if (p == null) {
            pass(ev);
            return;
        }
        if (ev[2] == 1)
            p.down(ev);
        else if (ev[2] == 0)
            p.up(ev);
    }

    private static void pass(int[] ev) {
        Dev v = devs.get(ev[0]);
        Native.emit(v.copy, EV_KEY, ev[1], ev[2]);
        Native.emit(v.copy, EV_SYN, 0, 0);
    }

    private static void buildPresses() {
        presses.clear();
        for (final String key : REMAP.values()) {
            if (presses.containsKey(key))
                continue;
            ButtonPresses.Out out = new ButtonPresses.Out() {
                @Override
                public void fire(String press) {
                    if ("short".equals(press))
                        sink.fire(key);
                }

                @Override
                public void replay(List<int[]> events) {
                    for (int[] ev : events)
                        pass(ev);
                }

                @Override
                public void later(Runnable r, long ms) {
                    handler.postDelayed(r, ms);
                }

                @Override
                public void cancel(Runnable r) {
                    handler.removeCallbacks(r);
                }
            };
            presses.put(key, new ButtonPresses(out));
        }
    }
}
