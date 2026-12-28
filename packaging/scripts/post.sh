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

exit 0
