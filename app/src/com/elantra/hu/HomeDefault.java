package com.elantra.hu;

import android.content.ComponentName;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/**
 * Root helper that makes elantra.hu the default HOME via IPackageManager's preferred activities.
 */
public final class HomeDefault {
    private static final String PKG = "com.elantra.hu", ACTIVITY = "com.elantra.hu.MainActivity";

    private HomeDefault() {
    }

    public static void main(String[] args) {
        try {
            Object pm = Root.proxy("package", "android.content.pm.IPackageManager");
            if (pm == null)
                throw new IllegalStateException("no package service");
            if (args.length > 0 && "status".equals(args[0])) {
                printPreferred(pm);
                return;
            }
            clearPreferred(pm);
            setHome(pm);
            printPreferred(pm);
        } catch (Throwable t) {
            Throwable c = t.getCause() != null ? t.getCause() : t;
            System.err.println("HomeDefault: " + c);
            System.exit(1);
        }
    }

    private static Method method(Object pm, String name, Class<?>... types) throws Exception {
        Method m = pm.getClass().getMethod(name, types);
        m.setAccessible(true);
        return m;
    }

    private static void preferred(Object pm, List<IntentFilter> filters, List<ComponentName> acts) throws Exception {
        method(pm, "getPreferredActivities", List.class, List.class, String.class).invoke(pm, filters, acts, null);
    }

    private static void clearPreferred(Object pm) throws Exception {
        List<IntentFilter> filters = new ArrayList<>();
        List<ComponentName> acts = new ArrayList<>();
        preferred(pm, filters, acts);
        Set<String> pkgs = new LinkedHashSet<>();
        for (int i = 0; i < filters.size() && i < acts.size(); i++) {
            IntentFilter f = filters.get(i);
            if (f != null && f.hasAction(Intent.ACTION_MAIN) && f.hasCategory(Intent.CATEGORY_HOME)) {
                pkgs.add(acts.get(i).getPackageName());
            }
        }
        pkgs.add(PKG);
        pkgs.add("com.android.launcher3");
        Method clear = method(pm, "clearPackagePreferredActivities", String.class);
        for (String p : pkgs)
            clear.invoke(pm, p);
    }

    private static void setHome(Object pm) throws Exception {
        Intent home = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_HOME);
        int flags = PackageManager.MATCH_DEFAULT_ONLY | PackageManager.GET_RESOLVED_FILTER;
        Object result = method(pm, "queryIntentActivities", Intent.class, String.class, int.class, int.class)
                            .invoke(pm, home, null, flags, 0);
        if (!(result instanceof List))
            throw new IllegalStateException("no activity query result");
        List<?> list = (List<?>) result;
        List<ComponentName> set = new ArrayList<>();
        int bestMatch = 0;
        ComponentName target = null;
        for (Object o : list) {
            ResolveInfo ri = (ResolveInfo) o;
            if (ri == null || ri.activityInfo == null)
                continue;
            ComponentName cn = new ComponentName(ri.activityInfo.packageName, ri.activityInfo.name);
            set.add(cn);
            if (ri.match > bestMatch)
                bestMatch = ri.match;
            if (PKG.equals(ri.activityInfo.packageName) && ACTIVITY.equals(ri.activityInfo.name))
                target = cn;
        }
        if (target == null)
            throw new IllegalStateException("elantra.hu HOME activity not found in " + set);
        IntentFilter filter = new IntentFilter(Intent.ACTION_MAIN);
        filter.addCategory(Intent.CATEGORY_HOME);
        filter.addCategory(Intent.CATEGORY_DEFAULT);
        method(pm, "addPreferredActivity", IntentFilter.class, int.class, ComponentName[].class, ComponentName.class,
            int.class)
            .invoke(pm, filter, bestMatch, set.toArray(new ComponentName[0]), target, 0);
    }

    private static void printPreferred(Object pm) throws Exception {
        List<IntentFilter> filters = new ArrayList<>();
        List<ComponentName> acts = new ArrayList<>();
        preferred(pm, filters, acts);
        int n = 0;
        for (int i = 0; i < filters.size() && i < acts.size(); i++) {
            IntentFilter f = filters.get(i);
            if (f != null && f.hasAction(Intent.ACTION_MAIN) && f.hasCategory(Intent.CATEGORY_HOME)) {
                if (n++ == 0)
                    System.out.println("preferred home:");
                System.out.println("  " + acts.get(i).flattenToShortString());
            }
        }
        if (n == 0)
            System.out.println("preferred home: none");
    }
}
