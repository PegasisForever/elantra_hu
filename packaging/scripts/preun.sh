#!/system/bin/sh
# Keep app settings across package updates: NEMESIS removes the old APK before installing the new one.
PREFS=/data/data/com.elantra.hu/shared_prefs
BACKUP=/data/local/tmp/elantra.hu-prefs
if [ -d "$PREFS" ]; then
    rm -rf "$BACKUP"
    cp -r "$PREFS" "$BACKUP" >/dev/null 2>&1 || true
fi

# Stop fw's firewall rules and put the built-in projection network back if extnet switched it.
sh ./svc/fw.sh down
ST=${EPP_ROOT:-/data/nemesis/epp}/state
marker=
[ ! -f "$ST/projection_net" ] || IFS= read -r marker < "$ST/projection_net"
applied=
if [ -e "$ST/ext-applied" ] || [ -e "$ST/ext-ap.conf" ]; then
    applied=1
else
    case $marker in
        external\ *|external-pending|external-unavailable\ restore) applied=1 ;;
    esac
fi

if [ -n "$applied$marker" ] || [ -e "$ST/softap.md5" ] || [ -d "${EXTNET_IFDIR:-/sys/class/net}/wlan0" ]; then
    JARS=${EXTNET_EWF:-/data/nemesis/apps/elantra.hu/bin/nemap.jar /data/nemesis/apps/wireless.projection/bin/nemap.jar /data/nemesis/packages/wireless.projection/bin/nemap.jar}
    restored=
    for j in $JARS; do
        [ -f "$j" ] || continue
        for attempt in 1 2 3; do
            if CLASSPATH=$j "${APP_PROCESS:-/system/bin/app_process}" /system/bin NemAp native >/dev/null 2>&1; then
                restored=1
                break
            fi
            [ "$attempt" = 3 ] || sleep 2
        done
        break
    done
    if [ -z "$restored" ]; then
        echo "could not restore the built-in projection network" >&2
        if [ -n "$applied" ]; then
            rm -f "$ST/softap.md5"
            umask 077
            if print -r -- 1 > "$ST/ext-applied" &&
                    print -r -- 'external-unavailable restore' > "$ST/projection_net.tmp"; then
                mv "$ST/projection_net.tmp" "$ST/projection_net"
            fi
            exit 1
        fi
    fi
fi

rm -f "$ST/projection_net" "$ST/projection_net.tmp" "$ST/ext-ap.conf" "$ST/ext-ap.conf.tmp" "$ST/softap.md5" "$ST/ext-applied"
rm -f /data/local/tmp/elantra_bt_off
exit 0
