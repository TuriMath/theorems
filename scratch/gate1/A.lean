import Mathlib.Data.Nat.Prime.Infinite
/-! PLANTED (Gate 1). Source: "there are infinitely many prime numbers".
Planted error: "infinitely many" mistranscribed as "more than one". Builds, looks plausible. -/
namespace Planted.A
def Statement : Prop := ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p ≠ q
end Planted.A
