#!/system/bin/sh
# Early refusal: the old single-purpose packages edit /system directly or are not odex builds.
for _old in carplay.session projection.tbt enhanced.projection enhanced.projection.universal wireless.projection.legacy; do
    if [ -d "/data/nemesis/backup/$_old" ]; then
        echo "uninstall $_old first (it edits /system directly)"
        exit 2
    fi
done
for _a in HKMC_DiPO Iap2ServerApp Bluetooth PhoneProjection HKMC_GPM HKMC_Navi_ExSL; do
    ./bin/livepatch dexsig /system/app/$_a.odex >/dev/null 2>&1 || { echo "$_a.odex missing or not an odex"; exit 3; }
done
./bin/livepatch dexsig /system/priv-app/SystemUI.odex >/dev/null 2>&1 || { echo "SystemUI.odex missing or not an odex"; exit 3; }
exit 0
