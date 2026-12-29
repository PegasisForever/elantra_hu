#!/system/bin/sh
# Android's compiled copy of bin/codes.jar. NEMESIS removes the rest.
rm -f /data/dalvik-cache/*elantra.hu@bin@codes.jar@classes.dex
rm -f /data/nemesis/epp/state/coldstart_heartbeat
rm -f /data/local/tmp/elantra_bt_off
exit 0
