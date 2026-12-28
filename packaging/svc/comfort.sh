#!/system/bin/sh
# Runs ColdStartComfort as root through app_process:
# hardcoded cold-start rule -- car off >10 min, outside temp <7 C -> steering wheel heat on + driver seat heat Low.
b=$BOOTCLASSPATH
[ -n "$b" ] || while read x y z; do
    [ "$x" = export ] && [ "$y" = BOOTCLASSPATH ] && b=$z
done < /init.environ.rc
p=$(pm path com.elantra.hu 2>/dev/null)
apk=${p#package:}
BOOTCLASSPATH=$b ANDROID_ROOT=/system ANDROID_DATA=/data CLASSPATH="$apk" \
    /system/bin/app_process /system/bin com.elantra.hu.ColdStartComfort
