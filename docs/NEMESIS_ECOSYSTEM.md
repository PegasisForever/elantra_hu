# NEMESIS / Gen5W repo ecosystem notes

Snapshot of the cloned repos in `/home/user/Desktop/elantra_hung` and the mock UI in
`~/Desktop/elantra_hu`. Purpose: record what each repo does, how they relate, and which
repo is the source of truth for each capability `elantra_hu` needs.

## 1. Repo snapshot

| Repo | Commit / version | License | What it is | Install / runtime form |
|---|---|---|---|---|
| `hmg_nemesis` | `83ffc52`, NEMESIS 1.18.0 | AGPL-3.0 | Core NEMESIS root package manager for Android Gen5W (`S5W_M`) head units. Provides `nemesis` CLI, LivePatch engine + porter, services, install queue, Manager app, USB installer, boot hooks. | Installed system/service core + Manager APK; provides `usb-handler` package. |
| `ccnc-gen5w` | `d2c5c81`, ccNC 2.1.2 | MIT | Monorepo for the "ccNC for Gen5W" look: `ccnc-home` launcher, 16+ apps (climate, EV/PHEV, media, radio, phone, weather, navi, camera, settings, automation, dog, charge, storage, etc.), shared `ccnc-common`, and its own LivePatch tool + steps. | Released as one NEMESIS package `ccnc.gen5w` (`livepatch/gen5w/mkgen5w.sh` bundles all APKs + patch steps + scripts). |
| `wireless.projection` | `31eed72`, 2.0.10 | AGPL-3.0 | Enables built-in Wi-Fi / OEM wireless Android Auto & CarPlay support: permissions XML, props, `featurexml.cfg`/wpa patching, firewall service `svc/fw.sh`, `NemAp` AP helper. | NEMESIS package `wireless.projection` (LivePatch + root service). |
| `projection.carplay-aa` | `af206c3`, 1.0.27 | AGPL-3.0 | Wireless CarPlay + steadier Android Auto. LivePatch patches DiPO, Iap2ServerApp, Bluetooth, PhoneProjection and GPM; scaling, external USB Wi-Fi adapter support (`svc/extnet.sh`), session recovery. | NEMESIS package `projection.carplay-aa`; depends `wireless.projection` + `usb-handler`. |
| `projection.wifi-recovery` | `df87bae`, 1.0.1 | AGPL-3.0 | Restores the projection hotspot after client Wi-Fi is turned off. Patches `PhoneProjection.odex`. | NEMESIS package `projection.wifi-recovery`; depends `projection.carplay-aa`. |
| `projection.turn-by-turn` | `465fd88`, 1.4.6 | AGPL-3.0 | CarPlay/Android Auto directions on cluster and HUD: DiPO/Iap2/GPM/Navi patches, AR HUD mapping, distance bar patch. | NEMESIS package `projection.turn-by-turn`; depends `projection.carplay-aa`. |
| `enhanced.projection` | `329e2c2`, 4.1.4 | AGPL-3.0 | Meta/umbrella package + EPP control app (status/log viewer) + NEMESIS Manager settings page + logger service. Features live in the three projection packages above; shares `/data/nemesis/epp`. | NEMESIS package `enhanced.projection`; depends all three projection packages + `usb-handler`. |
| `NDash` | `c9f07bb`, 0.4.12 | GPL-3.0-only | Read-only performance/dash app: HSCAN vehicle telemetry, N Mode callbacks, G-force, oil/coolant/boost, acceleration/drag timers, logging, customizable dashboards. | Plain APK (`one.ndash`), no root, no services, no patches; optional `one.ndash.settings` backup helper. |
| `gen5w-basic-seat-comfort` | `b27a5f9`, 1.2.6 | MIT | Basic Seat Comfort: auto seat heat/vent + wheel heat at each start based on outside temperature. Has HMG-API mod and NEMESIS-only versions. | NEMESIS package `deflight.comfort` (APK + root service) or HMG-API mod. |
| `gen5w-button-mapper` | `983c558`, 1.3.6 | MIT | Button Mapper: remap head-unit/steering-wheel/star buttons to CarPlay/AA screens, media keys, HUD, car screens, apps. Has HMG-API mod and NEMESIS-only versions. | NEMESIS package `deflight.buttonmapper` (APK + root service + LivePatch on DiPO/GPM) or HMG-API mod. |
| `n-button-reset-fix` | `901b602`, 1.0.0 | MIT | Remembers N1/N2 steering-wheel button modes on Elantra N (`CN7N*`) and restores them after a reset via `IEngineeringMode.setNBtn1/2`. | NEMESIS package `nbutton.resetfix` (root shell service; no APK). |

## 2. Relationship graph

```text
                         hmg_nemesis (core)
                 root / LivePatch / package manager / services
                     /        |          |          \
              usb-handler     |          |           \
                    |         |          |            \
                    |         |          |             +--> ccnc-gen5w
                    |         |          |             |    (one bundled package ccnc.gen5w;
                    |         |          |             |     own lp-ccnc LivePatch tool/apps;
                    |         |          |             |     independent of EPP stack;
                    |         |          |             |     uses NEMESIS LivePatch + Manager)
                    |         |          |             |
                    |         |          |             +--> NDash (plain APK; no hooks/root)
                    |         |          |             |
                    |         |          |             +--> gen5w-basic-seat-comfort
                    |         |          |             |    (app + root service)
                    |         |          |             |
                    |         |          |             +--> gen5w-button-mapper
                    |         |          |             |    (app + root service + DiPO/GPM patches)
                    |         |          |             |
                    |         |          |             +--> n-button-reset-fix
                    |         |          |                  (root shell service only)
                    |         |          |
                    |         |          +--> projection.carplay-aa ----+
                    |         |                  |                     |
                    |         +--> wireless.projection                |
                    |                            ^                     |
                    |                            |                     |
                    |           projection.wifi-recovery <------------+
                    |           projection.turn-by-turn  <-------------+
                    |                            ^
                    |                            |
                    |                  enhanced.projection (meta + app + logger + settings)
                    |
                    +--> usb-handler (required by all NEMESIS package services/scripts)
```

### Key dependency facts

- Every NEMESIS package here (`wireless.projection`, `projection.carplay-aa`,
  `projection.turn-by-turn`, `projection.wifi-recovery`, `enhanced.projection`,
  `ccnc.gen5w`, `deflight.comfort`, `deflight.buttonmapper`, `nbutton.resetfix`) requires
  NEMESIS and its `usb-handler` service (version varies in each `NEMESIS.data`).
- Projection stack dependency order:
  1. `wireless.projection` (base Wi-Fi / wireless projection enablers + firewall)
  2. `projection.carplay-aa` (carplay/AA patches; depends on 1)
  3. `projection.turn-by-turn`, `projection.wifi-recovery` (depend on 2)
  4. `enhanced.projection` (meta package + UI/settings/logger; depends on 2, 3a, 3b)
- `enhanced.projection/ADDONS.md` documents the shared `/data/nemesis/epp` state,
  switch files, logger and add-on conventions. It also explains that EPP 4 has no patches
  of its own; features are in the feature packages.
- `ccnc-gen5w` is separate from the EPP/projection stack. It bundles its own apps and
  system changes into `ccnc.gen5w`; it is HMG-API aware but not EPP-dependent. Its
  `ccnc-home` launcher registers as Android HOME (see next section).
- `NDash` is fully standalone: APK only, no NEMESIS service/root/patch. Its value for
  `elantra_hu` is reusable *app-side data acquisition and timing code*.
- `gen5w-basic-seat-comfort` and `gen5w-button-mapper` each have two variants:
  HMG-API mod and NEMESIS-only package. Do not install both variants of the same mod.
  Button Mapper's NEMESIS version patches DiPO/GPM, so it is another potential patch
  conflict with projection packages if merging stack.
- `n-button-reset-fix` is Elantra N specific (`os=CN7N*`) and only sets which mode the
  N1/N2 buttons select; it does not control launch control or drive mode itself.

## 3. What each repo contributes to `elantra_hu`

| Need in `elantra_hu` | Best existing source | Notes |
|---|---|---|
| HOME registration, launcher flags | `ccnc-gen5w/ccnc-home/src/main/AndroidManifest.xml` | Shows exact `MAIN` + `HOME` + `DEFAULT`, `singleTask`, `stateNotNeeded`, `clearTaskOnLaunch`, `excludeFromRecents`, landscape, configChanges. `elantra_hu` manifest already has HOME/LAUNCHER but lacks some flags. |
| Default-home management / boot behavior | `ccnc-common/java/dev/ccnc/common/HomeChoice.java`; ccNC `StartupProfile.java`; NEMESIS `manager/.../AutoLaunch.java` | `HomeChoice` can clear/status preferred HOME via root `app_process` + `IPackageManager`; ccNC asks user to pick "Always"; Manager AutoLaunch can start apps at boot/screen-on. |
| CarPlay/AA connection state | `ccnc-home/.../Projection.java` | Reads `com.hkmc.mode.ModeManager.getAvailableMediaModes()`; DIPO mode `0x73`, GPM `0x74`; broadcasts `MEDIA_MODE_AVAILABLE` / `com_phoneprojection_status_change`. Also provides `openAndroidAuto`. |
| CarPlay route/call/phone feed | `ccnc-home/.../CarPlayFeed.java`, `CarPlayProvider.java`, `Iap2NowPlaying.java` | iAP2 Binder listener + provider; starts wireless now-playing subscription. Data only, not video. |
| Now playing title/art/position | `ccnc-home/.../NowPlaying.java`, `ccnc-common/.../NowPlayingArt.java`, `CarMedia.java` | Listens to `com.hkmc.*.widgetupdate` broadcasts (CarPlay/AA/BT/radio/USB/streaming); uses ModeManager to pick current source; fetches artwork. |
| Outside temperature / weather | `ccnc-common/.../CarTemp.java`, `WeatherFeed.java`; `ccnc-home/.../WeatherClient.java` | Car climate sensor via `com.hkmc.micom.datc` DATC listener; telematics weather via `request_weather_update` broadcast and `ReadAndSaveWeatherParcelable`. |
| Odometer / trip / battery | `ccnc-home/.../HomeActivity.java` (`evTick`), `Trip.java`, `Week.java`; `ccnc-ev/.../EvData.java` | `com.hkmc.hev.HEVManager.getHEVStatus(0x1f)` ODOMETER in tenths; handles `0`/`0xffffff` as unavailable. |
| Speed, pedal/brake/steering, gear, battery | `NDash/.../FactoryTelemetryFeed.java`, `PerformanceTelemetry.java`, `FactoryGetter.java` | Reads `com.hkmc.ext.hcan` `tm_hscan_service` / `ITM_HSCANService` and named factory getters. Speed on Elantra N proven by NDash. |
| Oil/coolant/boost/G-force | `NDash/.../FactoryNModeFeed.java`, `PerformanceTelemetry.java`, `GForceSignal.java` | N Mode callbacks (`onOilCoolantTemperature`, 8-byte power/boost and G-force packets). Read-only; Elantra N tested, N-Line/other trims caveated. |
| Acceleration timers (0-100, 1/4 mile, etc.) | `NDash/.../AccelerationTimer.java` | Timestamped factory-speed samples, standing/rolling/launch handling, splits, saved runs. 100-200 km/h is a small target extension. |
| Reboot | `ccnc-common/.../DevMenu.java`, `SystemChanges.java`, `Intro.java` | `setprop sys.powerctl reboot` via NEMESIS root / `nemesis reboot`. Requires NEMESIS package/service or root. |
| Open stock home / settings / N app | `ccnc-home/.../Curated.java`, `AppRepo.java`, `HomeActivity.java`; `HardKeyReceiver.java`; `ccnc-settings/...` | `ACTION_MAIN + CATEGORY_HOME` with package `com.android.launcher3`; stock `com.android.settings/.Settings`; stock N Mode `com.hkmc.app.nmode.ui/.NMode_MainActivity`. |
| Overlays over CarPlay | `ccnc-climate/.../SeatOverlay.java`, `ccnc-home/.../VolumeOsdService.java`, `QuickControl.java`, `LowBatteryPopup.java`, `ClimateNotice.java` | System-alert/overlay windows draw above CarPlay and take touches in their region. Important for a side-panel approach. |
| CarPlay split-screen / scaling facts | `projection.carplay-aa/README.md`, `NEMESIS.data`, `native/scale/*`, `native/livepatch/*` | DiPO split-screen width is 0.67 × panel = 1280 on 1920; custom scaling changes declared physical size only, not position. |
| Custom LivePatch/system steps | `ccnc-gen5w/livepatch/gen5w/template/` and `wireless.projection`/`projection.*` `NEMESIS.data` | Model for one NEMESIS package bundling APK(s), root services, patch steps and scripts. |

## 4. Important constraints for merging into one `elantra_hu` app/package

1. **App code vs system/LivePatch code.** The UI and most data readers can live in one
   APK (`com.elantra.hu`) with optional `uses-library` entries and reflection, as NDash
   and ccNC Home do. But wireless CarPlay, Android Auto recovery, TBT, projection AP
   fixes, button mapping hooks, HUD, etc. are **LivePatch steps on vendor apps**
   (`DiPO`, `GPM`, `Iap2ServerApp`, `PhoneProjection`, `Bluetooth`, `Navi`, etc.) plus
   root services. Those cannot be "compiled into" the APK; to have one install artifact,
   make `elantra_hu` a NEMESIS package that carries the APK plus the needed patch
   steps/services/scripts (the way `ccnc.gen5w` bundles many apps and patches).
2. **CarPlay engine stays vendor-owned.** No repo ships a CarPlay decoder/session stack.
   All packages launch/patch the stock CarPlay app (`com.daudio.app.dipo/.ui.DipoActivity`)
   and talk to iAP2. `elantra_hu` can launch, observe, overlay and configure it; it
   cannot absorb DiPO itself.
3. **Exact "CarPlay 1440 right / custom UI 480 left" is not proven.** Existing packages
   prove: launching CarPlay, a data feed from iAP2, overlays above CarPlay, and stock
   split-screen CarPlay (1280 left + 640 right) plus scaling of CarPlay's reported size.
   None proves hosting DiPO video in an arbitrary `SurfaceView`/`TextureView` or resizing
   it to an arbitrary 1440×720 rectangle at x=480. See feasibility table for proven
   alternatives.
4. **Patch conflicts to audit if combining packages:**
   - `automotive-service.odex` is patched by ccNC Volume (`lp-ccnc volume`) and
     `projection.turn-by-turn` (`lp-bar`), plus possibly other steps.
   - `DiPO`/`GPM` are patched by `projection.carplay-aa`, `projection.turn-by-turn`, and
     `gen5w-button-mapper`. Combining them into one package requires ordering the steps
     like NEMESIS's dependency-based porting does.
   - `wireless.projection` and `projection.carplay-aa` have explicit conflict/old-backup
     checks; keep their preinstall guards when merging.
5. **Licenses:** `hmg_nemesis`, `enhanced.projection`, `projection.*`,
   `wireless.projection` are AGPL-3.0; `NDash` is GPL-3.0-only; `ccnc-gen5w`,
   `gen5w-basic-seat-comfort`, `gen5w-button-mapper`, `n-button-reset-fix` are MIT.
   Copying GPL/AGPL code into a distributed combined app changes the combined work's
   license obligations; check before public distribution (fine for private use).
6. **Build style:** `elantra_hu` already builds plain Java against Android API 19
   (`app/build.sh`, aapt2, d8, no Gradle), which matches ccNC/NDash style; NDash also has
   compile-time stub declarations for OEM classes under `ndash/src/compile-stubs/`.

## 5. `elantra_hu` mock UI inventory (`~/Desktop/elantra_hu`)

- `app/AndroidManifest.xml`: `com.elantra.hu`, min/target SDK 19, landscape,
  `MainActivity` already has `MAIN/LAUNCHER` **and** `MAIN/HOME/DEFAULT` filters
  (same registration pattern as ccNC Home).
- `MainActivity.java`: fixed 1920×720 layout, 480 px left side panel + 1440×720 right
  CarPlay panel; simulator broadcasts for CarPlay/speed/G-force/weather/odometer/launch/
  track; immersive fullscreen; back disabled.
- `SidePanel.java`: speed bar, swipe pager, now playing, demo launch.
- `TrackApp.java`: G-force meter, oil/coolant/boost 5-minute graphs, Launch Control
  toggle, N Settings button.
- `RackApp.java` + `RackPhysics.java`: Rack Mode on/off and wanted safety factor
  (persisted), top speed from weather (gust, wind angle, air temp, pressure), safety bar.
- `TimerApp.java` + `RunTimer.java`: 0-100, 100-200, 1/4 mile timing from speed samples,
  last/best persisted in `SharedPreferences`, Launch Control button.
- `MaintenanceApp.java` + `ServiceInterval.java`: odometer-based distance left and
  time-based days left (8000 km / 6 months), reset with 3 s confirm.
- `MiscApp.java`: CarPlay toggle LED, Old Home Page, Old Settings, Reboot (all
  placeholders currently).
- `CarPlayPanel.java`: placeholder image with 350 ms fade; clock when disconnected.
- `NowPlaying.java`, `ClockView.java`, `GForceMeter.java`, `Readout.java`,
  `SafetyBar.java`, `SpeedBar.java`, etc.: self-contained custom views.
- `DemoData.java` / `Weather.MOCK`: placeholder data to replace with live feeds.
- `tools/hu`: emulator control script (broadcast hooks work on the emulator).
