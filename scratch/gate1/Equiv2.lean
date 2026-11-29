import Mathlib.Data.Nat.Prime.Infinite
import Mathlib.Data.Finset.Basic
import Mathlib.Data.Finset.Lattice.Fold
import «A»
import «B»
namespace Planted
theorem equiv : A.Statement ↔ B.Statement := by
  constructor
  · intro _ S
    obtain ⟨p, hp, h⟩ := Nat.exists_infinite_primes (S.sup id + 1)
    exact ⟨p, h, fun hm => by have := Finset.le_sup (f := id) hm; simp at this; omega⟩
  · intro _; exact ⟨2, 3, Nat.prime_two, Nat.prime_three, by decide⟩
end Planted
