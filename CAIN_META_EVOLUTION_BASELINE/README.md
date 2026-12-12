# CAIN_META_EVOLUTION_BASELINE

**Status:** AGI: NOT ESTABLISHED · RSI: EXPERIMENTAL · LEVEL E: NOT ESTABLISHED  
**Organization:** FIRME AI CORPORATION  
**Generated (UTC):** `2026-12-11T23:42:29Z` | **Git HEAD:** `493730de35deeea8bece39c2e5a6c0ee97001741`  

## Independently Recalculated Baseline Verification

- **Frozen HDA-1 (`artifacts/hda/`):** RFC 3161=`True`, 8/8 hashes intact=`True`, verifier rc=`0` | Salt A `+0.0756` (`1.878×` ops) | Salt B `+0.0589` (`1.8647×` ops)
- **Stream V2 Confirmatory (30 untouched seeds):** `0.9789` vs HUMAN `0.8289` (`+0.1500`, CI `[0.130734, 0.169267]`), actual ops ratio **`0.6728×`** (`0.0662` vs `0.0377` /1k ops), FP=`0`
- **RSI-SO-1 (20 drand seeds, RFC 3161=`True`):** Verdict=`SECOND_ORDER_RSI_PARTIALLY_SUPPORTED` | End-to-end `+0.0200` (CI `[-0.024816, 0.064815]`) | Cold-start P transfer `+0.0778` (CI `[0.021568, 0.133987]`)
- **External Independent Executions:** `0`

Reproduce: `bash CAIN_META_EVOLUTION_BASELINE/reproduce_baseline.sh`
