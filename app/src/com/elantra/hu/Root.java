package com.elantra.hu;

import android.os.IBinder;
import android.os.SystemClock;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.List;

/** Shared process and binder helpers for root and app_process helpers. */
final class Root {
    private Root() {
    }

    static IBinder binder(String name) throws Exception {
        return (IBinder) Class.forName("android.os.ServiceManager")
            .getMethod("getService", String.class)
            .invoke(null, name);
    }

    static Object proxy(String service, String iface) {
        try {
            IBinder b = binder(service);
            return b == null ? null
                             : Class.forName(iface + "$Stub").getMethod("asInterface", IBinder.class).invoke(null, b);
        } catch (Throwable ignored) {
            return null;
        }
    }

    static Object call(Object target, Class<?> iface, String method) throws Exception {
        return iface.getMethod(method).invoke(target);
    }

    static Object call(Object target, Class<?> iface, String method, Class<?>[] types, Object... args)
        throws Exception {
        return iface.getMethod(method, types).invoke(target, args);
    }

    static String run(String... cmd) throws Exception {
        Process p = null;
        try {
            p = new ProcessBuilder(cmd).redirectErrorStream(true).start();
            StringBuilder out = new StringBuilder();
            try (BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream(), "UTF-8"))) {
                String line;
                while ((line = r.readLine()) != null)
                    out.append(line).append('\n');
            }
            p.waitFor();
            return out.toString();
        } finally {
            if (p != null)
                try {
                    p.destroy();
                } catch (Throwable ignored) {
                }
        }
    }

    static String runQuiet(String... cmd) {
        try {
            return run(cmd);
        } catch (Throwable ignored) {
            return null;
        }
    }

    static String sh(String command) throws Exception {
        return run("/system/bin/sh", "-c", command);
    }

    static String readLine(File f) {
        try (BufferedReader r = new BufferedReader(new InputStreamReader(new FileInputStream(f), "UTF-8"))) {
            return r.readLine();
        } catch (Throwable ignored) {
            return null;
        }
    }

    static String readText(File f) {
        try (BufferedReader r = new BufferedReader(new InputStreamReader(new FileInputStream(f), "UTF-8"))) {
            StringBuilder out = new StringBuilder();
            String line;
            while ((line = r.readLine()) != null)
                out.append(line).append('\n');
            return out.toString();
        } catch (Throwable ignored) {
            return null;
        }
    }

    /** Result of a root shell command run through the NEMESIS root helper. */
    static final class Result {
        final int code;
        final String output;

        Result(int code, String output) {
            this.code = code;
            this.output = output;
        }
    }

    static Result root(String command, long timeoutMs) {
        Process p = null;
        final StringBuilder out = new StringBuilder();
        try {
            p = new ProcessBuilder("/system/xbin/nemesis", "root", "-c", command).redirectErrorStream(true).start();
            final BufferedReader r = new BufferedReader(new InputStreamReader(p.getInputStream(), "UTF-8"));
            Thread drain = new Thread(() -> {
                try {
                    String line;
                    while ((line = r.readLine()) != null) {
                        synchronized (out) {
                            out.append(line).append('\n');
                        }
                    }
                } catch (Throwable ignored) {
                } finally {
                    try {
                        r.close();
                    } catch (Throwable ignored) {
                    }
                }
            }, "ElantraRootOut");
            drain.start();
            long deadline = timeoutMs > 0 ? SystemClock.uptimeMillis() + timeoutMs : Long.MAX_VALUE;
            while (true) {
                try {
                    int code = p.exitValue();
                    drain.join(500L);
                    return new Result(code, snapshot(out));
                } catch (IllegalThreadStateException running) {
                    if (SystemClock.uptimeMillis() >= deadline) {
                        p.destroy();
                        return new Result(-1, snapshot(out));
                    }
                    Thread.sleep(50L);
                }
            }
        } catch (Throwable ignored) {
            return new Result(-1, snapshot(out));
        } finally {
            if (p != null)
                try {
                    p.destroy();
                } catch (Throwable ignored) {
                }
        }
    }

    private static String snapshot(StringBuilder out) {
        synchronized (out) {
            return out.toString();
        }
    }

    static List<Integer> pids(String pkg) {
        List<Integer> out = new ArrayList<>();
        File[] entries = new File("/proc").listFiles();
        if (entries == null)
            return out;
        for (File e : entries) {
            String name = e.getName();
            if (name.isEmpty() || !Character.isDigit(name.charAt(0)))
                continue;
            String line = readLine(new File(e, "cmdline"));
            if (line == null)
                continue;
            int z = line.indexOf('\0');
            if (z >= 0)
                line = line.substring(0, z);
            if (pkg.equals(line.trim()))
                out.add(Integer.parseInt(name));
        }
        return out;
    }
}
