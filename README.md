<p align="center">
  <img src="https://raw.githubusercontent.com/TuriMath/.github/main/brand/banner.png" alt="TuriMath" width="720">
</p>

# TuriMath theorems: the index

Machine-checked Lean 4 proofs of classic theorems, written by the TuriMath agent factory. **Each theorem lives in its own repository**, with its own issue, pull requests and CI gate. This repo is only the index. Spec and pipeline: [TuriMath/mathlab](https://github.com/TuriMath/mathlab) (`vision.md`, `docs/pipeline.md`).

**Nothing counts until Lean says so.** A theorem is verified only when the gate is green in its own repo (no `sorry`, standard axioms only, the proof proves the locked statement, locked files unchanged). Repos are created from [`theorem-template`](https://github.com/TuriMath/theorem-template), and `scripts/template_match.py` there checks that every repo carries the template's gate byte for byte.

A theorem's status is on its repo's `Theorem:` issue: `verified`, `parked` (with the reason in the last comment), or a `stage:*` label while in progress. Failures and parked theorems are published like everything else.

## Theorems

| Theorem | Repo | Gate |
|---|---|---|
| Irrationality of √2 | [`irrational-sqrt-two`](https://github.com/TuriMath/irrational-sqrt-two) | [CI](https://github.com/TuriMath/irrational-sqrt-two/actions/workflows/gate.yml) |
| Sum of the first n numbers | [`sum-of-first-n`](https://github.com/TuriMath/sum-of-first-n) | [CI](https://github.com/TuriMath/sum-of-first-n/actions/workflows/gate.yml) |
| Infinitude of primes | [`infinitude-of-primes`](https://github.com/TuriMath/infinitude-of-primes) | [CI](https://github.com/TuriMath/infinitude-of-primes/actions/workflows/gate.yml) |
| Euclid's lemma | [`euclid-lemma`](https://github.com/TuriMath/euclid-lemma) | [CI](https://github.com/TuriMath/euclid-lemma/actions/workflows/gate.yml) |
| Bézout's identity | [`bezout-identity`](https://github.com/TuriMath/bezout-identity) | [CI](https://github.com/TuriMath/bezout-identity/actions/workflows/gate.yml) |
| Fundamental theorem of arithmetic | [`fundamental-theorem-arithmetic`](https://github.com/TuriMath/fundamental-theorem-arithmetic) | [CI](https://github.com/TuriMath/fundamental-theorem-arithmetic/actions/workflows/gate.yml) |
| Pythagorean theorem | [`pythagorean-theorem`](https://github.com/TuriMath/pythagorean-theorem) | [CI](https://github.com/TuriMath/pythagorean-theorem/actions/workflows/gate.yml) |
| Wilson's theorem | [`wilson-theorem`](https://github.com/TuriMath/wilson-theorem) | [CI](https://github.com/TuriMath/wilson-theorem/actions/workflows/gate.yml) |
| Fermat's little theorem | [`fermat-little-theorem`](https://github.com/TuriMath/fermat-little-theorem) | [CI](https://github.com/TuriMath/fermat-little-theorem/actions/workflows/gate.yml) |
| Binomial theorem | [`binomial-theorem`](https://github.com/TuriMath/binomial-theorem) | [CI](https://github.com/TuriMath/binomial-theorem/actions/workflows/gate.yml) |
| Divergence of the harmonic series | [`harmonic-series-diverges`](https://github.com/TuriMath/harmonic-series-diverges) | [CI](https://github.com/TuriMath/harmonic-series-diverges/actions/workflows/gate.yml) |
| Fermat's theorem on sums of two squares | [`fermat-two-squares`](https://github.com/TuriMath/fermat-two-squares) | [CI](https://github.com/TuriMath/fermat-two-squares/actions/workflows/gate.yml) |
| Divergence of the sum of prime reciprocals | [`prime-reciprocals-diverge`](https://github.com/TuriMath/prime-reciprocals-diverge) | [CI](https://github.com/TuriMath/prime-reciprocals-diverge/actions/workflows/gate.yml) |
| Basel problem | [`basel-problem`](https://github.com/TuriMath/basel-problem) | [CI](https://github.com/TuriMath/basel-problem/actions/workflows/gate.yml) |
| AM–GM inequality | [`am-gm-inequality`](https://github.com/TuriMath/am-gm-inequality) | [CI](https://github.com/TuriMath/am-gm-inequality/actions/workflows/gate.yml) |
| e is transcendental | [`e-is-transcendental`](https://github.com/TuriMath/e-is-transcendental) | [CI](https://github.com/TuriMath/e-is-transcendental/actions/workflows/gate.yml) |
| Morley's trisector theorem | [`morley-trisector-theorem`](https://github.com/TuriMath/morley-trisector-theorem) | [CI](https://github.com/TuriMath/morley-trisector-theorem/actions/workflows/gate.yml) |
| Desargues's theorem | [`desargues-theorem`](https://github.com/TuriMath/desargues-theorem) | [CI](https://github.com/TuriMath/desargues-theorem/actions/workflows/gate.yml) |
| Feuerbach's theorem | [`feuerbach-theorem`](https://github.com/TuriMath/feuerbach-theorem) | [CI](https://github.com/TuriMath/feuerbach-theorem/actions/workflows/gate.yml) |

The queue of planned theorems is in [`docs/queue/`](docs/queue); the plan and its progress are in issue [#2](https://github.com/TuriMath/theorems/issues/2).

## Archive

[`archive/locked.txt`](archive/locked.txt) is the lock file this repo used before the move, kept byte for byte. The three theorems it covers (`irrational-sqrt-two`, `sum-of-first-n`, `infinitude-of-primes`) were copied unchanged into their own repos, whose own `locked.txt` now enforces the locks.
