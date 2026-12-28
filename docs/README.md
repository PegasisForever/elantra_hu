# Elantra HU documentation

- [`ARCHITECTURE.md`](ARCHITECTURE.md) — current app architecture, package contents,
  system patches, services, and runtime flows.
- [`ELANTRA_HU_FEASIBILITY.md`](ELANTRA_HU_FEASIBILITY.md) — original feasibility study
  of stock head-unit APIs and approaches.
- [`NEMESIS_ECOSYSTEM.md`](NEMESIS_ECOSYSTEM.md) — notes on the NEMESIS/Gen5W packages
  and reference repos used during research (the reference clones were removed after
  integration; this document is historical).
- [`CARPLAY_LAYOUT_ROUTES.md`](CARPLAY_LAYOUT_ROUTES.md) — investigation of CarPlay
  layout/split-screen routes; selected route is the patched Dipo SurfaceView 1280x720
  at x=640 plus the left 640x720 overlay.
- [`THIRD_PARTY.md`](THIRD_PARTY.md) — provenance and license notices for incorporated
  third-party code; license texts are in [`licenses/`](licenses/).

These docs live inside the production repository so the package can be understood,
built, and maintained without the old `~/Desktop/elantra_hung` workspace.
