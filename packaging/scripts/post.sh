#!/system/bin/sh
# Shared settings folder read by the patched projection apps (CarPlayScale, AaScale, Gate):
#   settings  key=<number> per line (missing keys use the stock defaults)
#   state/    runtime markers written by fw/extnet services; system uid may write it
D=${EPP_ROOT:-/data/nemesis/epp}
umask 022
mkdir -p "$D/switches" "$D/logs" "$D/state" || exit 1
if [ ! -s "$D/settings" ]; then
    print -r -- "carplay_scale=3
aa_scale=3" > "$D/settings" || exit 1
fi
chown 0:0 /data/nemesis "$D" "$D/switches" "$D/logs" "$D/settings" 2>/dev/null
chmod 755 /data/nemesis "$D" "$D/switches" "$D/logs" 2>/dev/null
chmod 644 "$D/settings"
chown 1000:1000 "$D/state" 2>/dev/null
chmod 755 "$D/state"

# Keep the stock Sounds of Nature app out of the car; installing this package is enough.
pm disable com.hkmc.av.app.naturesound >/dev/null 2>&1 || true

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

exit 0
