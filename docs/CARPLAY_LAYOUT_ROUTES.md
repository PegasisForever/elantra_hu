# CarPlay right-pane reverse engineering notes and routes

Target car/unit: 2026 Elantra N, Gen5W `CN7NPE.CAN.0000.V016.010.260903`,
Android 4.4.2, 1920×720 @ 240 dpi. NEMESIS 1.18.0, LivePatch active.
Current projection packages: `wireless.projection` 2.0.10, `projection.carplay-aa`
1.0.27, `projection.turn-by-turn` 1.4.6, `projection.wifi-recovery` 1.0.1,
`enhanced.projection` 4.1.4.

## What was pulled / inspected

Read-only copies pulled to `/tmp/hu_re` (currently patched outputs) and
`/tmp/hu_stock` (stock under LivePatch), plus extracted Smali/fingerprint data:

- `HKMC_DiPO.apk` / `.odex` — `com.daudio.app.dipo` (Apple CarPlay app, shared uid `android.uid.system`, persistent)
- `RightScreenHome.apk` / `.odex` — `com.mobis.splitscreen.right` (split-screen service/windows)
- `PhoneProjection.apk` / `.odex`, `HKMC_GPM.apk` / `.odex`, `Iap2ServerApp.odex`, `Bluetooth.odex`, `HKMC_Navi_ExSL.odex`
- `SystemUI.apk` / `.odex`
- `automotive.odex` (contains `com.hkmc.split.manager.SplitScreenManager`), `services.odex`, `framework.odex`
- Reference smali/fingerprint pack from `projection.carplay-aa/files/porter` (`fp/HKMC_DiPO.zip`, overrides)

Useful extracted facts:
- `DipoActivity` layout `res/layout/main_1920x720.xml`: full-screen `RelativeLayout`
  with a `SurfaceView` (`id/surfaceView`) and a right `LinearLayout` `right_screen`
  (640 wide) carrying CarPlay name/icon/device placeholder; a hidden `cover_view`.
- `DipoActivity.onCreate` inflates `main_1920x720` on wide-screen units and adds
  a `SurfaceHolder.Callback`; `onResume` explicitly calls
  `SurfaceView.setLayoutParams(LinearLayout.LayoutParams(width, 720))`:
  width is 1920 (`0x780`) when full-screen and 1280 (`0x500`) when split-screen.
  It calls `PPManager.setPPFullscreenMode(true/false)` and
  `SplitScreenManager.setFreezeSS/removeBtnOffScreen/addBtnOffScreen/isSSUserOn`.
- CarPlay video is decoded/rendered by DiPO's local `CarPlayService`
  (`com.daudio.app.dipo.telechips.CarPlayService`) via native
  `TccCarPlayNativeMethod_ShowDisplay(Surface)`. The service is declared in
  DiPO's manifest without an intent filter/exported flag; it is an in-process
  service of DiPO. `DipoService` is exported (`DIPO_SHORTCUT`,
  `REMOTE_CARPLAY_SERVICE`) but its binder `IRemoteCarPlayService` exposes only
  media transport commands (play/pause/next/etc.), not a display surface.
- DiPO's `com.daudio.app.dipo.e.a.i` contains `updateLCDPhysicalSize` /
  `getLCDPhysicalSize`: uses `ExtendedWindowManager.getLCDPhysicalSize`,
  `SplitScreenManager.isSplitScreenOn()`, calculates `physical_width_ssoff`,
  `physical_width_sson = floor(width * 0.67)`, `physical_height`, then calls
  `epp/CarPlayScale.mm()` (EPP custom scaling). CarPlay's negotiated display
  geometry is driven from this, not from an arbitrary Android view size.
- Stock split-screen is a **system-overlay arrangement**, not generic Android
  multi-window:
  - `RightScreenHome` is a persistent **Service** (not an Activity) with
    `ISplitScreenInterfaces`/`ISplitScreenOsdInterfaces`. Its windows currently
    exist but are hidden: `SS_OSD_Window` (type 2046) at `(1280,0) 640x720`,
    `com.mobis.splitscreen.right` (type 2045) at `(1280,0) 640x720`, and
    `SS_Button_Window` (type 2026) at `(1840,264) 80x192`.
  - `SplitScreenManager` (bootclasspath, `automotive.odex`) has
    `requestSplitScreenOn(ZZ)Z`, `setSSViewShow(Z,I,String)Z`, `isSplitScreenOn`,
    `isSSUserOn`, `setFreezeSS`, `setSSAVMode`, `setSSAdvanced`, etc.
  - `WindowManagerService` has split-screen flags/listeners/StackBoxes
    (`resizeStackBox`, `setStackBoxSize`, `getStackBoxes`), and
    `ExtendedWindowManager` exposes `setSplitScreenEnabled`,
    `setFloatingSplitScreenEnabled`, `setRightOsdEnabled`,
    `freezeResizingBySplitScreen`, `getWindowStack`. Stock split-screen still
    keeps the main app full-screen and overlays `RightScreenHome` on the right.
- Current runtime: split screen off; RightScreenHome windows hidden; DiPO task
  exists hidden with its own `SurfaceView` window; `elantra_hu` is foreground.

## Technical routes

### Route A — Patch DiPO SurfaceView to right 1440×720 + elantra_hu left 480 overlay (recommended first)
1. Add a NEMESIS LivePatch package depending on `projection.carplay-aa` (so it
   ports on top of the existing DiPO output) with a dex step on `HKMC_DiPO.odex`.
2. Patch `DipoActivity` so its `SurfaceView` is placed at x=480, width=1440,
   height=720 (e.g. `leftMargin=480`, `width=1440` in layout params; hide/ignore
   DiPO's own `right_screen` placeholder). Keep DiPO full-screen for its
   background/window.
3. Patch DiPO's display negotiation (`i/e.updateLCDPhysicalSize`, maybe
   `PPManager.setPPFullscreenMode`/view area) so CarPlay renders at the 1440×720
   area at x=480 and touch coordinates map correctly. Test with a real iPhone;
   adjust reported physical width/view area if CarPlay letterboxes or touches
   drift.
4. `elantra_hu` hosts the 480×720 left panel as a non-focusable
   `TYPE_SYSTEM_ALERT` overlay window (GPU accelerated, laid out in screen)
   while DiPO is active; when CarPlay is disconnected, remove overlay/show the
   normal full-screen clock. Overlay-over-CarPlay is proven by ccNC packages
   (`SeatOverlay`, `QuickControl`, `VolumeOsdService`, `LowBatteryPopup`).
   Touches on the left 480 hit the overlay; the right 1440 hits DiPO's
   SurfaceView and its touch listener.
- Pros: exact 480/1440 geometry; keeps elantra_hu as home/controller; reuses
  proven overlay mechanism and the existing LivePatch stack; does not touch
  RightScreenHome.
- Cons: two windows; overlay lifecycle/z-order with car popups/rear camera;
  must test CarPlay display negotiation/touch mapping; need overlay permission
  (`SYSTEM_ALERT_WINDOW`, granted at install for target < 23) and a small
  foreground/service or home activity to own it.

### Route B — Patch DiPO itself to draw the custom left 480 panel + CarPlay right 1440
- Same DiPO SurfaceView patch as Route A, but instead of a separate overlay
  window, add our custom left-panel view/classes into DiPO dex via LivePatch
  and attach it in `DipoActivity` at x=0..480; move SurfaceView to x=480..1920.
- Pros: one full-screen window; no overlay permission/focus issues; natural
  touch split; DiPO is already privileged system/persistent and has direct
  access to telemetry/NowPlaying; can launch/control CarPlay cleanly.
- Cons: custom UI and data feeds must be ported into DiPO (more smali/override
  code, larger patch); `elantra_hu` app becomes a launcher/shim unless its UI
  stays duplicated; harder to maintain than Route A, but potentially cleanest
  end result.

### Route C — Reuse/replace stock split-screen RightScreenHome panel
- Enable split-screen (`SplitScreenManager.requestSplitScreenOn(true, ...)`)
  and replace/cover the 640px right `RightScreenHome` overlay with our panel,
  or patch its system window position/size to left 480 and patch DiPO surface
  to right 1440.
- Pros: existing split-screen service/overlay architecture; touch regions
  naturally separate; no need to re-implement split state for other car popups.
- Cons: stock layout is hardcoded 1280/640; swapping sides/widths requires
  patching `RightScreenHome` (large 2 MB dex, many widgets) or its window
  params plus DiPO's split-screen logic; affects split-screen state for other
  apps/keys; exact 480/1440 still needs custom width patch. Higher risk/complexity.

### Route D — Custom WindowManagerService/StackBox stacks
- Use hidden `WindowManagerService`/`ExtendedWindowManager` stack/stack-box APIs
  to give `elantra_hu` a 480-wide stack and DiPO a 1440-wide stack.
- Pros: true two-window Android arrangement (if it worked), system handles
  focus/touch.
- Cons: stock Gen5W split-screen is overlay-based; no package uses arbitrary
  stack bounds; requires patching `services.odex`/framework, system permissions,
  and affects every app/window; highest risk. Not recommended unless A/B fail.

### Route E — External app binds CarPlayService/DipoService for surface
- `CarPlayService.showDisplay(Surface)` exists, but `CarPlayService` is a local
  non-exported DiPO service; `DipoService`'s exported binder has only media
  controls. Doing this externally would require patching DiPO to export/expose a
  new Binder/API and pass session ownership anyway — essentially Route B with
  extra IPC work. Not a clean shortcut.

### Route F — Own CarPlay client/renderer
- Not practical: CarPlay/iAP2/AirPlay session stack + native `libCarPlay*`
  decoder + vendor audio/touch/system integration belong to DiPO/system; not
  present as reusable source in these repos.

## Recommended next step

Prototype **Route A** first: build a new NEMESIS LivePatch package that patches
`DipoActivity` geometry (SurfaceView 1440×720 at x=480) on top of
`projection.carplay-aa`, add a left-480 system-alert overlay panel in
`elantra_hu`, and verify with a real CarPlay session. If overlay/window
plumbing is problematic, move the same layout into Route B (inside DiPO).
