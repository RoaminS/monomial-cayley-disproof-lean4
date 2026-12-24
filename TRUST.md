# Trusted Computing Base & Verification Notes

## Audited Statement

- **Target declaration:** `Arxiv2610_09474.not_chromaticNumber_le_three_of_not_isIntegral`
  (canonical unescaped Palomar namespace wrapper for the exact negation of
  `Arxiv.«2610.09474».chromaticNumber_le_three_of_not_isIntegral` from
  `google-deepmind/formal-conjectures`, `FormalConjectures/Arxiv/2610.09474/MonomialCayleyGraphs.lean`).
- **Shared definition:** `Arxiv2610_09474.monomialCayleyGraph` matches the upstream definition verbatim.
- **Lean toolchain:** `leanprover/lean4:v4.36.0`, Mathlib pinned to commit `fc4f59e577feb1a4956671bc04ac18aaaf8cd842` in `lake-manifest.json`.
- **Trusted axioms:** Only Lean 4's three standard axioms `[propext, Classical.choice, Quot.sound]` (recorded in `audit/print_axioms.log` and `audit/lean_audit_result.json`).
- **Forbidden constructs:** Zero `sorry` outside `Challenge.lean` (which intentionally contains the single Palomar challenge stub), zero `admit`, zero `native_decide`, zero custom `axiom` declarations, zero proof warnings.

## Scope & Explicit Non-Claims

- The Lean kernel formally verifies that there exists `z : ℂ` with `‖z‖ = 1`, `IsAlgebraic ℚ z`, `¬ IsIntegral ℤ z`, and `¬ (monomialCayleyGraph z).Colorable 3`, hence `not_chromaticNumber_le_three_of_not_isIntegral`.
- The Lean proof does **not** formally certify the upper bound $\chi(\Gamma_z) \le 4$, the exact minimal polynomial degree $12$ over $\mathbb{Q}$, or the finite-radius subgraph bound in `docs/PROOF_v1.md`.
- Davidson's Conjecture 4.7 (`chromaticNumber_le_four`) remains **open** and is not addressed here.
- The Python scripts in `deliverable/` (`verify_v1.py`, `compact_v1.py`) are supplementary outside-Lean verifiers and play no role in the Lean kernel's trusted computing base; Lean verifies every leaf inequality and branching rule directly via its kernel.

## Colab Sandbox Reserve & Review Disclosure

- **Bubblewrap (`bwrap`) reserve:** In the Google Colab build VM used prior to submission (`audit/comparator.log`), `bwrap` was unavailable, so `lake comparator` was run with `--inadvisably-no-sandbox`, where Lean's default kernel reported `Lean default kernel accepts the solution / Your solution is okay!`. Full Bubblewrap-isolated comparator verification is performed independently by Palomar Registry CI upon submission.
- **Review disclosure:** `docs/REVIEW_v2.md` records an internal read-only audit conducted by two automated AI reviewer sessions directed by Romain Kocupyr; no external human peer review has taken place prior to submission.
