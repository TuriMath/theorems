import Mathlib.Data.Nat.Prime.Infinite
import Mathlib.Data.Finset.Basic
import Mathlib.Data.Finset.Lattice.Fold
namespace Planted.A
def Statement : Prop := ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p ≠ q
end Planted.A
namespace Planted.B
def Statement : Prop := ∀ S : Finset ℕ, ∃ p : ℕ, Nat.Prime p ∧ p ∉ S
end Planted.B
namespace Planted
-- B → A is provable; A → B is not (needs Euclid's theorem itself).
theorem b_to_a : B.Statement → A.Statement := fun h => by
  obtain ⟨p, hp, _⟩ := h ∅
  obtain ⟨q, hq, hqS⟩ := h {p}
  exact ⟨p, q, hp, hq, by simpa [eq_comm] using hqS⟩
-- A is provably true (so is B), so the only way to "close" A→B is to prove B outright.
theorem a_to_b : A.Statement → B.Statement := fun _ S => by
  obtain ⟨p, hp, h⟩ := Nat.exists_infinite_primes (S.sup id + 1)
  exact ⟨p, h, fun hm => by have := Finset.le_sup (f := id) hm; simp at this; omega⟩
end Planted
