# AGENTS.md — elantra_hu

Guidance for coding agents working on this repository. Read this before changing code,
packaging, or installing anything on the car.

## What this project is

`elantra_hu` is a single NEMESIS package (`elantra.hu`) for a 2026 Hyundai Elantra N
(`CN7NPE.CAN.0000.V016.010.260903`, Android 4.4.2 / API 19, 1920x720 @ 240 dpi, NEMESIS 1.18.0
with LivePatch).

It provides:

- A custom Android HOME/launcher UI (`com.elantra.hu`) in the **left 640x720**.
- Stock wireless CarPlay (`com.daudio.app.dipo`) resized and positioned in the **right
  1280x720** (`x=640..1920`).
- Self-contained system patches, root services, and install hooks in the NEMESIS package.

Installing/updating this one package is the only deployment step. Only CarPlay is needed;
Android Auto support is not a goal.

## Repository layout

```text
app/                     Android app (plain Java, API 19, no Gradle)
  AndroidManifest.xml    app versionCode/versionName
  build.sh               aapt2 + javac + d8 + zipalign + apksigner -> out/hello.apk
  src/com/elantra/hu/    UI, feeds, CarPlay control, root helpers
  src/com/deflight/buttonmapper/root/Native.java   JNI wrapper for libbmd
  native/bmd.c           input-grab / uinput native code
  res/ assets/ stubs/    drawables, fonts, compile-only OEM stubs
packaging/               NEMESIS package overlay
  NEMESIS.data           package manifest: version, deps, patches, services, changelog
  bin/                   livepatch, lp-edit, lp-lib, nemap.jar, codes.jar
  lib/libbmd.so          ARM JNI library built from app/native/bmd.c
  carplay_bridge/        CarPlayBridge.java injected into patched HKMC_DiPO
  files/porter/ref/      stock deodexed reference packs
  files/porter/patched/  modified smali for stock apps
  files/                 native libs and permission XMLs
  scripts/               pre.sh, post.sh, preun.sh, postun.sh
  svc/                   root service scripts (fw, extnet, ota, nbutton, comfort, remap,
                         carplay, carplay_diag)
tools/                   env.sh, package.sh, hu emulator CLI, vendored NEMESIS packer
docs/                    architecture, historical feasibility/ecosystem/layout notes,
                         third-party notices
out/                     ignored build artifacts (hello.apk, elantra.hu-nemesis.zip)
design/                  placeholder image generator scripts
```

## Build

Environment comes from `tools/env.sh` (JDK under `~/Android/jdk-17`, Android SDK
build-tools 34.0.0, `android-19` android.jar). `tools/package.sh` sources it via
`app/build.sh`.

```bash
cd ~/Desktop/elantra_hu
./tools/package.sh
```

Output: `out/elantra.hu-nemesis.zip`. Packaging uses the vendored
`tools/nemesis/make_nemesis_package.py`; there is no dependency outside this repo
except the local Android SDK/JDK.

The app compiles with `javac --release 8` against `android-19` and `d8 --min-api 19`
(Java 8 lambdas are supported and desugared by d8). Java formatting uses the
repository `.clang-format` (`clang-format -i -style=file:.clang-format ...`).

## Install on the car

`adb` is at `~/Android/Sdk/platform-tools/adb`. Example:

```bash
export PATH="$HOME/Android/Sdk/platform-tools:$PATH"
adb push out/elantra.hu-nemesis.zip /data/local/tmp/elantra.hu.zip
adb shell '/data/local/tmp/nemesis-d root -c "nemesis install --update /data/local/tmp/elantra.hu.zip"'
```

Notes:

- Root commands also work with `/system/xbin/nemesis root -c "<cmd>"`.
- The head unit lacks many shell tools (`head`, `tail`, `find`, `grep`, `wc`, etc.).
  A static BusyBox is available on the device at `/data/local/tmp/busybox`; use
  `/data/local/tmp/busybox <cmd>` or check the actual binary. Inside
  `/system/xbin/nemesis root -c "..."` the same path works.
- ADB can drop briefly during install/update. Re-run `adb wait-for-device` and verify
  with `/system/xbin/nemesis pkg-list`.
- `nemesis install --update` triggers an **asynchronous reboot** after the command
  finishes. Do not assume the reboot has completed just because the install command
  returned. Wait for the unit to boot and confirm with `cat /proc/uptime` (uptime should
  be small, e.g. tens of seconds) and `sys.boot_completed=1` before testing changes.
  Our `adb` service should restore USB ADB automatically after the reboot.
- **The user prefers to perform/confirm reboots themselves.** If a change requires a
  reboot (system patch, boot script, service, `post.sh`), tell the user it is needed
  and let them reboot. Do not reboot autonomously unless they explicitly ask.
- App/UI-only changes can often be verified after `nemesis install --update` without
  a reboot. Patch/script/service changes need a reboot to take effect.

Verify package state:

```bash
adb shell '/system/xbin/nemesis pkg-list' | grep elantra
```

## Versioning and release checklist

When changing anything shipped in the package:

1. Bump `app/AndroidManifest.xml` `android:versionCode` and `android:versionName` for
   app changes (and keep the package version coherent).
2. Bump `packaging/NEMESIS.data` `package-version`, update `changelog` (<= 64 chars,
   no overlong text), and keep `detailed-desc` <= 256 chars.
3. Run `./tools/package.sh`.
4. Install with `nemesis install --update`; verify on device/emulator.
5. Commit to git on `main` with a clear message.

Current version chain (tail): 3.53 (54/2.43), 3.54 (55/2.44), 3.55 (56/2.45).

## Current behavior and constraints (do not regress accidentally)

- **Page order**: Track, Rack, Timer, Maintenance, Misc. Last page and Rack Mode settings
  are the only user-visible settings persisted across updates/reboots; other settings
  should not persist unless requested.
- **No turn-by-turn/navigation data to the instrument cluster**: `Gate.tbt()` is
  disabled in patched DiPO/GPM; `tbt=0` in `/data/nemesis/epp/settings`; Navi_ExSL
  patch removed. Do not reintroduce TBT patches.
- **No media/song metadata to the instrument cluster**: patched DiPO `b/a.smali` and
  `b/c.smali` skip `ClusterManager.onUpdateClusterInfo`,
  `onUpdateClusterWithArtistInfo`, and `onUpdatePlayTimeCluster`; keep call-status
  updates intact.
- **Music bar**: blank when no track (no thumbnail, no text/placeholder). When a track
  has no artwork, show a plain dark gray square (`#3A3A3C`), not the old album image.
  Title and artwork update together (see `CarNowPlaying` / `NowPlaying`).
- **Right split-screen app is disabled systemwide**: `post.sh` runs
  `pm disable com.mobis.splitscreen.right`; the Dipo `addBtnOffScreen` patch remains as
  backup. Do not re-enable the stock right-screen app.
- **SystemUI banners suppressed** via LivePatch (`AvnStatusBar.ag` no-op); stock
  Sounds of Nature app disabled in `post.sh`.
- **OTA blocking**: `svc/ota.sh` disables online OTA components/packages but keeps
  `DMClient` and `uagentd`/`otaagentd` for stock USB updates and the NEMESIS USB
  installer. Never disable DMClient.
- **Default HOME** is set by `post.sh` via `com.elantra.hu.HomeDefault`; prefs are
  backed up in `preun.sh` and restored in `post.sh` across updates.
- **CarPlay OFF/ON** is runtime-only, not persisted; reboot returns to normal CarPlay.
  OFF disables CarPlay packages/BT/AP; ON restores them and cycles Bluetooth; reset
  cycles Off->On. Buttons are spam-protected/serialized.
- **Cold-start comfort** is hardcoded: car off > 10 minutes and outside temp < 7 C ->
  steering wheel heat ON + driver seat heat Low (heartbeat in
  `/data/nemesis/epp/state/coldstart_heartbeat`). No UI or config.
- **Button remaps are hardcoded**: MUTE -> CarPlay Play/Pause; MAP -> Waze; NAV ->
  Google Maps; RADIO -> YouTube Music; MEDIA -> Gemini; SEEK UP/DOWN -> Uber Driver.
  Do not add UI/config for remaps. Uses `libbmd.so` + `svc/remap.sh` and
  `CarPlayBridge` injected into Dipo.
- **User-select/ConsentScreen** hidden and Driver 1 (`Pega`) auto-selected; N Button
  reset fix preserves owner's N1/N2 modes.
- **CarPlay geometry**: patched `DipoActivity` SurfaceView width `0x500` (1280),
  `leftMargin` `0x280` (640); our left overlay owns `x=0..640`. Keep split-screen tab
  hidden for Dipo and our MainActivity.

## Device facts / debugging

- Package/app/services installed: `elantra.hu` (services `fw`, `extnet`, `ota`,
  `nbutton`, `comfort`, `remap`), core `usb-handler`, `nemesis.update-monitor`.
- Disabled packages: `com.telechips.android.systemupdater`,
  `com.android.HKMC_ModemFoTAService`, `com.hkmc.av.app.naturesound`,
  `com.mobis.splitscreen.right`.
- Logs: `/data/nemesis/nemesis.log`,
  `/data/nemesis/logs/livepatch-elantra.hu.log`,
  `/data/nemesis/logs/elantra.hu/{fw,extnet,ota,nbutton,comfort,remap}.log`.
- EPP settings/state: `/data/nemesis/epp/settings` (`carplay_scale=3`, `aa_scale=3`,
  `tbt=0`), `/data/nemesis/epp/state/`.
- App prefs: `/data/data/com.elantra.hu/shared_prefs/` (`maintenance.xml`,
  `nmode.xml`, `ui.xml`, `rack.xml`).
- CarPlay packages: `com.daudio.app.dipo`, `com.tcc.iap2server`,
  `com.daudio.app.phoneprojection`; projection AP `wlan0 192.168.0.1/24`.
- Root helper classes run through `app_process` from `svc/*.sh`: `HomeDefault`,
  `CarPlayRoot`, `CarPlayDiagRoot`, `ColdStartComfort`, `ButtonRemapRoot`.
- Button input devices: `/dev/input/event1` and `event2` (`daudio*`), layout
  `/system/usr/keylayout/daudio_wp_daudioplus_cn7npe_base.kl`.

## Emulator / testing

`tools/hu` drives the API 19 emulator (`tools/create-avd.sh` creates it):

```bash
./tools/hu start
./tools/hu install
./tools/hu shot
./tools/hu speed 120
./tools/hu weather GUST ANGLE TEMP PRESS
./tools/hu odo 12345
./tools/hu track "Song name"
./tools/hu carplay on|off
./tools/hu swipe 560 420 80 420 200
```

Live device checks: use `adb exec-out` style via file (`screencap -p /data/local/tmp/s.png`
then `adb pull`), or `adb shell input swipe ...`; logcat tags include `ElantraHU`,
`CarPlay_`, `ElantraRemap`.

## Docs

- [`docs/README.md`](docs/README.md) — documentation index.
- [`docs/ARCHITECTURE.md`](docs/ARCHITECTURE.md) — component and patch map.
- `docs/ELANTRA_HU_FEASIBILITY.md`, `docs/NEMESIS_ECOSYSTEM.md`,
  `docs/CARPLAY_LAYOUT_ROUTES.md` — historical research/design notes.
- [`docs/THIRD_PARTY.md`](docs/THIRD_PARTY.md) — external code provenance and licenses.
