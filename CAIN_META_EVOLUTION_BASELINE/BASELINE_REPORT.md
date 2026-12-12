# CAIN_META_EVOLUTION_BASELINE

Status: **AGI: NOT ESTABLISHED · RSI: EXPERIMENTAL · LEVEL E: NOT ESTABLISHED**

## Verification

| Check | Result |
|---|---|
| HDA-1 preregistration SHA-256 | `9bb37913dc7330d7c60b8108318cf4308dbf97a66d157bf35478a292a4cf06d6` |
| HDA-1 frozen hashes match | PASS |
| HDA-1 RFC-3161 timestamp | PASS |
| HDA-1 offline verifier | 38/38 PASS |
| V2/RSI preregistration SHA-256 | `5285b9584b66a5e1f4642d4a84527835c25c973fdf4b565fafc24581e42410fb` |

## Independent recalculation from raw HDA-1 rows

| Salt | Human | AI_SG | Difference | 95% CI | Full-ops ratio | FP | Verdict |
|---|---:|---:|---:|---|---:|---:|---|
| A | 0.8211 | 0.8967 | +0.0756 | [+0.0634, +0.0878] | 1.878 | 0 | AI_DESIGN_BEATS_HUMAN_DESIGN |
| B | 0.8322 | 0.8911 | +0.0589 | [+0.0459, +0.0718] | 1.865 | 0 | AI_DESIGN_BEATS_HUMAN_DESIGN |

## Existing verdicts

- HDA-1: `AI_DESIGN_BEATS_HUMAN_DESIGN`
- V2: `V2_BEATS_AI_SG_AND_HUMAN_DESIGN`
- RSI-SO-1: `SECOND_ORDER_RSI_NOT_SUPPORTED`

## Capability map

| Gate | Status | Evidence |
|---|---|---|
| A_first_order_improvement | VERIFIED_INTERNAL | HDA-1 +0.0756/+0.0589; V2 +0.0733/+0.0733 vs AI_SG |
| B_autonomous_primitive_invention | PARTIAL_INTERNAL | 3 canonical primitives, 2 schemas, 1 redundant rejected; bounded grammar |
| C_knowledge_inheritance | PARTIAL_INTERNAL | +0.0333 exactly one unlocked task |
| D_meta_discovery_transfer | NOT_ESTABLISHED | V2 static; RSI meta-policy did not rediscover invention |
| E_second_order_recursive_improvement | NOT_SUPPORTED | RSI-SO-1 +0.0175/+0.0200 below SESOI +0.05 |
| F_generational_compounding | NOT_ESTABLISHED | no positive replicable slope |
| G_cross_domain_transfer | PARTIAL_INTERNAL | dynamic transfer positive but one constructed substrate |
| H_autonomous_scientific_discovery | NOT_ESTABLISHED | no independent scientific-discovery engine |
| I_independent_reproducibility | NONE | internal verifiers only; 0 external replications |
| J_governed_secure_execution | PARTIAL_INTERNAL | fail-closed file/seed checks; MCPGate not in offline path |

## The gap this mission must close

The prior second-order test failed for a specific, diagnosable reason: the
meta-probe was small and partly saturated, sparse mechanisms (invention) were
invisible to it, and the meta-search could only tune allocation among existing
levers. V3 must therefore:

1. Mine **hard probes** where base search fails and alternative operators succeed.
2. Attribute outcomes to **individual discovery operators**, not whole procedures.
3. Carry **provenance-aware failure memory** across generations.
4. Improve the **policy itself**, then test it on fresh held-out hard tasks with
   an empty primitive library and no registry.
5. Use a compute-matched nonrecursive control, not just a nominal budget match.

## Epistemic status

- Verified artifact: hashes/timestamp/seed derivation pass.
- Internally reproduced: statistics recomputed here from raw rows.
- External attestations: **none** for this mission.
- Independently executed experiments: **none**.

AGI: NOT ESTABLISHED. RSI: EXPERIMENTAL. LEVEL E: NOT ESTABLISHED.
