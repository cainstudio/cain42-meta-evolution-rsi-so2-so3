#!/usr/bin/env bash
set -euo pipefail
REPO="${1:-/root/cain-studio-platform}"
python3 -I "$REPO/cain/hda/verify_hda1_offline.py" "$REPO/artifacts/hda"
python3 -I "$REPO/CAIN42_HDA1_RSI_MISSION_2026-12-11/CAIN_REPRODUCTION_PACKAGE/verify_mission_offline.py" "$REPO/CAIN42_HDA1_RSI_MISSION_2026-12-11" "$REPO"
python3 "$REPO/cain/meta_evo_v3/phase0_baseline.py"
