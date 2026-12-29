#!/system/bin/sh
# Re-apply USB ADB after boot. NEMESIS's USB ADB toggle only sets the persisted property,
# but this head unit resets the USB gadget/adbd at boot, so the checkbox stays checked while
# the USB port does not come back as an ADB device. Once Android is up, cycle the NEMESIS
# toggle again (the same thing disabling/enabling ADB by hand does), once per boot.
D=${0%/*}/..
STATE=/data/nemesis/epp/state/adb_usb_boot
log() { echo "$(date '+%m-%d %H:%M:%S') $*"; }
while [ "$(getprop sys.boot_completed)" != 1 ]; do sleep 1; done
sleep 2
p=$(getprop persist.sys.usb.config)
case ",$p," in
*,adb,*)
    boot=$(cat /proc/sys/kernel/random/boot_id 2>/dev/null)
    [ -r "$STATE" ] && [ "$(cat "$STATE" 2>/dev/null)" = "$boot" ] && {
        log "USB ADB already re-applied this boot"
        while :; do sleep 3600; done
    }
    log "USB ADB persisted but USB gadget needs re-applying (conf=$(getprop sys.usb.config) state=$(cat /sys/class/android_usb/android0/state 2>/dev/null))"
    /system/xbin/nemesis adb usb-off >/dev/null 2>&1
    sleep 1
    /system/xbin/nemesis adb usb-on >/dev/null 2>&1
    sleep 1
    log "USB ADB re-applied (conf=$(getprop sys.usb.config) state=$(cat /sys/class/android_usb/android0/state 2>/dev/null))"
    mkdir -p /data/nemesis/epp/state
    echo "$boot" > "$STATE"
    ;;
*)
    log "USB ADB not enabled (persist=$p)"
    ;;
esac
while :; do sleep 3600; done
