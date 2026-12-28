#!/system/bin/sh
# Keep the car's own online OTA updates off, without breaking USB updates.
# NEMESIS's ota-block toggle targets com.hkmc.system.app.OTAClient, but this
# Elantra unit does not have that package installed (pm disable fails with
# "Unknown component"). Disable the online OTA components/packages that are
# present instead. DMClient, uagentd and otaagentd stay enabled because the
# stock USB update / NEMESIS Option 2 USB installer uses them.
#   ota.sh once   one check, then exit
#   ota.sh        keep (the NEMESIS root service)
PKGS="com.android.HKMC_ModemFoTAService com.telechips.android.systemupdater"
OTA_PKG="com.hkmc.system.app.OTAClient"
DM_PKG="com.hkmc.system.app.DMClient"
FLAG=/data/nemesis/ota_blocked
say() { echo "$(date '+%m-%d %H:%M:%S') ota: $*"; }

installed() { # pkg
    case $(pm path "$1" 2>/dev/null) in
        package:*) return 0 ;;
    esac
    return 1
}

ensure() {
    local changed=0 f=0 p disabled c c_ok
    disabled=$(pm list packages -d 2>/dev/null)
    # Older versions of this script disabled DMClient; restore it for USB updates.
    case "
$disabled
" in
        *"
package:$DM_PKG
"*)
            if pm enable "$DM_PKG" >/dev/null 2>&1; then
                say "re-enabled $DM_PKG for USB updates"
                # Starting a component clears the force-stopped state so the next
                # boot/USB event reaches its UAClientBroadcastReceiver again.
                am startservice -n "$DM_PKG/.UAConnection" >/dev/null 2>&1
                disabled=$(pm list packages -d 2>/dev/null)
            fi ;;
    esac
    # Online OTA app (present on other units): mirror NEMESIS ota-block's four
    # component disables; keep the package itself for USB/update UI.
    if installed "$OTA_PKG"; then
        c_ok=0
        for c in OTAClientAlarmReceiver mof.EventReceiver OTAConnection mof.TAppService; do
            pm disable "$OTA_PKG/$OTA_PKG.$c" >/dev/null 2>&1 && c_ok=1
        done
        if [ $c_ok = 1 ]; then
            say "ensured $OTA_PKG OTA components disabled"
        fi
    fi
    for p in $PKGS; do
        installed "$p" || continue
        case "
$disabled
" in
            *"
package:$p
"*) continue ;;
        esac
        if pm disable "$p" >/dev/null 2>&1; then
            say "disabled $p"
            changed=1
        else
            say "could not disable $p"
        fi
        am force-stop "$p" >/dev/null 2>&1
    done
    if [ ! -f "$FLAG" ]; then
        mkdir -p /data/nemesis
        echo 1 > "$FLAG" && chmod 644 "$FLAG" && say "OTA block flag set"
        f=1
    fi
    if [ $changed = 1 ] || [ $f = 1 ]; then
        # Remove downloaded online OTA packages, as NEMESIS's block does.
        rm -rf /storage/upgrade/ota /storage/upgrade/scomo /storage/upgrade/news 2>/dev/null
    fi
    return 0
}

if [ "$1" = once ]; then ensure; exit 0; fi
while :; do
    [ "$(getprop sys.boot_completed)" = 1 ] || { sleep 5; continue; }
    ensure
    sleep 30
done
