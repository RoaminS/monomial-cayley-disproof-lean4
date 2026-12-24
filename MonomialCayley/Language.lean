module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Model

@[expose] public section

namespace Arxiv2610_09474.Winding

open Filter

abbrev Word := List ℤ

def poly : Word := [2,2,1,-1,-2,-1,-1,-1,-2,-1,1,2,2]

def plus : Word → Word → Word
  | [], v => v
  | a :: u, [] => a :: u
  | a :: u, b :: v => (a+b) :: plus u v

def convolve : Word → Word
  | [] => []
  | a :: u => plus (poly.map (a * ·)) (0 :: convolve u)

def mass : Word → ℤ
  | [] => 0
  | a :: u => |a| + mass u

def dot : Word → Word → ℤ
  | a :: u, b :: v => a*b + dot u v
  | _, _ => 0

def fits (k : ℕ → ℤ) (i : ℕ) : Word → Prop
  | [] => True
  | a :: u => k i = a ∧ fits k (i+1) u

def letter (a : ℤ) : Prop :=
  a = -5 ∨ a = -3 ∨ a = -1 ∨ a = 1 ∨ a = 3 ∨ a = 5

structure Valid (k : ℕ → ℤ) : Prop where
  range : ∀ i, letter (k i)
  bound : ∀ (i : ℕ) (v w : Word), fits k i v → v.length = w.length →
    |3 * dot v w| ≤ mass (convolve w)

def Bad (v : Word) : Prop :=
  ∀ k, Valid k → ∀ᶠ i in atTop, ¬ fits k i v

theorem leaf (v w : Word) (h : v.length = w.length)
    (cut : decide (mass (convolve w) < |3 * dot v w|) = true) : Bad v := by
  intro k hk
  exact Eventually.of_forall fun i hi =>
    (not_lt_of_ge (hk.bound i v w hi h)) (of_decide_eq_true cut)

def neg (v : Word) : Word := v.map (- ·)

theorem fits_neg (k : ℕ → ℤ) (i : ℕ) (u : Word) :
    fits (fun j => -k j) i u ↔ fits k i (neg u) := by
  induction u generalizing i with
  | nil => simp [neg, fits]
  | cons a u ih =>
    change (-k i = a ∧ fits (fun j => -k j) (i+1) u) ↔
      (k i = -a ∧ fits k (i+1) (neg u))
    rw [ih, neg_eq_iff_eq_neg]

theorem dot_neg (u v : Word) : dot (neg u) v = - dot u v := by
  induction u generalizing v with
  | nil => cases v <;> simp [neg, dot]
  | cons a u ih =>
    cases v with
    | nil => simp [neg, dot]
    | cons b v =>
      change -a*b + dot (neg u) v = -(a*b + dot u v)
      rw [ih]
      ring

theorem flipSign {u : Word} (h : Bad u) : Bad (neg u) := by
  intro k hk
  have hn : Valid (fun j => -k j) := by
    constructor
    · intro i
      have hi := hk.range i
      unfold letter at hi ⊢
      omega
    · intro i v w hv hl
      have hh := hk.bound i (neg v) w ((fits_neg k i v).mp hv) (by simpa [neg] using hl)
      rw [dot_neg, mul_neg, abs_neg] at hh
      exact hh
  exact (h _ hn).mono fun i hi hi' => hi ((fits_neg k i u).mpr hi')

theorem fits_append (k : ℕ → ℤ) (i : ℕ) (u v : Word) :
    fits k i (u ++ v) ↔ fits k i u ∧ fits k (i+u.length) v := by
  induction u generalizing i with
  | nil => simp [fits]
  | cons a u ih =>
    simp only [List.cons_append, fits, ih, List.length_cons, and_assoc]
    rw [show i+1+u.length = i+(u.length+1) by omega]

theorem padL (a : Word) {u : Word} (h : Bad u) : Bad (a ++ u) := by
  intro k hk
  obtain ⟨n, hn⟩ := eventually_atTop.1 (h k hk)
  exact eventually_atTop.2 ⟨n, fun i hi hi' =>
    hn (i+a.length) (by omega) ((fits_append k i a u).mp hi').2⟩

theorem padR (a : Word) {u : Word} (h : Bad u) : Bad (u ++ a) := by
  intro k hk
  exact (h k hk).mono fun i hi hw => hi ((fits_append k i u a).mp hw).1

theorem six (f : ℤ → Word) (a : Bad (f (-5))) (b : Bad (f (-3))) (c : Bad (f (-1)))
    (d : Bad (f 1)) (e : Bad (f 3)) (g : Bad (f 5)) (k : ℕ → ℤ) (hk : Valid k) :
    ∀ᶠ i in atTop, ∀ x, letter x → ¬ fits k i (f x) := by
  filter_upwards [a k hk, b k hk, c k hk, d k hk, e k hk, g k hk] with i A B C D E G
  intro x hx
  rcases hx with rfl | rfl | rfl | rfl | rfl | rfl <;> assumption

theorem right (v : Word) (a : Bad (v ++ [-5])) (b : Bad (v ++ [-3]))
    (c : Bad (v ++ [-1])) (d : Bad (v ++ [1])) (e : Bad (v ++ [3]))
    (g : Bad (v ++ [5])) : Bad v := by
  intro k hk
  filter_upwards [six (fun x => v ++ [x]) a b c d e g k hk] with i hi
  intro h
  exact hi _ (hk.range (i+v.length)) ((fits_append _ _ _ _).mpr ⟨h, rfl, trivial⟩)

theorem left (v : Word) (a : Bad (-5 :: v)) (b : Bad (-3 :: v))
    (c : Bad (-1 :: v)) (d : Bad (1 :: v)) (e : Bad (3 :: v))
    (g : Bad (5 :: v)) : Bad v := by
  intro k hk
  obtain ⟨n, hn⟩ := eventually_atTop.1 (six (fun x => x :: v) a b c d e g k hk)
  refine eventually_atTop.2 ⟨n+1, ?_⟩
  intro j hj hw
  cases j with
  | zero => omega
  | succ i => exact hn i (by omega) _ (hk.range i) ⟨rfl, hw⟩

theorem impossible (h : Bad []) (k : ℕ → ℤ) (hk : Valid k) : False := by
  obtain ⟨_, hw⟩ := (h k hk).exists
  exact hw trivial

end Arxiv2610_09474.Winding
