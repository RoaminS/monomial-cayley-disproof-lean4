module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import Mathlib

@[expose] public section

namespace Arxiv2610_09474

open SimpleGraph

/-- The monomial Cayley graph $\Gamma_\alpha$.
Verbatim from `FormalConjectures/Arxiv/2610.09474/MonomialCayleyGraphs.lean`. -/
def monomialCayleyGraph (α : ℂ) : SimpleGraph (Algebra.adjoin ℤ {α}) :=
  SimpleGraph.fromRel fun u v => ∃ n : ℕ, (v : ℂ) - u = α ^ n ∨ (v : ℂ) - u = -α ^ n

end Arxiv2610_09474
