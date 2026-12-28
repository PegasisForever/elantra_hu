#!/system/bin/sh
# Keep the car's own online OTA updates off. NEMESIS's ota-block toggle targets
# com.hkmc.system.app.OTAClient, but this Elantra unit does not have that package
# installed (pm disable fails with "Unknown component"). Disable the update/OTA
# packages that are actually present instead, skip missing ones, and keep doing
# so if they get enabled again.
#   ota.sh once   one check, then exit
#   ota.sh        keep (the NEMESIS root service)
PKGS="com.hkmc.system.app.OTAClient com.hkmc.system.app.DMClient com.android.HKMC_ModemFoTAService com.telechips.android.systemupdater"
FLAG=/data/nemesis/ota_blocked
say() { echo "$(date '+%m-%d %H:%M:%S') ota: $*"; }

installed() { # pkg
    case $(pm path "$1" 2>/dev/null) in
        package:*) return 0 ;;
    esac
    return 1
}

ensure() {
    local changed=0 f=0 p disabled all
    all=
    disabled=$(pm list packages -d 2>/dev/null)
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
            # Fallback for the stock NEMESIS target if package-level disable fails.
            if [ "$p" = "com.hkmc.system.app.OTAClient" ]; then
                c_ok=0
                for c in OTAClientAlarmReceiver mof.EventReceiver OTAConnection mof.TAppService; do
                    pm disable "$p/$p.$c" >/dev/null 2>&1 && c_ok=1
                done
                if [ $c_ok = 1 ]; then say "disabled $p components"; changed=1; fi
            else
                say "could not disable $p"
            fi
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
