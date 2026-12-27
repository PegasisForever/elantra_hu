#!/usr/bin/env bash
# (Re)writes the elantra_hu AVD config: Android 4.4.2 x86, 1920x720 landscape.
# Density 200 = sqrt(1920^2+720^2) px / 10.25 in diagonal.
set -euo pipefail
D="$HOME/.android/avd"; N=elantra_hu
mkdir -p "$D/$N.avd"
cat > "$D/$N.ini" <<I
avd.ini.encoding=UTF-8
path=$D/$N.avd
path.rel=avd/$N.avd
target=android-19
I
cat > "$D/$N.avd/config.ini" <<I
AvdId=$N
avd.ini.displayname=Elantra HU 4.4.2 1920x720
avd.ini.encoding=UTF-8
PlayStore.enabled=false
abi.type=x86
hw.cpu.arch=x86
hw.cpu.ncore=2
hw.ramSize=2048
vm.heapSize=256
disk.dataPartition.size=2G
hw.lcd.width=1920
hw.lcd.height=720
hw.lcd.density=200
hw.initialOrientation=landscape
hw.mainKeys=no
hw.keyboard=yes
hw.gpu.enabled=yes
hw.gpu.mode=swiftshader_indirect
hw.sdCard=yes
sdcard.size=256M
showDeviceFrame=no
skin.dynamic=no
skin.name=1920x720
skin.path=1920x720
image.sysdir.1=system-images/android-19/default/x86/
tag.id=default
tag.display=Default
I
echo "AVD $N written"
