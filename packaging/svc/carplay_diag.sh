#!/system/bin/sh
# Run the CarPlay diagnostic helper as root through app_process.
b=$BOOTCLASSPATH
[ -n "$b" ] || while read x y z; do
    [ "$x" = export ] && [ "$y" = BOOTCLASSPATH ] && b=$z
done < /init.environ.rc
p=$(pm path com.elantra.hu 2>/dev/null)
apk=${p#package:}
BOOTCLASSPATH=$b ANDROID_ROOT=/system ANDROID_DATA=/data CLASSPATH="$apk" \
    /system/bin/app_process /system/bin com.elantra.hu.CarPlayDiagRoot
