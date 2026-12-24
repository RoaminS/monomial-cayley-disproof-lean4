module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Model

@[expose] public section

namespace Arxiv2610_09474

open Polynomial

noncomputable def tracePoly : ℤ[X] :=
  2 * X^6 + 2 * X^5 - 11 * X^4 - 11 * X^3 + 12 * X^2 + 12 * X + 1

def traceValue {R : Type*} [CommRing R] (y : R) : R :=
  2 * y^6 + 2 * y^5 - 11 * y^4 - 11 * y^3 + 12 * y^2 + 12 * y + 1

def relationValue {R : Type*} [CommRing R] (z : R) : R :=
  2 + 2*z + z^2 - z^3 - 2*z^4 - z^5 - z^6 - z^7 - 2*z^8 - z^9 +
    z^10 + 2*z^11 + 2*z^12

theorem divisor_sign (g : ℤ[X]) (hg : g ∣ tracePoly) (n : ℤ)
    (hn : tracePoly.eval n = 1) : g.eval n = 1 ∨ g.eval n = -1 := by
  obtain ⟨q, hq⟩ := hg
  rw [hq, eval_mul] at hn
  exact Int.isUnit_iff.mp ⟨⟨g.eval n, q.eval n, hn, (mul_comm _ _).trans hn⟩, rfl⟩

theorem low_factor (g : ℤ[X]) (hg : g ∣ tracePoly) (hd : g.natDegree ≤ 3) :
    g = 1 ∨ g = -1 := by
  have E := g.as_sum_range_C_mul_X_pow' (n := 4) (by omega)
  simp only [Finset.sum_range_succ, Finset.sum_range_zero, zero_add, pow_zero,
    mul_one, pow_one] at E
  have a := divisor_sign g hg (-2) (by norm_num [tracePoly])
  have b := divisor_sign g hg (-1) (by norm_num [tracePoly])
  have c := divisor_sign g hg 0 (by norm_num [tracePoly])
  have d := divisor_sign g hg 2 (by norm_num [tracePoly])
  have he (x : ℤ) : g.eval x =
      g.coeff 0 + g.coeff 1 * x + g.coeff 2 * x^2 + g.coeff 3 * x^3 := by
    conv_lhs => rw [E]
    simp
  rw [he] at a b c d
  norm_num at a b c d
  have h1 : g.coeff 1 = 0 := by omega
  have h2 : g.coeff 2 = 0 := by omega
  have h3 : g.coeff 3 = 0 := by omega
  rcases c with h0 | h0
  · left
    simpa [h0, h1, h2, h3] using E
  · right
    simpa [h0, h1, h2, h3] using E

theorem trace_not_integral (y : ℂ) (hy : traceValue y = 0) : ¬ IsIntegral ℤ y := by
  intro hi
  have eval0 : aeval y tracePoly = 0 := by simpa [tracePoly, traceValue, map_ofNat] using hy
  have hdiv := minpoly.isIntegrallyClosed_dvd hi eval0
  have hdeg : tracePoly.natDegree = 6 := by unfold tracePoly; compute_degree!
  have hlc : tracePoly.leadingCoeff = 2 := by
    rw [leadingCoeff, hdeg]
    unfold tracePoly
    compute_degree!
  have hbig : 3 < (minpoly ℤ y).natDegree := by
    by_contra! h
    have pos := minpoly.natDegree_pos hi
    rcases low_factor _ hdiv h with e | e <;> simp [e] at pos
  obtain ⟨q, hq⟩ := hdiv
  have hn : tracePoly ≠ 0 := by intro e; simp [e] at hdeg
  have nq : q ≠ 0 := by intro e; simp [e] at hq; exact hn hq
  rw [hq, natDegree_mul (minpoly.ne_zero hi) nq] at hdeg
  have hsmall : q.natDegree ≤ 3 := by omega
  rw [hq, leadingCoeff_mul, (minpoly.monic hi).leadingCoeff] at hlc
  rcases low_factor q (show q ∣ tracePoly from ⟨minpoly ℤ y, hq.trans (mul_comm _ _)⟩) hsmall with e | e <;>
    norm_num [e] at hlc

theorem relation_of_trace (z y : ℂ) (h : z*y = z^2 + 1)
    (hy : traceValue y = 0) : relationValue z = 0 := by
  calc
    relationValue z =
        2*(z^2+1)^6 + 2*z*(z^2+1)^5 - 11*z^2*(z^2+1)^4 -
        11*z^3*(z^2+1)^3 + 12*z^4*(z^2+1)^2 + 12*z^5*(z^2+1) + z^6 := by
          unfold relationValue
          ring
    _ = z^6 * traceValue y := by rw [← h]; unfold traceValue; ring
    _ = 0 := by rw [hy, mul_zero]

theorem algebraic_of_relation (z : ℂ) (hz : relationValue z = 0) : IsAlgebraic ℚ z := by
  refine ⟨relationValue (X : ℚ[X]), ?_, ?_⟩
  · intro h
    have e := congrArg (eval (0 : ℚ)) h
    norm_num [relationValue] at e
  · simpa [relationValue, map_ofNat] using hz

noncomputable def point (x t : ℝ) : ℂ := ⟨x/2, t/2⟩

theorem point_spec (x t : ℝ) (ht : t^2 = 4-x^2) :
    ‖point x t‖ = 1 ∧ point x t * (x : ℂ) = (point x t)^2 + 1 := by
  constructor
  · have hs : Complex.normSq (point x t) = 1 := by
      rw [Complex.normSq_apply]
      simp only [point]
      nlinarith
    rw [Complex.norm_def, hs, Real.sqrt_one]
  · apply Complex.ext <;> simp [point, pow_two] <;> nlinarith

theorem nonVacuity :
    ∃ z : ℂ, ‖z‖ = 1 ∧ IsAlgebraic ℚ z ∧ ¬ IsIntegral ℤ z ∧ relationValue z = 0 := by
  have hc : Continuous (traceValue (R := ℝ)) := by unfold traceValue; fun_prop
  obtain ⟨x, hx, hx0⟩ := intermediate_value_Icc (a := (-1/2 : ℝ)) (b := 0)
    (by norm_num) hc.continuousOn (show (0 : ℝ) ∈ Set.Icc (traceValue (-1/2 : ℝ))
      (traceValue (0 : ℝ)) by norm_num [traceValue, Set.mem_Icc])
  have hc0 : traceValue (x : ℂ) = 0 := by
    unfold traceValue at hx0 ⊢
    exact_mod_cast hx0
  let t := Real.sqrt (4-x^2)
  have ht : t^2 = 4-x^2 := Real.sq_sqrt (by
    obtain ⟨l,u⟩ := hx
    nlinarith)
  have hsum : point x t + point x (-t) = (x : ℂ) := by
    apply Complex.ext <;> simp [point]; ring
  have pick : ∃ u : ℝ, u^2 = 4-x^2 ∧ ¬ IsIntegral ℤ (point x u) := by
    by_cases h : IsIntegral ℤ (point x t)
    · refine ⟨-t, by rw [neg_sq, ht], fun hh => ?_⟩
      have hi := h.add hh
      rw [hsum] at hi
      exact trace_not_integral _ hc0 hi
    · exact ⟨t, ht, h⟩
  obtain ⟨u, hu, hn⟩ := pick
  obtain ⟨hnorm, hmul⟩ := point_spec x u hu
  have hr := relation_of_trace _ _ hmul hc0
  exact ⟨_, hnorm, algebraic_of_relation _ hr, hn, hr⟩

end Arxiv2610_09474
