# Architecture

## Display layout

Screen is 1920x720 @ 240 dpi (API 19).

- **Left `x=0..640`, 640x720**: `com.elantra.hu.OverlayService` system-alert overlay
  containing `SidePanel` (speed bar, swipeable pages, now-playing bar). It is visible
  while `com.elantra.hu` or `com.daudio.app.dipo` is the top package and hidden
  (touch-through) on other apps.
- **Right `x=640..1920`, 1280x720**: stock CarPlay `DipoActivity`'s SurfaceView, patched
  via LivePatch to layout width `0x500` (1280) and `leftMargin=0x280` (640).

`MainActivity` supplies the background clock on the right and starts `OverlayService`;
it is also the default HOME activity. `ClockView` shows the clock/date and CarPlay
status/toggle; `AppPager` handles horizontal page swipes.

Page order in `SidePanel`:
1. Track (`TrackApp`): G-force, oil/boost, coolant/launch-control + N Settings.
2. Rack (`RackApp`): Rack Mode with GPS/weather and 5 s filtered speed/limit.
3. Timer (`TimerApp`): running timer, 0-100, 100-200, 1/4 mile.
4. Maintenance (`MaintenanceApp`): odometer-based service interval.
5. Misc (`MiscApp`): CarPlay/stock shortcuts, NEMESIS Settings, reboot.

## App source map (`app/src/com/elantra/hu/`)

- **Entry/overlay/navigation**: `MainActivity`, `OverlayService`, `SidePanel`,
  `AppPager`, `ClockView`, `BootReceiver` (restores CarPlay packages after reboot).
- **Pages**: `TrackApp`, `RackApp` + `RackPhysics` + `SafetyBar`, `TimerApp` +
  `RunTimer`, `MaintenanceApp` + `ServiceInterval` + `RemainingBar`, `MiscApp`.
- **Shared UI**: `Palette`, `Ui`, `Readout`, `SegmentStrip`, `SpeedBar`, `GForceMeter`,
  `Hull`, `Led`, `DemoData`, `LaunchControl`, `Weather`.
- **Vehicle/media data**: `CarData` is the source interface consumed by `SidePanel`;
  `CarEnvironment` selects `FactoryCarData` on the head unit or `EmulatedCarData` on the
  AVD. Factory feeds: `CarSpeedFeed`, `CarNModeFeed` (N Mode/G-force/boost/oil/coolant),
  `CarWeatherFeed` (climate + Open-Meteo over car modem), `CarOdometerFeed` (BCM/HEV
  odometer), `CarNowPlaying` (head-unit widgetupdate broadcasts + CarPlay art
  synchronization), `NowPlaying` (blank when no track; dark gray `#3A3A3C` square when
  no artwork). `EmulatedCarData` drives `DemoData` engine readings and listens for the
  `tools/hu` simulator broadcasts (speed, G force, launch, weather, odometer, track,
  CarPlay connected) plus `EmulatedCarPlay` state for the clock/switch.
- **CarPlay runtime**: `CarPlayStatus` (connection detection), `CarPlaySwitch`
  (spam-safe off/on/reset, disables packages/BT/AP when off),
  `CarPlayDiagnostics`/`CarPlayDiagRoot` (status line + root probes), `CarPlayRoot`
  (root off/on helper executed via `packaging/svc/carplay.sh`).
- **Root helpers**: `Root` (shared binder/process/root-shell helpers),
  `RootDaemon` (single root `app_process` daemon), `ColdStartComfort` (hardcoded
  >10 min off + <7 C -> wheel heat + driver seat heat Low, run as a
  `RootDaemon` thread), `HomeDefault` (sets HOME), `ButtonRemapRoot` +
  `ButtonInput` + `ButtonPresses` + `Native`/`app/native/bmd.c` (hardcoded button
  remaps).
- **Stubs**: `app/stubs/com/hkmc/micom/NMode*.java` are compile-only declarations of
  OEM classes, not packaged.

## Packaging map (`packaging/`)

`NEMESIS.data` declares:

- App APK (`app/ElantraHU.apk`, component `.MainActivity`).
- Root services: `fw`, `nbutton`, `remap` (`svc/*.sh`; `remap.sh` execs the
  single `RootDaemon`, which also runs the one-shot OTA check after boot).
- File/perm/prop installs for wireless CarPlay/AA, Wi-Fi AP, and the CarPlay converter.
- LivePatch targets:
  - `HKMC_DiPO.odex`, `Iap2ServerApp.odex`, `Bluetooth.odex`,
    `PhoneProjection.odex`, `HKMC_GPM.odex`, `SystemUI.odex` via `files/porter`
    (stock references in `ref/`, changed smali in `patched/`).
  - Native `lp-edit` patches for `featurexml.cfg`, `wpa_supplicant*.conf`.
  - Native `lp-lib` patches for `libCarPlayCore.so`, `libCarPlayAudio.so`,
    `libCarPlayUtils.so`.
- Scripts: `pre.sh` validates expected odex files; `post.sh` sets EPP settings
  (`carplay_scale=3`, `aa_scale=3`, `tbt=0`), disables Sounds of Nature and
  `com.mobis.splitscreen.right`, restores app prefs, sets default HOME, runs OTA
  block; `preun.sh` backs up prefs and tears down firewall/network changes;
  `postun.sh` cleans dexopt cache/heartbeat.

### Notable smali patches

- **DiPO**: CarPlay split-screen layout/geometry (1280 wide at x=640), button
  remap bridge (`com/elantra/hu/CarPlayBridge*.smali` injected via
  `CarPlayService.registerIntentFilter`), split-screen edge-tab hiding
  (`addBtnOffScreen`), Play/Pause mapping, disabled cluster media updates in
  `b/a.smali` and `b/c.smali` (cluster calls removed; call status retained), turn-by-
  turn gate disabled (`epp/Gate.tbt()` always false).
- **GPM**: wireless Android Auto/projection patches retained; turn-by-turn gate
  disabled.
- **SystemUI**: heads-up/top banner suppression (`AvnStatusBar.ag()` no-op).
- **Bluetooth / Iap2ServerApp / PhoneProjection**: wireless CarPlay/AA behavior and
  CarPlay state handling.
- **N Button fix**: `packaging/bin/codes.jar` + `svc/nbutton.sh` remembers/restores
  N1/N2 modes.

### Services (`svc/`)

- `fw.sh`: firewall rules for projection AP/ADB and one-time post-boot USB ADB
  re-apply; `carplay.sh`/`carplay_diag.sh`: run `CarPlayRoot`/`CarPlayDiagRoot`
  via `app_process`.
- `ota.sh`: one-shot check (post-install + `RootDaemon` after boot) that disables online OTA
  packages while preserving the `DMClient`/USB update path.
- `nbutton.sh`: N1/N2 mode reset guard.
- `remap.sh`: exec `RootDaemon` (button remaps with `packaging/lib/libbmd.so` +
  cold-start comfort thread).

## Build pipeline

`tools/package.sh`:
1. `app/build.sh`: `aapt2 compile/link`, compile stubs, compile `app/src` with
   `javac --release 8 -classpath android-19`, `d8 --min-api 19`, zipalign,
   sign with debug keystore -> `out/hello.apk`. (Java 8 lambdas are desugared by d8.)
2. Copy `packaging/` to `out/package/elantra.hu`, add APK at `app/ElantraHU.apk`.
3. Run vendored `tools/nemesis/make_nemesis_package.py` -> `out/elantra.hu-nemesis.zip`.
