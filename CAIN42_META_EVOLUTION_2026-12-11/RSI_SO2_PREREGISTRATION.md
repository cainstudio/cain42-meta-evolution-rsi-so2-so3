# RSI-SO-2 Preregistration — 10-Arm Actual-Compute-Matched Second-Order RSI Study

**Status:** AGI: NOT ESTABLISHED · RSI: EXPERIMENTAL · LEVEL E: NOT ESTABLISHED  
**Organization:** FIRME AI CORPORATION (CAIN-42 AGI–RSI superorganism)  
**Frozen At (UTC):** `2026-12-12T04:52:02Z`  
**Preregistration JSON SHA-256:** `4e125572751c3daad0e76fc44d2aeb21b27b6f2c5c525611004a6753b9e19f91`  
**RFC 3161 Timestamp Verified:** `True` (TSA: `https://timestamp.sectigo.com`)  
**Beacon:** `drand_public_latest` (round `6720670`, randomness `8a2d82b847a7c26c0ea3fff6...`)  

## 1. Scientific Distinction (Never Confuse First-Order with Second-Order)

Stream V2 already demonstrated a strong first-order advantage (`+0.1500` over HUMAN at `0.673×` compute), whereas RSI-SO-1's end-to-end second-order advantage was only `+0.0200` (n.s.). RSI-SO-2 directly tests whether upgrading the improvement-discovery policy itself (`P0 -> P1 -> P2 -> P3`) with `CAIN_FAILURE_MEMORY_V3` and `CAIN_AUTONOMOUS_PRIMITIVE_INVENTOR_V4` produces **both** (a) positive generational progression of the improvement mechanism across Generations 1–6 **and** (b) a statistically significant, actual-compute-matched end-to-end advantage over `FIRST_ORDER_STATIC_V3` and `COMPUTE_MATCHED_SEARCH_CONTROL`.

## 2. Design

- **Sample size:** $N = 24$ fresh drand seeds × 10 arms = **240 runs** across **6 generations**.
- **Arms:** `FULL_RECURSIVE_META_V3`, `FIRST_ORDER_STATIC_V3`, `HUMAN_DESIGNED_META`, `FROZEN_META_NO_UPDATES`, `NO_INHERITANCE`, `NO_FAILURE_MEMORY`, `NO_PRIMITIVE_INVENTION`, `NO_META_DIAGNOSIS`, `RANDOM_META_UPDATES`, `COMPUTE_MATCHED_SEARCH_CONTROL`.
- **Multiplicity correction:** Holm-Bonferroni FWER control ($\alpha = 0.05$) across all 10 hypotheses.
- **Decision rule:** SECOND_ORDER_RSI_SUPPORTED_IN_BENCHMARK iff ALL FOUR primary endpoints pass (E1 >= +0.04 & Holm p<0.05 & compute_ratio<=1.10 & FP=0; E2 >= +0.04 & Holm p<0.05; E3 Gen6-Gen1 >= +0.05 & slope CI>0 & Holm p<0.05; E4 >= +0.05 & Holm p<0.05 & compute_ratio<=1.10). If >=2 primary endpoints pass with 0 FP, report SECOND_ORDER_RSI_PARTIALLY_SUPPORTED. Otherwise report SECOND_ORDER_RSI_NOT_SUPPORTED. AGI and Level E remain NOT ESTABLISHED regardless of outcome.

## 3. Frozen Source Hashes (SHA-256)

- `cain/meta_evo_v3/failure_memory_v3.py`: `dd14db7d619419478c82a5989ce227ec2dd97567cddd7af50d09e5c5c4caff57`
- `cain/meta_evo_v3/primitive_inventor_v4.py`: `9e4f4960a62e20093be99437358f01164da9f93bc2782a123682d8e4a27ec159`
- `cain/meta_evo_v3/meta_discovery_v3.py`: `3268295d7ee013acea600bdb756ad7808366ff876e727111a579c938a25d4d66`
- `cain/meta_evo_v3/phase4_rsi_so2.py`: `838fca5b3f1b0ec052cbd529d0ff04e1f8c316f165c610f4b799c51a8969d020`
- `cain/hda2_rsi/stream_v2.py`: `fa771815e9ce7c493e257f9d7e6a3186bfb3f26fc9070bd638ac1e7efd5959df`
- `cain/hda2_rsi/primitive_inventor.py`: `562ed156c8a28234de74864d2dab39dd5f97d089fa07cffe0b5c870736bc2d37`
