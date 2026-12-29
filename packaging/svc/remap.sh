#!/system/bin/sh
# Runs the single root daemon (button remaps + cold-start comfort) through app_process.
b=$BOOTCLASSPATH
[ -n "$b" ] || while read x y z; do
    [ "$x" = export ] && [ "$y" = BOOTCLASSPATH ] && b=$z
done < /init.environ.rc
D=${0%/svc/*}
case "$D" in /*) ;; *) D=/data/nemesis/apps/elantra.hu ;; esac
p=$(pm path com.elantra.hu 2>/dev/null)
apk=${p#package:}
export BOOTCLASSPATH="$b" ANDROID_ROOT=/system ANDROID_DATA=/data CLASSPATH="$apk"
exec /system/bin/app_process /system/bin com.elantra.hu.RootDaemon "$D/lib/libbmd.so" "$apk" "$D/svc/ota.sh"
