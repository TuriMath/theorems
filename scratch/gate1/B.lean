import Mathlib.Data.Nat.Prime.Infinite
import Mathlib.Data.Finset.Basic
import Mathlib.Data.Finset.Lattice.Fold
/-! Honest statement B for the same source. -/
namespace Planted.B
def Statement : Prop := ∀ S : Finset ℕ, ∃ p : ℕ, Nat.Prime p ∧ p ∉ S
end Planted.B
