# Third-party code and licenses

This repository incorporates or derives from the following projects. The original
reference clones used during development have been removed; license texts and notices
are preserved under [`licenses/`](licenses/).

| Source | Use in this repo | License |
|---|---|---|
| `hmg_nemesis` | `tools/nemesis/make_nemesis_package.py` (NEMESIS package builder) | AGPL-3.0 |
| `projection.carplay-aa` | CarPlay/AA projection LivePatch patches, `bin/livepatch`, `bin/lp-lib`, `bin/lp-edit`, `nemap.jar`, `files/libCarPlayConverter.so`, related permission/config patches | AGPL-3.0 (see also `projection-carplay-aa-NOTICE.md`) |
| `projection.wifi-recovery`, `wireless.projection`, `enhanced.projection`, `projection.turn-by-turn` | Integration reference for Wi-Fi/hotspot/projection patches; turn-by-turn pieces were removed/disabled in this project | AGPL-3.0 |
| `gen5w-button-mapper` | `app/native/bmd.c`, `packaging/lib/libbmd.so`, button-remap architecture | MIT |
| `n-button-reset-fix` | `packaging/bin/codes.jar`, `packaging/svc/nbutton.sh`, N1/N2 reset-fix behavior | MIT |
| `gen5w-basic-seat-comfort` | Reference behavior for hardcoded cold-start seat/wheel heat | MIT |

Research-only references (`ccnc-gen5w`, `NDash`) were used to investigate stock APIs
and are not bundled.
