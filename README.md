# Formal Disproof of Davidson's Conjecture 4.3 on Coloring Monomial Cayley Graphs in Lean 4

Machine-checked **Lean 4 (`v4.36.0`, Mathlib `fc4f59e5`)** unconditional disproof of **Conjecture 4.3 of Jonathan Davidson** ([`arXiv:2610.09474`](https://arxiv.org/abs/2610.09474)) via `Arxiv2610_09474.not_chromaticNumber_le_three_of_not_isIntegral` (canonical unescaped Palomar namespace wrapper for the exact negation of upstream `Arxiv.«2610.09474».chromaticNumber_le_three_of_not_isIntegral`), over the verbatim definition `monomialCayleyGraph` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/main/FormalConjectures/Arxiv/2610.09474/MonomialCayleyGraphs.lean):

```lean
def monomialCayleyGraph (α : ℂ) : SimpleGraph (Algebra.adjoin ℤ {α}) :=
  SimpleGraph.fromRel fun u v => ∃ n : ℕ, (v : ℂ) - u = α ^ n ∨ (v : ℂ) - u = -α ^ n

theorem not_chromaticNumber_le_three_of_not_isIntegral :
    ¬ (∀ (α : ℂ), ‖α‖ = 1 → IsAlgebraic ℚ α → ¬ IsIntegral ℤ α →
      (monomialCayleyGraph α).chromaticNumber ≤ 3)
```

## Mathematical Context & Exact Scope

- For a unit-modulus complex number $\alpha \in \mathbb{C}$ ($|\alpha| = 1$), the monomial Cayley graph $\Gamma_\alpha$ has vertex set $\mathbb{Z}[\alpha]$ and edges connecting $u, v$ whenever $v - u = \pm \alpha^n$ for some $n \in \mathbb{N}$.
- Jonathan Davidson ([`arXiv:2610.09474`](https://arxiv.org/abs/2610.09474)) proved that $\chi(\Gamma_\alpha) \le 4$ whenever $\alpha$ is algebraic and not an algebraic integer, and $\chi(\Gamma_\alpha) \le 3$ whenever the primitive integer minimal polynomial of $\alpha$ has leading coefficient at least $3$ (Theorem 4.1) or degree at most $8$ (Corollary 4.6). **Conjecture 4.3** asked whether $\chi(\Gamma_\alpha) \le 3$ holds for *every* non-integral algebraic $\alpha$ of modulus $1$ (leaving leading coefficient $2$ open).
- **Counterexample certified in Lean 4:** Consider the reciprocal trace sextic
  $$F(Y) = 1 + Y(Y^2 - 4)(Y + 1)(2Y^2 - 3) = 2Y^6 + 2Y^5 - 11Y^4 - 11Y^3 + 12Y^2 + 12Y + 1$$
  and its associated reciprocal polynomial $P(X) = X^6 F(X + X^{-1})$ with ascending coefficients $(2, 2, 1, -1, -2, -1, -1, -1, -2, -1, 1, 2, 2)$ ($\ell^1$-norm $19$). A real root $y \in (-1/2, 0)$ of $F$ lifts to a unit-modulus complex root $z$ of $P$ with $z + z^{-1} = y$ that is algebraic over $\mathbb{Q}$, non-integral over $\mathbb{Z}$, and satisfies $\neg\,\mathrm{Colorable}\;3\;(\Gamma_z)$, refuting Conjecture 4.3 unconditionally.
- **Boundary between the audited Lean theorem and supplementary notes:**
  - **Formally proved in Lean 4 (`Arxiv2610_09474.not_chromaticNumber_le_three_of_not_isIntegral`):** existence of $z \in \mathbb{C}$ with $\|z\| = 1$, `IsAlgebraic ℚ z`, `¬ IsIntegral ℤ z`, and `¬ (monomialCayleyGraph z).Colorable 3` (hence the negation of Conjecture 4.3). `NonVacuity.lean` selects one of the two complex conjugate roots $(y \pm i\sqrt{4 - y^2})/2$ without fixing the imaginary sign.
  - **Outside the audited Lean theorem (documented in [`docs/PROOF_v1.md`](docs/PROOF_v1.md)):** the matching upper bound $\chi(\Gamma_z) \le 4$ (giving $\chi(\Gamma_z) = 4$), the exact minimal polynomial degree $12$ over $\mathbb{Q}$, and the explicit finite-radius subgraph obstruction (`2,663` cuts, radius `19,998,336` over powers $0$–$79$).
  - **Conjecture 4.7** (`chromaticNumber_le_four` for all $\|\alpha\| = 1$) remains **open** and is not addressed by this repository.

## Proof Architecture (`24` P1 Module Files · `51,526` Lines)

1. **Counterexample Construction (`MonomialCayley/NonVacuity.lean`):**
   Applies the intermediate value theorem to $F$ on $[-1/2, 0]$ ($F(-1/2) = -43/32 < 0$, $F(0) = 1 > 0$) to obtain a real root $x$. Using $F(-2) = F(-1) = F(0) = F(2) = 1$, proves `low_factor` (every integer divisor of $F$ of degree $\le 3$ is $\pm 1$), which forces `¬ IsIntegral ℤ (x : ℂ)` since $\mathrm{leadingCoeff}(F) = 2$. Lifts $x$ to a conjugate pair $z = (x \pm i\sqrt{4-x^2})/2$ satisfying $\|z\| = 1$, `relationValue z = 0`, `IsAlgebraic ℚ z`, and `¬ IsIntegral ℤ z`.
2. **Commuting Winding-Number Lift (`MonomialCayley/Lift.lean`):**
   Given a proper 3-coloring `c : R → Fin 3` of $\Gamma_z$, defines the signed mod-3 step increment `diff : Fin 3 → Fin 3 → ℤ` in $\{-1, +1\}$ and the permutation `hop c a : Equiv.Perm (R × ℤ)`. Around every Cayley square, the sum of four increments is even, divisible by $3$, and bounded in $[-4, 4]$, hence zero — proving `hop_comm : Commute (hop c a) (hop c b)`. Applying `walk_convolve` to the shifted relation loops $z^i P(z) = 0$ (of odd $\ell^1$-norm $19$) produces a sequence `k : ℕ → ℤ` taking values in $\{-5, -3, -1, 1, 3, 5\}$ that obeys $|3 \cdot \mathrm{dot}\;v\;w| \le \mathrm{mass}(\mathrm{convolve}\;w)$ on every finite window (`valid_of_coloring`).
3. **Kernel-Checked Elimination DAG (`MonomialCayley/Language.lean`, `Symmetry.lean`, `Blocks.lean`, `Cuts0.lean`–`Cuts7.lean`, `Branches0.lean`–`Branches4.lean`, `Certificate.lean`):**
   Eliminates all infinite sequences satisfying `Valid k` via a 6,404-node DAG (`Both v := Bad v ∧ Bad v.reverse` with `Filter.atTop` handling left/right extensions cleanly): `1,583` leaf inequalities checked directly inside the Lean kernel (`leaf` via `decide` on pure `ℤ` arithmetic, zero `native_decide`), `945` shared prefix blocks (`Blocks.lean`), and `4,821` six-way branching rules closing at `cert6403 : Both []`, yielding `noSequence : Valid k → False`.
4. **Top-Level Disproof (`MonomialCayley/Disproof.lean`, `Solution.lean`):**
   Combines `nonVacuity`, `valid_of_coloring`, and `noSequence` to prove `not_colorable_of_relation` and `Arxiv2610_09474.not_chromaticNumber_le_three_of_not_isIntegral`.

## Verification & Audit Summary

- **Toolchain:** `leanprover/lean4:v4.36.0`, Mathlib `fc4f59e5` (`lake-manifest.json`).
- **Cold Full Build & Audit ([`audit/lean_audit_result.json`](audit/lean_audit_result.json)):** `lake_build_rc = 0`, `audit_check_rc = 0`, `comparator_rc = 0` (`18,299` Lake jobs, `775.75 s`, `warm_cache_hit = false`), `0` `sorry` outside `Challenge.lean`, `0` `native_decide`, `0` proof warnings, axioms strictly `[propext, Classical.choice, Quot.sound]`.
- **Trusted Computing Base & Reserves:** See [`TRUST.md`](TRUST.md) (including the Colab `bwrap` reserve pending Bubblewrap-isolated Palomar Registry CI verification, and disclosure of the internal read-only AI review in [`docs/REVIEW_v2.md`](docs/REVIEW_v2.md)).

### 1. Formal Lean 4 Verification
```bash
lake build Challenge Solution
# Requires the Palomar comparator CLI:
lake comparator --config comparator.json
```

### 2. Supplementary Outside-Lean Certificate Checks (Python 3 stdlib only)
```bash
python3 -I -B deliverable/verify_v1.py
python3 -I -B deliverable/compact_v1.py
```
These standalone scripts replay the `2,663` integer cuts (`10,298` forbidden factors, `0` survivors at length `68`, `7/7` guarded mutations rejected) and the `6,404`-node DAG (`1,583` leaves, `2/2` mutations rejected) outside Lean. Formal verification of `not_chromaticNumber_le_three_of_not_isIntegral` is performed exclusively by **Lean 4 and Comparator** (Section 1 above).

## License & Attribution

Licensed under **Apache-2.0** (`LICENSE`). Upstream attribution for `google-deepmind/formal-conjectures` and Mathlib4 is recorded in [`THIRD_PARTY_LICENSES.md`](THIRD_PARTY_LICENSES.md). Contact details are available via GitHub Issues on this repository.
