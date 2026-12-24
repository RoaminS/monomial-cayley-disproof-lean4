module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Language
public import MonomialCayley.NonVacuity

@[expose] public section

namespace Arxiv2610_09474.Winding

section Words

variable {H : Type*} [Group H] (g : ℕ → H)

def walk (i : ℕ) : Word → H
  | [] => 1
  | a :: u => g i ^ a * walk (i+1) u

variable (hc : ∀ i j, Commute (g i) (g j))

include hc in
theorem walk_comm (i j : ℕ) (u : Word) : Commute (g i) (walk g j u) := by
  induction u generalizing j with
  | nil => simp [walk, Commute, SemiconjBy]
  | cons a u ih => exact ((hc i j).zpow_right a).mul_right (ih (j+1))

include hc in
theorem walk_plus (i : ℕ) (u v : Word) :
    walk g i (plus u v) = walk g i u * walk g i v := by
  induction u generalizing v i with
  | nil => simp [plus, walk]
  | cons a u ih =>
    cases v with
    | nil => simp [plus, walk]
    | cons b v =>
      simp only [plus, walk, zpow_add, ih, mul_assoc]
      rw [← mul_assoc (g i ^ b), ((walk_comm g hc i (i+1) u).zpow_left b).eq, mul_assoc]

include hc in
theorem walk_scale (i : ℕ) (a : ℤ) (u : Word) :
    walk g i (u.map (a * ·)) = walk g i u ^ a := by
  induction u generalizing i with
  | nil => simp [walk]
  | cons b u ih =>
    simp only [List.map_cons, walk, ih]
    rw [((walk_comm g hc i (i+1) u).zpow_left b).mul_zpow, zpow_mul']

include hc in
theorem walk_convolve (i : ℕ) (u : Word) :
    walk g i (convolve u) = walk (fun j => walk g j poly) i u := by
  induction u generalizing i with
  | nil => rfl
  | cons a u ih =>
    rw [convolve, walk_plus g hc, walk_scale g hc]
    change walk g i poly ^ a * (g i ^ (0 : ℤ) * walk g (i+1) (convolve u)) =
      walk g i poly ^ a * walk (fun j => walk g j poly) (i+1) u
    rw [zpow_zero, one_mul, ih]

end Words

variable {G : Type*} [AddCommGroup G]

def diff (a b : Fin 3) : ℤ :=
  if (b.val : ℤ) - a.val = 1 ∨ (b.val : ℤ) - a.val = -2 then 1 else -1

theorem diff_spec {a b : Fin 3} (h : a ≠ b) :
    |diff a b| = 1 ∧ diff a b % 2 = 1 ∧
      (diff a b + (a.val : ℤ)) % 3 = (b.val : ℤ) % 3 := by
  have hn : a.val ≠ b.val := fun e => h (Fin.ext e)
  unfold diff
  split <;> norm_num <;> omega

variable (c : G → Fin 3)

def hop (a : G) : Equiv.Perm (G × ℤ) where
  toFun p := (p.1+a, p.2+diff (c p.1) (c (p.1+a)))
  invFun p := (p.1-a, p.2-diff (c (p.1-a)) (c p.1))
  left_inv := by rintro ⟨x,t⟩; simp
  right_inv := by rintro ⟨x,t⟩; simp

def proper (a : G) := ∀ x, c x ≠ c (x+a)

theorem hop_comm (a b : G) (ha : proper c a) (hb : proper c b) :
    Commute (hop c a) (hop c b) := by
  change hop c a * hop c b = hop c b * hop c a
  apply Equiv.ext
  rintro ⟨x,t⟩
  have A := diff_spec (ha x)
  have B := diff_spec (hb x)
  have C := diff_spec (ha (x+b))
  have D := diff_spec (hb (x+a))
  rw [add_right_comm x b a] at C
  change (x+b+a, t+diff (c x) (c (x+b))+diff (c (x+b)) (c (x+b+a))) =
    (x+a+b, t+diff (c x) (c (x+a))+diff (c (x+a)) (c (x+a+b)))
  rw [add_right_comm x b a]
  have small {a : ℤ} (e : |a| = 1) : -1 ≤ a ∧ a ≤ 1 := abs_le.mp e.le
  have a1 := small A.1
  have b1 := small B.1
  have c1 := small C.1
  have d1 := small D.1
  exact Prod.ext rfl (by dsimp; omega)

/-- A bound for the signed change along a path, uniform in the initial height. -/
def Tracks (u : Equiv.Perm (G × ℤ)) (a : G) (m : ℤ) : Prop :=
  ∀ x, ∃ d : ℤ, (∀ t, u (x,t) = (x+a,t+d)) ∧ |d| ≤ m ∧
    d % 2 = m % 2 ∧ (d + ((c x).val : ℤ)) % 3 = ((c (x+a)).val : ℤ) % 3

theorem tracks_one : Tracks c 1 0 0 := by
  intro x
  exact ⟨0, by simp⟩

theorem tracks_mul {u v : Equiv.Perm (G × ℤ)} {a b : G} {m n : ℤ}
    (hu : Tracks c u a m) (hv : Tracks c v b n) :
    Tracks c (u*v) (a+b) (m+n) := by
  intro x
  obtain ⟨d,hd,bd,pd,cd⟩ := hv x
  obtain ⟨e,he,be,pe,ce⟩ := hu (x+b)
  have eq : x+b+a = x+(a+b) := by abel
  rw [eq] at ce
  refine ⟨d+e, fun t => ?_, (abs_add_le d e).trans ((add_le_add bd be).trans_eq (add_comm n m)), by omega, by omega⟩
  change u (v (x,t)) = _
  rw [hd, he, eq, add_assoc]

theorem tracks_inv {u : Equiv.Perm (G × ℤ)} {a : G} {m : ℤ}
    (hu : Tracks c u a m) : Tracks c u⁻¹ (-a) m := by
  intro x
  obtain ⟨d,hd,bd,pd,cd⟩ := hu (x + -a)
  rw [show x + -a + a = x by abel] at cd
  refine ⟨-d, fun t => ?_, by rwa [abs_neg], by omega, by omega⟩
  apply u.injective
  change u (u.symm (x,t)) = _
  rw [Equiv.apply_symm_apply, hd]
  simp

theorem tracks_nat {u : Equiv.Perm (G × ℤ)} {a : G} (hu : Tracks c u a 1) (n : ℕ) :
    Tracks c (u ^ n) (n • a) n := by
  induction n with
  | zero => simpa using tracks_one c
  | succ n ih =>
    rw [pow_succ, succ_nsmul, Nat.cast_succ]
    exact tracks_mul c ih hu

theorem tracks_int {u : Equiv.Perm (G × ℤ)} {a : G} (hu : Tracks c u a 1) (n : ℤ) :
    Tracks c (u ^ n) (n • a) |n| := by
  cases n with
  | ofNat m => simpa using tracks_nat c hu m
  | negSucc m =>
    change Tracks c (u ^ (-((m+1 : ℕ) : ℤ))) ((-((m+1 : ℕ) : ℤ)) • a) |(-((m+1 : ℕ) : ℤ))|
    rw [zpow_neg, neg_smul, abs_neg, abs_of_nonneg (by positivity)]
    have aux (l : ℕ) : Tracks c (u ^ (l : ℤ))⁻¹ (-((l : ℤ) • a)) (l : ℤ) := by
      simpa using tracks_inv c (tracks_nat c hu l)
    exact aux (m+1)

def disp (s : ℕ → G) (i : ℕ) : Word → G
  | [] => 0
  | a :: u => a • s i + disp s (i+1) u

theorem tracks_walk (s : ℕ → G) (hs : ∀ j, proper c (s j)) (i : ℕ) (u : Word) :
    Tracks c (walk (fun j => hop c (s j)) i u) (disp s i u) (mass u) := by
  induction u generalizing i with
  | nil => exact tracks_one c
  | cons a u ih =>
    have step : Tracks c (hop c (s i)) (s i) 1 := by
      intro x
      obtain ⟨b,h,e⟩ := diff_spec (hs i x)
      exact ⟨_, fun _ => rfl, b.le, h, e⟩
    exact tracks_mul c (tracks_int c step a) (ih (i+1))

def Vertical (u : Equiv.Perm (G × ℤ)) (d : ℤ) : Prop :=
  ∀ t, u (0,t) = (0,t+d)

theorem vertical_mul {u v : Equiv.Perm (G × ℤ)} {a b : ℤ}
    (hu : Vertical u a) (hv : Vertical v b) : Vertical (u*v) (a+b) := by
  intro t
  change u (v (0,t)) = _
  rw [hv, hu, add_right_comm t b a, add_assoc]

theorem vertical_nat {u : Equiv.Perm (G × ℤ)} {a : ℤ}
    (hu : Vertical u a) (n : ℕ) : Vertical (u^n) ((n : ℤ)*a) := by
  induction n with
  | zero => intro t; simp
  | succ n ih =>
    rw [pow_succ, Nat.cast_succ, add_mul, one_mul]
    exact vertical_mul ih hu

theorem vertical_int {u : Equiv.Perm (G × ℤ)} {a : ℤ}
    (hu : Vertical u a) (n : ℤ) : Vertical (u^n) (n*a) := by
  cases n with
  | ofNat m => simpa using vertical_nat hu m
  | negSucc m =>
    have hi : Vertical u⁻¹ (-a) := by
      intro t
      apply u.injective
      change u (u.symm (0,t)) = _
      rw [Equiv.apply_symm_apply, hu]
      simp
    change Vertical (u ^ (-((m+1 : ℕ) : ℤ))) ((-((m+1 : ℕ) : ℤ))*a)
    rw [zpow_neg, neg_mul]
    simpa only [zpow_natCast, inv_pow, mul_neg] using vertical_nat hi (m+1)

theorem vertical_dot (g : ℕ → Equiv.Perm (G × ℤ)) (k : ℕ → ℤ)
    (h : ∀ i, Vertical (g i) (3*k i)) (i : ℕ) (v w : Word)
    (hv : fits k i v) (hw : v.length = w.length) :
    Vertical (walk g i w) (3*dot v w) := by
  induction v generalizing i w with
  | nil =>
    cases w with
    | nil => intro t; simp [walk, dot]
    | cons => simp at hw
  | cons a v ih =>
    cases w with
    | nil => simp at hw
    | cons b w =>
      obtain ⟨he,hv'⟩ := hv
      have hh := vertical_mul (vertical_int (h i) b)
        (ih (i+1) w hv' (by simpa using hw))
      rw [he, show b*(3*a)+3*dot v w = 3*(a*b+dot v w) by ring] at hh
      exact hh

theorem valid_of_coloring (s : ℕ → G) (hs : ∀ j, proper c (s j))
    (hzero : ∀ i, disp s i poly = 0) : ∃ k, Valid k := by
  let g := fun j => hop c (s j)
  have hc : ∀ i j, Commute (g i) (g j) :=
    fun i j => hop_comm c _ _ (hs i) (hs j)
  have loop (i : ℕ) : ∃ z, letter z ∧ Vertical (walk g i poly) (3*z) := by
    obtain ⟨d,hd,bd,pd,cd⟩ := tracks_walk c s hs i poly 0
    rw [hzero i, add_zero] at hd cd
    rw [show mass poly = 19 by rfl] at bd pd
    have bounds := abs_le.mp bd
    have e : d = 3*(d/3) := by omega
    refine ⟨d/3, by unfold letter; omega, ?_⟩
    rw [← e]
    exact hd
  choose k hk hv using loop
  refine ⟨k, hk, ?_⟩
  intro i v w hfit hlen
  have hh := vertical_dot (fun j => walk g j poly) k hv i v w hfit hlen
  rw [← walk_convolve g hc] at hh
  obtain ⟨d,hd,bd,_,_⟩ := tracks_walk c s hs i (convolve w) 0
  have eq := congrArg Prod.snd ((hd 0).symm.trans (hh 0))
  change 0+d = 0+3*dot v w at eq
  rwa [← add_left_cancel eq]

end Arxiv2610_09474.Winding
