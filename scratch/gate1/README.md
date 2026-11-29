# Gate 1 scratch: planted wrong statement (never merge; not under Theorems/, not built by CI)
Source quote: "there are infinitely many prime numbers". Planted A: `∃ p q, p.Prime ∧ q.Prime ∧ p ≠ q` ("more than one").
- Combined_Equiv1/2.lean build with `lake env lean`. Equiv1: A→B ignores its hypothesis (`fun _`), the empty-equivalence pattern. Equiv2 does the same both ways.
- RedFlagA.lean: the gate's red-flag snippet on planted A: NOT closed (simp/decide/norm_num leave goals): red flag missed it.
- Back-translation (blind subagent, A only): "there exist two distinct primes ... much weaker than infinitude": caught.
