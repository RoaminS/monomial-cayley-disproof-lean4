module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import Mathlib

@[expose] public section

namespace Arxiv2610_09474

open SimpleGraph

/-- The monomial Cayley graph $\Gamma_\alpha$: the vertices are the elements of
$\mathbb{Z}[\alpha]$, and `u` and `v` are adjacent when $v - u = \pm \alpha^n$ for some `n : ℕ`. -/
def monomialCayleyGraph (α : ℂ) : SimpleGraph (Algebra.adjoin ℤ {α}) :=
  SimpleGraph.fromRel fun u v => ∃ n : ℕ, (v : ℂ) - u = α ^ n ∨ (v : ℂ) - u = -α ^ n

/-- Negation of Davidson's Conjecture 4.3. -/
theorem not_chromaticNumber_le_three_of_not_isIntegral :
    ¬ (∀ (α : ℂ), ‖α‖ = 1 → IsAlgebraic ℚ α → ¬ IsIntegral ℤ α →
      (monomialCayleyGraph α).chromaticNumber ≤ 3) := by
  sorry

end Arxiv2610_09474
