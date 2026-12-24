module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Lift
public import MonomialCayley.Certificate

@[expose] public section

namespace Arxiv2610_09474

open SimpleGraph Winding

theorem not_colorable_of_relation (z : ℂ) (hz : ‖z‖ = 1) (hr : relationValue z = 0) :
    ¬ (monomialCayleyGraph z).Colorable 3 := by
  rintro ⟨col⟩
  let R := Algebra.adjoin ℤ ({z} : Set ℂ)
  let a : R := ⟨z, Algebra.subset_adjoin (Set.mem_singleton z)⟩
  let s : ℕ → R := fun i => a ^ i
  have coe_s (i : ℕ) : (s i : ℂ) = z ^ i := by
    change ((a ^ i : R) : ℂ) = z ^ i
    simp [a]
  have zne : z ≠ 0 := by intro e; simp [e] at hz
  have hp (i : ℕ) : proper (fun x : R => col x) (s i) := by
    intro x
    apply col.valid
    rw [monomialCayleyGraph, SimpleGraph.fromRel_adj]
    have eq : ((x + s i : R) : ℂ) - (x : ℂ) = z ^ i := by
      change (x : ℂ) + (s i : ℂ) - (x : ℂ) = _
      rw [coe_s]
      abel
    refine ⟨?_, Or.inl ⟨i, Or.inl eq⟩⟩
    intro h
    change x = x + s i at h
    rw [← h, sub_self] at eq
    exact pow_ne_zero i zne eq.symm
  have coe_two : ((2 : R) : ℂ) = 2 := map_ofNat R.val 2
  have hzero (i : ℕ) : disp s i poly = 0 := by
    apply Subtype.ext
    calc
      ((disp s i poly : R) : ℂ) = z ^ i * relationValue z := by
        simp [poly, disp, zsmul_eq_mul, coe_s, coe_two, relationValue, pow_succ]
        ring
      _ = ((0 : R) : ℂ) := by simp [hr]
  obtain ⟨k,hk⟩ := valid_of_coloring (fun x : R => col x) s hp hzero
  exact noSequence k hk

theorem not_chromaticNumber_le_three_of_not_isIntegral :
    ¬ (∀ (α : ℂ), ‖α‖ = 1 → IsAlgebraic ℚ α → ¬ IsIntegral ℤ α →
      (monomialCayleyGraph α).chromaticNumber ≤ 3) := by
  intro h
  obtain ⟨z,hz,ha,hn,hr⟩ := nonVacuity
  apply not_colorable_of_relation z hz hr
  apply SimpleGraph.chromaticNumber_le_iff_colorable.mp
  simpa using h z hz ha hn

end Arxiv2610_09474
