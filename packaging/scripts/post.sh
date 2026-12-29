#!/system/bin/sh
# Shared settings folder read by the patched projection apps (CarPlayScale, AaScale, Gate):
#   settings  key=<number> per line (missing keys use the stock defaults)
#   state/    runtime markers written by fw/extnet services; system uid may write it
D=${EPP_ROOT:-/data/nemesis/epp}
umask 022
mkdir -p "$D/switches" "$D/logs" "$D/state" || exit 1
if [ -s "$D/settings" ]; then
    # Keep existing scale settings, but keep turn-by-turn cluster projection off.
    tmp=$D/settings.new
    : > "$tmp" || exit 1
    while IFS= read -r l || [ -n "$l" ]; do
        case $l in tbt=*) ;; *) print -r -- "$l" >> "$tmp" ;; esac
    done < "$D/settings"
    print -r -- "tbt=0" >> "$tmp"
    mv "$tmp" "$D/settings" || exit 1
else
    print -r -- "carplay_scale=3
aa_scale=3
tbt=0" > "$D/settings" || exit 1
fi
chown 0:0 /data/nemesis "$D" "$D/switches" "$D/logs" "$D/settings" 2>/dev/null
chmod 755 /data/nemesis "$D" "$D/switches" "$D/logs" 2>/dev/null
chmod 644 "$D/settings"
chown 1000:1000 "$D/state" 2>/dev/null
chmod 755 "$D/state"

# Keep the stock Sounds of Nature app out of the car; installing this package is enough.
pm disable com.hkmc.av.app.naturesound >/dev/null 2>&1 || true
# Disable the stock right-side split-screen app systemwide (it owns SS_Button_Window/SS_OSD_Window).
pm disable com.mobis.splitscreen.right >/dev/null 2>&1 || true
# Keep the stock MNSOFT navigation/map app out of the car; we map to Waze/Google Maps instead.
pm disable com.mnsoft.navi >/dev/null 2>&1 || true
pm disable com.mnsoft.navipopupservice >/dev/null 2>&1 || true
# Stock HD Radio data and radio app are unused; RADIO maps to YouTube Music.
pm disable com.hkmc.av.app.hddata >/dev/null 2>&1 || true
pm disable com.hkmc.av.app.radiona >/dev/null 2>&1 || true
# Stock voice assistant stack; MEDIA maps to Gemini. VoiceHandler is persistent, so stop its
# service explicitly; otherwise it keeps running until the next reboot.
pm disable com.mobis.voicehandler >/dev/null 2>&1 || true
pm disable com.hkmc.mediazen.siri >/dev/null 2>&1 || true
pm disable com.SoundHound >/dev/null 2>&1 || true
pm disable com.android.voicedialer >/dev/null 2>&1 || true
pm disable com.hkmc.system.app.voiceinfomenu >/dev/null 2>&1 || true
am stopservice -n com.mobis.voicehandler/.VoiceHandlerService >/dev/null 2>&1 || true

# Restore app settings saved by preun.sh before an update removed the old APK.
PREFS=/data/data/com.elantra.hu/shared_prefs
BACKUP=/data/local/tmp/elantra.hu-prefs
if [ -d "$BACKUP" ]; then
    mkdir -p "$PREFS" || true
    for f in "$BACKUP"/*; do
        [ -f "$f" ] || continue
        cp "$f" "$PREFS/${f##*/}" >/dev/null 2>&1 || true
    done
    set -- $(ls -lnd /data/data/com.elantra.hu)
    uid=$2
    if [ -n "$uid" ] && [ "$uid" != 0 ]; then
        chown "$uid:$uid" "$PREFS" >/dev/null 2>&1 || true
        for f in "$PREFS"/*; do
            [ -f "$f" ] || continue
            chown "$uid:$uid" "$f" >/dev/null 2>&1 || true
            chmod 660 "$f" >/dev/null 2>&1 || true
        done
    fi
    chmod 771 "$PREFS" >/dev/null 2>&1 || true
    rm -rf "$BACKUP"
fi

# Make Elantra HU the default HOME through the root package service, so an update (which removes
# the old APK and with it the preferred activity) never leaves the "Select a home app" dialog.
apk=
p=$(pm path com.elantra.hu 2>/dev/null)
case $p in package:*) apk=${p#package:} ;; esac
if [ -n "$apk" ]; then
    b=$BOOTCLASSPATH
    [ -n "$b" ] || while read x y z; do
        [ "$x" = export ] && [ "$y" = BOOTCLASSPATH ] && b=$z
    done < /init.environ.rc
    BOOTCLASSPATH=$b ANDROID_ROOT=/system ANDROID_DATA=/data CLASSPATH="$apk" \
        /system/bin/app_process /system/bin com.elantra.hu.HomeDefault set >/dev/null 2>&1 || true
fi

# Keep the car's own online OTA updates disabled (and fix the missing OTAClient case).
sh ./svc/ota.sh once >/dev/null 2>&1 || true

exit 0
