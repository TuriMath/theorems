import Mathlib
namespace Planted.A
def Statement : Prop := ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p ≠ q
end Planted.A
set_option maxHeartbeats 20000 in
example : Planted.A.Statement := by
  unfold Planted.A.Statement
  first | trivial | decide | simp | norm_num
