# AGENTS.md — elantra_hu

Guidance for coding agents working on this repository.

## Project

`elantra_hu` is a single NEMESIS package (`elantra.hu`) for a 2026 Hyundai Elantra N
(Android 4.4.2 / API 19, 1920x720). It provides a custom HOME/launcher UI in the left
640x720 and stock wireless CarPlay (`com.daudio.app.dipo`) resized to the right
1280x720. Installing/updating this one package is the only deployment step. Only
CarPlay is needed; Android Auto is not a goal.

See [`docs/ARCHITECTURE.md`](docs/ARCHITECTURE.md) for the component, patch, service,
and package layout, and [`docs/README.md`](docs/README.md) for the docs index.

## Reference resources

Other NEMESIS packages and related projects useful for implementation patterns and
for seeing how to interact with vehicle functionality:

- https://github.com/xwtk/wireless.projection
- https://github.com/xwtk/projection.carplay-aa
- https://github.com/xwtk/projection.turn-by-turn
- https://github.com/xwtk/projection.wifi-recovery
- https://github.com/xwtk/enhanced.projection
- https://github.com/DeFlight/gen5w-basic-seat-comfort
- https://github.com/DeFlight/gen5w-button-mapper
- https://github.com/JacobPantuso/ccnc-gen5w
- https://github.com/MDVibeCode7/NDash
- https://github.com/ilrdario/n-button-reset-fix

## Build and release

Environment is provided by `tools/env.sh` (local JDK/Android SDK); `tools/package.sh`
handles the app build and NEMESIS packaging.

```bash
./tools/package.sh
```

Output: `out/elantra.hu-nemesis.zip`.

When changing anything shipped in the package:

1. Bump the app version in `app/AndroidManifest.xml`.
2. Bump `package-version` and update the changelog/description in
   `packaging/NEMESIS.data`.
3. Run `./tools/package.sh`.
4. Install/verify on the device or emulator.
5. Commit to git on `main` with a clear message.

## Install and device notes

Install with `nemesis install --update` (see package tooling for the exact command).
Notes:

- On the head unit, many standard shell tools are missing. Use the static BusyBox at
  `/data/local/tmp/busybox` when needed.
- `nemesis install --update` schedules an asynchronous reboot. Do not assume it has
  happened when the command returns.
- **The user prefers to perform/confirm reboots themselves.** If a change requires a
  reboot (system patch, boot script, service, `post.sh`), tell the user it is needed
  and let them reboot. Do not reboot autonomously unless explicitly asked.
- App/UI-only changes can often be verified after install without a reboot; patch,
  script, and service changes need one to take effect.
- ADB may drop during install/update; reconnect and verify package state afterward.

## Testing

`tools/hu` drives the API 19 emulator (see `tools/hu` usage for commands). For live
device checks, use `adb shell input` and screenshots pulled from the device.

## Current behavior and constraints (do not regress accidentally)

- **Display geometry**: the left overlay owns `x=0..640`; patched CarPlay fills the
  right 1280x720. Keep the split-screen tab hidden for Dipo and our MainActivity, and
  keep the stock right split-screen app disabled.
- **Persistence**: only last page and Rack Mode settings persist across
  updates/reboots. Do not persist other settings unless requested.
- **No turn-by-turn/navigation data to the instrument cluster.**
- **No media/song metadata to the instrument cluster**; keep call-status updates
  intact.
- **Music bar**: blank when no track; if a track has no artwork, show a dark gray
  square (`#3A3A3C`). Title and artwork update together.
- **System UI noise**: system banners are suppressed and the stock Sounds of Nature
  app is disabled.
- **OTA blocking**: disable online OTA components/packages but never disable
  `DMClient` or break the stock USB update / NEMESIS USB installer path.
- **Default HOME** is set by install scripts; app prefs are backed up/restored across
  updates.
- **CarPlay OFF/ON** is runtime-only (not persisted); reboot returns to normal
  CarPlay. Toggles are spam-protected.
- **Cold-start comfort is hardcoded**: long-off + cold outside temp enables steering
  wheel heat and driver seat heat Low. No UI or config.
- **Button remaps are hardcoded** (implemented via `libbmd.so` and the CarPlay bridge).
  Do not add UI/config for remaps.
- **Driver selection**: user-select/consent screen is hidden and Driver 1 is
  auto-selected; the N Button reset fix preserves the owner's N1/N2 modes.
