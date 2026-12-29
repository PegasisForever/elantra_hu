#!/system/bin/sh
# Runs ButtonRemapRoot as root through app_process: hardcoded steering wheel/console key remaps.
b=$BOOTCLASSPATH
[ -n "$b" ] || while read x y z; do
    [ "$x" = export ] && [ "$y" = BOOTCLASSPATH ] && b=$z
done < /init.environ.rc
D=${0%/svc/*}
case "$D" in /*) ;; *) D=/data/nemesis/apps/elantra.hu ;; esac
p=$(pm path com.elantra.hu 2>/dev/null)
apk=${p#package:}
BOOTCLASSPATH=$b ANDROID_ROOT=/system ANDROID_DATA=/data CLASSPATH="$apk" \
    /system/bin/app_process /system/bin com.elantra.hu.ButtonRemapRoot "$D/lib/libbmd.so" "$apk"
