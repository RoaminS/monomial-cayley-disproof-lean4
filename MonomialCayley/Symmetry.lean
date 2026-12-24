module
/- Copyright 2026 Romain Kocupyr.
SPDX-License-Identifier: Apache-2.0 -/
public import MonomialCayley.Language

@[expose] public section

namespace Arxiv2610_09474.Winding

/-- A word and its reversal are both eventually excluded. -/
def Both (v : Word) : Prop := Bad v ∧ Bad v.reverse

theorem pairOf {v : Word} (h : Bad v ∧ Bad v.reverse) : Both v := h

theorem turn {v : Word} (h : Both v) : Both v.reverse :=
  ⟨h.2, by rw [List.reverse_reverse]; exact h.1⟩

theorem opp {v : Word} (h : Both v) : Both (neg v) :=
  ⟨flipSign h.1, by simpa [neg, List.map_reverse] using flipSign h.2⟩

theorem pad (u : Word) {v : Word} (h : Both v) : Both (u ++ v) :=
  ⟨padL u h.1, by rw [List.reverse_append]; exact padR u.reverse h.2⟩

theorem splitBoth {v : Word} (a : Both (v ++ [-5])) (b : Both (v ++ [-3]))
    (c : Both (v ++ [-1])) (d : Both (v ++ [1])) (e : Both (v ++ [3]))
    (f : Both (v ++ [5])) : Both v := by
  refine ⟨right v a.1 b.1 c.1 d.1 e.1 f.1, ?_⟩
  have back (x : ℤ) (hx : Both (v ++ [x])) : Bad (x :: v.reverse) := by
    simpa using hx.2
  exact left _ (back _ a) (back _ b) (back _ c) (back _ d) (back _ e) (back _ f)

end Arxiv2610_09474.Winding
