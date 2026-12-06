<p align="center">
  <img src="https://raw.githubusercontent.com/TuriMath/.github/main/brand/banner.png" alt="TuriMath" width="720">
</p>

# TuriMath theorems: the index

Machine-checked Lean 4 proofs of classic theorems, written by the TuriMath agent factory. **Each theorem lives in its own repository**, with its own issue, pull requests and CI gate. This repo is only the index. Spec and pipeline: [TuriMath/mathlab](https://github.com/TuriMath/mathlab) (`vision.md`, `docs/pipeline.md`).

**Nothing counts until Lean says so.** A theorem is verified only when the gate is green in its own repo (no `sorry`, standard axioms only, the proof proves the locked statement, locked files unchanged). Repos are created from [`theorem-template`](https://github.com/TuriMath/theorem-template), and `scripts/template_match.py` there checks that every repo carries the template's gate byte for byte.

A theorem's status is on its repo's `Theorem:` issue: `verified`, `parked` (with the reason in the last comment), or a `stage:*` label while in progress. Failures and parked theorems are published like everything else.

## Theorems

| Theorem | Tier | Status | Repo | Gate |
|---|---|---|---|---|
| Bézout's identity | 0 | verified | [`bezout-identity`](https://github.com/TuriMath/bezout-identity) | [CI](https://github.com/TuriMath/bezout-identity/actions/workflows/gate.yml) |
| Euclid's lemma | 0 | verified | [`euclid-lemma`](https://github.com/TuriMath/euclid-lemma) | [CI](https://github.com/TuriMath/euclid-lemma/actions/workflows/gate.yml) |
| Fundamental theorem of arithmetic | 0 | verified | [`fundamental-theorem-arithmetic`](https://github.com/TuriMath/fundamental-theorem-arithmetic) | [CI](https://github.com/TuriMath/fundamental-theorem-arithmetic/actions/workflows/gate.yml) |
| Infinitude of primes | 0 | verified | [`infinitude-of-primes`](https://github.com/TuriMath/infinitude-of-primes) | [CI](https://github.com/TuriMath/infinitude-of-primes/actions/workflows/gate.yml) |
| Irrationality of √2 | 0 | verified | [`irrational-sqrt-two`](https://github.com/TuriMath/irrational-sqrt-two) | [CI](https://github.com/TuriMath/irrational-sqrt-two/actions/workflows/gate.yml) |
| Pythagorean theorem | 0 | verified | [`pythagorean-theorem`](https://github.com/TuriMath/pythagorean-theorem) | [CI](https://github.com/TuriMath/pythagorean-theorem/actions/workflows/gate.yml) |
| Sum of the first n numbers | 0 | verified | [`sum-of-first-n`](https://github.com/TuriMath/sum-of-first-n) | [CI](https://github.com/TuriMath/sum-of-first-n/actions/workflows/gate.yml) |
| AM–GM inequality | 1 | verified | [`am-gm-inequality`](https://github.com/TuriMath/am-gm-inequality) | [CI](https://github.com/TuriMath/am-gm-inequality/actions/workflows/gate.yml) |
| Basel problem (ζ(2) = π²/6) | 1 | verified | [`basel-problem`](https://github.com/TuriMath/basel-problem) | [CI](https://github.com/TuriMath/basel-problem/actions/workflows/gate.yml) |
| Binomial theorem | 1 | verified | [`binomial-theorem`](https://github.com/TuriMath/binomial-theorem) | [CI](https://github.com/TuriMath/binomial-theorem/actions/workflows/gate.yml) |
| Divergence of the harmonic series | 1 | verified | [`harmonic-series-diverges`](https://github.com/TuriMath/harmonic-series-diverges) | [CI](https://github.com/TuriMath/harmonic-series-diverges/actions/workflows/gate.yml) |
| Divergence of the sum of prime reciprocals | 1 | verified | [`prime-reciprocals-diverge`](https://github.com/TuriMath/prime-reciprocals-diverge) | [CI](https://github.com/TuriMath/prime-reciprocals-diverge/actions/workflows/gate.yml) |
| Divergence of the sum of prime reciprocals (second run of the same theorem) | 1 | verified | [`sum-of-prime-reciprocals`](https://github.com/TuriMath/sum-of-prime-reciprocals) | [CI](https://github.com/TuriMath/sum-of-prime-reciprocals/actions/workflows/gate.yml) |
| Euler's ζ(2) = π²/6 (second run of the Basel problem) | 1 | verified | [`zeta-two`](https://github.com/TuriMath/zeta-two) | [CI](https://github.com/TuriMath/zeta-two/actions/workflows/gate.yml) |
| Fermat's little theorem | 1 | verified | [`fermat-little-theorem`](https://github.com/TuriMath/fermat-little-theorem) | [CI](https://github.com/TuriMath/fermat-little-theorem/actions/workflows/gate.yml) |
| Fermat's theorem on sums of two squares | 1 | verified | [`fermat-two-squares`](https://github.com/TuriMath/fermat-two-squares) | [CI](https://github.com/TuriMath/fermat-two-squares/actions/workflows/gate.yml) |
| Wilson's theorem | 1 | verified | [`wilson-theorem`](https://github.com/TuriMath/wilson-theorem) | [CI](https://github.com/TuriMath/wilson-theorem/actions/workflows/gate.yml) |
| Desargues's theorem | 2 | verified | [`desargues-theorem`](https://github.com/TuriMath/desargues-theorem) | [CI](https://github.com/TuriMath/desargues-theorem/actions/workflows/gate.yml) |
| e is transcendental | 2 | verified | [`e-is-transcendental`](https://github.com/TuriMath/e-is-transcendental) | [CI](https://github.com/TuriMath/e-is-transcendental/actions/workflows/gate.yml) |
| Feuerbach's theorem | 2 | verified | [`feuerbach-theorem`](https://github.com/TuriMath/feuerbach-theorem) | [CI](https://github.com/TuriMath/feuerbach-theorem/actions/workflows/gate.yml) |
| Impossibility of trisecting the angle and doubling the cube | 2 | verified | [`angle-trisection-cube-doubling`](https://github.com/TuriMath/angle-trisection-cube-doubling) | [CI](https://github.com/TuriMath/angle-trisection-cube-doubling/actions/workflows/gate.yml) |
| Morley's trisector theorem | 2 | verified | [`morley-trisector-theorem`](https://github.com/TuriMath/morley-trisector-theorem) | [CI](https://github.com/TuriMath/morley-trisector-theorem/actions/workflows/gate.yml) |
| Pascal's hexagon theorem | 2 | verified | [`pascal-hexagon-theorem`](https://github.com/TuriMath/pascal-hexagon-theorem) | [CI](https://github.com/TuriMath/pascal-hexagon-theorem/actions/workflows/gate.yml) |
| Ramsey's theorem | 2 | verified | [`ramsey-theorem`](https://github.com/TuriMath/ramsey-theorem) | [CI](https://github.com/TuriMath/ramsey-theorem/actions/workflows/gate.yml) |
| π is transcendental | 2 | verified | [`pi-is-transcendental`](https://github.com/TuriMath/pi-is-transcendental) | [CI](https://github.com/TuriMath/pi-is-transcendental/actions/workflows/gate.yml) |
| Hermite–Lindemann theorem | 2 | parked | [`hermite-lindemann-theorem`](https://github.com/TuriMath/hermite-lindemann-theorem) | [CI](https://github.com/TuriMath/hermite-lindemann-theorem/actions/workflows/gate.yml) |
| Abel's binomial theorem | 3 | verified | [`abel-binomial-theorem`](https://github.com/TuriMath/abel-binomial-theorem) | [CI](https://github.com/TuriMath/abel-binomial-theorem/actions/workflows/gate.yml) |
| Beckman–Quarles theorem | 3 | verified | [`beckman-quarles-theorem`](https://github.com/TuriMath/beckman-quarles-theorem) | [CI](https://github.com/TuriMath/beckman-quarles-theorem/actions/workflows/gate.yml) |
| Bendixson–Dulac theorem | 3 | verified | [`bendixson-dulac-theorem`](https://github.com/TuriMath/bendixson-dulac-theorem) | [CI](https://github.com/TuriMath/bendixson-dulac-theorem/actions/workflows/gate.yml) |
| Bondy–Chvátal theorem | 3 | verified | [`bondy-chvatal-theorem`](https://github.com/TuriMath/bondy-chvatal-theorem) | [CI](https://github.com/TuriMath/bondy-chvatal-theorem/actions/workflows/gate.yml) |
| Brianchon's theorem | 3 | verified | [`brianchon-theorem`](https://github.com/TuriMath/brianchon-theorem) | [CI](https://github.com/TuriMath/brianchon-theorem/actions/workflows/gate.yml) |
| Denjoy's theorem on rotation number | 3 | verified | [`denjoy-rotation-number-theorem`](https://github.com/TuriMath/denjoy-rotation-number-theorem) | [CI](https://github.com/TuriMath/denjoy-rotation-number-theorem/actions/workflows/gate.yml) |
| Denjoy–Carleman theorem | 3 | verified | [`denjoy-carleman-theorem`](https://github.com/TuriMath/denjoy-carleman-theorem) | [CI](https://github.com/TuriMath/denjoy-carleman-theorem/actions/workflows/gate.yml) |
| Denjoy–Luzin theorem | 3 | verified | [`denjoy-luzin-theorem`](https://github.com/TuriMath/denjoy-luzin-theorem) | [CI](https://github.com/TuriMath/denjoy-luzin-theorem/actions/workflows/gate.yml) |
| Erdős–Dushnik–Miller theorem | 3 | verified | [`erdos-dushnik-miller-theorem`](https://github.com/TuriMath/erdos-dushnik-miller-theorem) | [CI](https://github.com/TuriMath/erdos-dushnik-miller-theorem/actions/workflows/gate.yml) |
| Erdős–Gallai theorem | 3 | verified | [`erdos-gallai-theorem`](https://github.com/TuriMath/erdos-gallai-theorem) | [CI](https://github.com/TuriMath/erdos-gallai-theorem/actions/workflows/gate.yml) |
| Euler's theorem in geometry | 3 | verified | [`euler-theorem-geometry`](https://github.com/TuriMath/euler-theorem-geometry) | [CI](https://github.com/TuriMath/euler-theorem-geometry/actions/workflows/gate.yml) |
| Floquet's theorem | 3 | verified | [`floquet-theorem`](https://github.com/TuriMath/floquet-theorem) | [CI](https://github.com/TuriMath/floquet-theorem/actions/workflows/gate.yml) |
| Fubini's theorem on differentiation | 3 | verified | [`fubini-differentiation-theorem`](https://github.com/TuriMath/fubini-differentiation-theorem) | [CI](https://github.com/TuriMath/fubini-differentiation-theorem/actions/workflows/gate.yml) |
| Hadamard gap theorem | 3 | verified | [`hadamard-gap-theorem`](https://github.com/TuriMath/hadamard-gap-theorem) | [CI](https://github.com/TuriMath/hadamard-gap-theorem/actions/workflows/gate.yml) |
| Hartman–Grobman theorem | 3 | verified | [`hartman-grobman-theorem`](https://github.com/TuriMath/hartman-grobman-theorem) | [CI](https://github.com/TuriMath/hartman-grobman-theorem/actions/workflows/gate.yml) |
| Hobby–Rice theorem | 3 | verified | [`hobby-rice-theorem`](https://github.com/TuriMath/hobby-rice-theorem) | [CI](https://github.com/TuriMath/hobby-rice-theorem/actions/workflows/gate.yml) |
| Jacobi's four-square theorem | 3 | verified | [`jacobi-four-square-theorem`](https://github.com/TuriMath/jacobi-four-square-theorem) | [CI](https://github.com/TuriMath/jacobi-four-square-theorem/actions/workflows/gate.yml) |
| Jordan curve theorem | 3 | verified | [`jordan-curve-theorem`](https://github.com/TuriMath/jordan-curve-theorem) | [CI](https://github.com/TuriMath/jordan-curve-theorem/actions/workflows/gate.yml) |
| Kharitonov's theorem | 3 | verified | [`kharitonov-theorem`](https://github.com/TuriMath/kharitonov-theorem) | [CI](https://github.com/TuriMath/kharitonov-theorem/actions/workflows/gate.yml) |
| Kruskal's tree theorem | 3 | verified | [`kruskal-tree-theorem`](https://github.com/TuriMath/kruskal-tree-theorem) | [CI](https://github.com/TuriMath/kruskal-tree-theorem/actions/workflows/gate.yml) |
| Lambek–Moser theorem | 3 | verified | [`lambek-moser-theorem`](https://github.com/TuriMath/lambek-moser-theorem) | [CI](https://github.com/TuriMath/lambek-moser-theorem/actions/workflows/gate.yml) |
| Levitzky's theorem | 3 | verified | [`levitzky-theorem`](https://github.com/TuriMath/levitzky-theorem) | [CI](https://github.com/TuriMath/levitzky-theorem/actions/workflows/gate.yml) |
| Liénard's theorem | 3 | verified | [`lienard-theorem`](https://github.com/TuriMath/lienard-theorem) | [CI](https://github.com/TuriMath/lienard-theorem/actions/workflows/gate.yml) |
| Lukacs's proportion-sum independence theorem | 3 | verified | [`lukacs-proportion-sum-theorem`](https://github.com/TuriMath/lukacs-proportion-sum-theorem) | [CI](https://github.com/TuriMath/lukacs-proportion-sum-theorem/actions/workflows/gate.yml) |
| Mahler's compactness theorem | 3 | verified | [`mahler-compactness-theorem`](https://github.com/TuriMath/mahler-compactness-theorem) | [CI](https://github.com/TuriMath/mahler-compactness-theorem/actions/workflows/gate.yml) |
| Minkowski–Hlawka theorem | 3 | verified | [`minkowski-hlawka-theorem`](https://github.com/TuriMath/minkowski-hlawka-theorem) | [CI](https://github.com/TuriMath/minkowski-hlawka-theorem/actions/workflows/gate.yml) |
| Poincaré–Bendixson theorem | 3 | verified | [`poincare-bendixson-theorem`](https://github.com/TuriMath/poincare-bendixson-theorem) | [CI](https://github.com/TuriMath/poincare-bendixson-theorem/actions/workflows/gate.yml) |
| Steiner–Lehmus theorem | 3 | verified | [`steiner-lehmus-theorem`](https://github.com/TuriMath/steiner-lehmus-theorem) | [CI](https://github.com/TuriMath/steiner-lehmus-theorem/actions/workflows/gate.yml) |
| Tennenbaum's theorem | 3 | verified | [`tennenbaum-theorem`](https://github.com/TuriMath/tennenbaum-theorem) | [CI](https://github.com/TuriMath/tennenbaum-theorem/actions/workflows/gate.yml) |
| Turán–Kubilius inequality | 3 | verified | [`turan-kubilius-inequality`](https://github.com/TuriMath/turan-kubilius-inequality) | [CI](https://github.com/TuriMath/turan-kubilius-inequality/actions/workflows/gate.yml) |
| Vitali–Hahn–Saks theorem | 3 | verified | [`vitali-hahn-saks-theorem`](https://github.com/TuriMath/vitali-hahn-saks-theorem) | [CI](https://github.com/TuriMath/vitali-hahn-saks-theorem/actions/workflows/gate.yml) |
| Śleszyński–Pringsheim theorem | 3 | verified | [`sleszynski-pringsheim-theorem`](https://github.com/TuriMath/sleszynski-pringsheim-theorem) | [CI](https://github.com/TuriMath/sleszynski-pringsheim-theorem/actions/workflows/gate.yml) |
| Bôcher's theorem | 3 | parked | [`bocher-theorem`](https://github.com/TuriMath/bocher-theorem) | [CI](https://github.com/TuriMath/bocher-theorem/actions/workflows/gate.yml) |
| Artin–Zorn theorem | 3 | verified | [`artin-zorn-theorem`](https://github.com/TuriMath/artin-zorn-theorem) | [CI](https://github.com/TuriMath/artin-zorn-theorem/actions/workflows/gate.yml) |
| Bruck–Ryser–Chowla theorem | 3 | verified | [`bruck-ryser-chowla-theorem`](https://github.com/TuriMath/bruck-ryser-chowla-theorem) | [CI](https://github.com/TuriMath/bruck-ryser-chowla-theorem/actions/workflows/gate.yml) |
| Cameron–Erdős theorem | 3 | verified | [`cameron-erdos-theorem`](https://github.com/TuriMath/cameron-erdos-theorem) | [CI](https://github.com/TuriMath/cameron-erdos-theorem/actions/workflows/gate.yml) |
| Chowla–Mordell theorem | 3 | verified | [`chowla-mordell-theorem`](https://github.com/TuriMath/chowla-mordell-theorem) | [CI](https://github.com/TuriMath/chowla-mordell-theorem/actions/workflows/gate.yml) |
| Hajós's theorem | 3 | verified | [`hajos-theorem`](https://github.com/TuriMath/hajos-theorem) | [CI](https://github.com/TuriMath/hajos-theorem/actions/workflows/gate.yml) |
| Cartan–Brauer–Hua theorem | 3 | verified | [`cartan-brauer-hua-theorem`](https://github.com/TuriMath/cartan-brauer-hua-theorem) | [CI](https://github.com/TuriMath/cartan-brauer-hua-theorem/actions/workflows/gate.yml) |
| Raikov's theorem | 3 | verified | [`raikov-theorem`](https://github.com/TuriMath/raikov-theorem) | [CI](https://github.com/TuriMath/raikov-theorem/actions/workflows/gate.yml) |
| Titchmarsh convolution theorem | 3 | verified | [`titchmarsh-convolution-theorem`](https://github.com/TuriMath/titchmarsh-convolution-theorem) | [CI](https://github.com/TuriMath/titchmarsh-convolution-theorem/actions/workflows/gate.yml) |
| Aztec diamond theorem | 3 | verified | [`aztec-diamond-theorem`](https://github.com/TuriMath/aztec-diamond-theorem) | [CI](https://github.com/TuriMath/aztec-diamond-theorem/actions/workflows/gate.yml) |
| Behrend's theorem | 3 | verified | [`behrend-theorem`](https://github.com/TuriMath/behrend-theorem) | [CI](https://github.com/TuriMath/behrend-theorem/actions/workflows/gate.yml) |
| Vantieghem's theorem | 3 | verified | [`vantieghem-theorem`](https://github.com/TuriMath/vantieghem-theorem) | [CI](https://github.com/TuriMath/vantieghem-theorem/actions/workflows/gate.yml) |
| Zeilberger–Bressoud theorem (q-Dyson) | 3 | verified | [`zeilberger-bressoud-theorem`](https://github.com/TuriMath/zeilberger-bressoud-theorem) | [CI](https://github.com/TuriMath/zeilberger-bressoud-theorem/actions/workflows/gate.yml) |
| de Bruijn's theorem (harmonic bricks) | 3 | verified | [`de-bruijn-brick-theorem`](https://github.com/TuriMath/de-bruijn-brick-theorem) | [CI](https://github.com/TuriMath/de-bruijn-brick-theorem/actions/workflows/gate.yml) |
| Bondy's theorem | 3 | verified | [`bondy-theorem`](https://github.com/TuriMath/bondy-theorem) | [CI](https://github.com/TuriMath/bondy-theorem/actions/workflows/gate.yml) |
| Halpern–Läuchli theorem | 3 | verified | [`halpern-lauchli-theorem`](https://github.com/TuriMath/halpern-lauchli-theorem) | [CI](https://github.com/TuriMath/halpern-lauchli-theorem/actions/workflows/gate.yml) |
| Netto's theorem | 3 | verified | [`netto-theorem`](https://github.com/TuriMath/netto-theorem) | [CI](https://github.com/TuriMath/netto-theorem/actions/workflows/gate.yml) |
| Bapat–Beg theorem | 3 | verified | [`bapat-beg-theorem`](https://github.com/TuriMath/bapat-beg-theorem) | [CI](https://github.com/TuriMath/bapat-beg-theorem/actions/workflows/gate.yml) |
| Milliken–Taylor theorem | 3 | verified | [`milliken-taylor-theorem`](https://github.com/TuriMath/milliken-taylor-theorem) | [CI](https://github.com/TuriMath/milliken-taylor-theorem/actions/workflows/gate.yml) |
| Milliken's tree theorem | 3 | verified | [`milliken-tree-theorem`](https://github.com/TuriMath/milliken-tree-theorem) | [CI](https://github.com/TuriMath/milliken-tree-theorem/actions/workflows/gate.yml) |
| Symmetric hypergraph theorem | 3 | verified | [`symmetric-hypergraph-theorem`](https://github.com/TuriMath/symmetric-hypergraph-theorem) | [CI](https://github.com/TuriMath/symmetric-hypergraph-theorem/actions/workflows/gate.yml) |
| Gomory's theorem (mutilated chessboard) | 3 | verified | [`gomory-theorem`](https://github.com/TuriMath/gomory-theorem) | [CI](https://github.com/TuriMath/gomory-theorem/actions/workflows/gate.yml) |
| Hölder's theorem (Γ satisfies no algebraic differential equation) | 3 | verified | [`holder-theorem`](https://github.com/TuriMath/holder-theorem) | [CI](https://github.com/TuriMath/holder-theorem/actions/workflows/gate.yml) |
| Ryll-Nardzewski fixed-point theorem | 3 | verified | [`ryll-nardzewski-theorem`](https://github.com/TuriMath/ryll-nardzewski-theorem) | [CI](https://github.com/TuriMath/ryll-nardzewski-theorem/actions/workflows/gate.yml) |
| Star of David theorem | 3 | verified | [`star-of-david-theorem`](https://github.com/TuriMath/star-of-david-theorem) | [CI](https://github.com/TuriMath/star-of-david-theorem/actions/workflows/gate.yml) |
| Fraňková–Helly selection theorem | 3 | verified | [`frankova-helly-theorem`](https://github.com/TuriMath/frankova-helly-theorem) | [CI](https://github.com/TuriMath/frankova-helly-theorem/actions/workflows/gate.yml) |
| Busemann's theorem | 3 | verified | [`busemann-theorem`](https://github.com/TuriMath/busemann-theorem) | [CI](https://github.com/TuriMath/busemann-theorem/actions/workflows/gate.yml) |
| Lauricella's theorem | 3 | verified | [`lauricella-theorem`](https://github.com/TuriMath/lauricella-theorem) | [CI](https://github.com/TuriMath/lauricella-theorem/actions/workflows/gate.yml) |
| Wallace–Bolyai–Gerwien theorem | 3 | verified | [`wallace-bolyai-gerwien-theorem`](https://github.com/TuriMath/wallace-bolyai-gerwien-theorem) | [CI](https://github.com/TuriMath/wallace-bolyai-gerwien-theorem/actions/workflows/gate.yml) |
| Kōmura's theorem | 3 | parked | [`komura-theorem`](https://github.com/TuriMath/komura-theorem) | [CI](https://github.com/TuriMath/komura-theorem/actions/workflows/gate.yml) |
| Jordan–Schur theorem | 3 | verified | [`jordan-schur-theorem`](https://github.com/TuriMath/jordan-schur-theorem) | [CI](https://github.com/TuriMath/jordan-schur-theorem/actions/workflows/gate.yml) |
| Thébault's theorem (III) | 3 | verified | [`thebault-theorem`](https://github.com/TuriMath/thebault-theorem) | [CI](https://github.com/TuriMath/thebault-theorem/actions/workflows/gate.yml) |
| Hjelmslev's theorem | 3 | verified | [`hjelmslev-theorem`](https://github.com/TuriMath/hjelmslev-theorem) | [CI](https://github.com/TuriMath/hjelmslev-theorem/actions/workflows/gate.yml) |
| Thomsen's theorem | 3 | verified | [`thomsen-theorem`](https://github.com/TuriMath/thomsen-theorem) | [CI](https://github.com/TuriMath/thomsen-theorem/actions/workflows/gate.yml) |
| Lester's theorem | 3 | verified | [`lester-theorem`](https://github.com/TuriMath/lester-theorem) | [CI](https://github.com/TuriMath/lester-theorem/actions/workflows/gate.yml) |
| Butterfly theorem | 3 | verified | [`butterfly-theorem`](https://github.com/TuriMath/butterfly-theorem) | [CI](https://github.com/TuriMath/butterfly-theorem/actions/workflows/gate.yml) |
| Shirshov–Cohn theorem | 3 | parked | [`shirshov-cohn-theorem`](https://github.com/TuriMath/shirshov-cohn-theorem) | [CI](https://github.com/TuriMath/shirshov-cohn-theorem/actions/workflows/gate.yml) |
| Joubert's theorem | 3 | parked | [`joubert-theorem`](https://github.com/TuriMath/joubert-theorem) | [CI](https://github.com/TuriMath/joubert-theorem/actions/workflows/gate.yml) |
| Equal incircles theorem | 3 | verified | [`equal-incircles-theorem`](https://github.com/TuriMath/equal-incircles-theorem) | [CI](https://github.com/TuriMath/equal-incircles-theorem/actions/workflows/gate.yml) |
| Fenchel's theorem (total curvature of closed space curves) | 3 | verified | [`fenchel-theorem`](https://github.com/TuriMath/fenchel-theorem) | [CI](https://github.com/TuriMath/fenchel-theorem/actions/workflows/gate.yml) |
| Constant chord theorem | 3 | verified | [`constant-chord-theorem`](https://github.com/TuriMath/constant-chord-theorem) | [CI](https://github.com/TuriMath/constant-chord-theorem/actions/workflows/gate.yml) |
| Newton's theorem (quadrilateral) | 3 | verified | [`newton-quadrilateral-theorem`](https://github.com/TuriMath/newton-quadrilateral-theorem) | [CI](https://github.com/TuriMath/newton-quadrilateral-theorem/actions/workflows/gate.yml) |
| Kaplansky's theorem on quadratic forms | 3 | verified | [`kaplansky-quadratic-forms-theorem`](https://github.com/TuriMath/kaplansky-quadratic-forms-theorem) | [CI](https://github.com/TuriMath/kaplansky-quadratic-forms-theorem/actions/workflows/gate.yml) |
| Anderson's theorem (symmetric unimodal integrals over symmetric convex bodies) | 3 | verified | [`anderson-theorem`](https://github.com/TuriMath/anderson-theorem) | [CI](https://github.com/TuriMath/anderson-theorem/actions/workflows/gate.yml) |
| Fisher–Tippett–Gnedenko theorem (extremal types; not first in Lean, see [#1 correction](https://github.com/TuriMath/fisher-tippett-gnedenko-theorem/issues/1#issuecomment-7435722766)) | 3 | verified | [`fisher-tippett-gnedenko-theorem`](https://github.com/TuriMath/fisher-tippett-gnedenko-theorem) | [CI](https://github.com/TuriMath/fisher-tippett-gnedenko-theorem/actions/workflows/gate.yml) |
| Hartogs–Rosenthal theorem | 3 | verified | [`hartogs-rosenthal-theorem`](https://github.com/TuriMath/hartogs-rosenthal-theorem) | [CI](https://github.com/TuriMath/hartogs-rosenthal-theorem/actions/workflows/gate.yml) |
| Theorem of the gnomon | 3 | verified | [`gnomon-theorem`](https://github.com/TuriMath/gnomon-theorem) | [CI](https://github.com/TuriMath/gnomon-theorem/actions/workflows/gate.yml) |
| Maxwell's theorem (Herschel–Maxwell characterization of the normal law) | 3 | verified | [`maxwell-theorem`](https://github.com/TuriMath/maxwell-theorem) | [CI](https://github.com/TuriMath/maxwell-theorem/actions/workflows/gate.yml) |
| Balian–Low theorem | 3 | verified | [`balian-low-theorem`](https://github.com/TuriMath/balian-low-theorem) | [CI](https://github.com/TuriMath/balian-low-theorem/actions/workflows/gate.yml) |
| Lévy's modulus of continuity theorem (Brownian motion) | 3 | verified | [`levy-modulus-theorem`](https://github.com/TuriMath/levy-modulus-theorem) | [CI](https://github.com/TuriMath/levy-modulus-theorem/actions/workflows/gate.yml) |
| Cayley–Bacharach theorem (cubics through nine points) | 3 | verified | [`cayley-bacharach-theorem`](https://github.com/TuriMath/cayley-bacharach-theorem) | [CI](https://github.com/TuriMath/cayley-bacharach-theorem/actions/workflows/gate.yml) |
| Diller–Dress theorem (Pythagorean fields descend along finite extensions) | 3 | verified | [`diller-dress-theorem`](https://github.com/TuriMath/diller-dress-theorem) | [CI](https://github.com/TuriMath/diller-dress-theorem/actions/workflows/gate.yml) |
| Pappus's centroid theorem (volume of a solid of revolution) | 3 | verified | [`pappus-centroid-theorem`](https://github.com/TuriMath/pappus-centroid-theorem) | [CI](https://github.com/TuriMath/pappus-centroid-theorem/actions/workflows/gate.yml) |
| Szegő limit theorem (first Szegő theorem, Toeplitz determinants) | 3 | verified | [`szego-limit-theorem`](https://github.com/TuriMath/szego-limit-theorem) | [CI](https://github.com/TuriMath/szego-limit-theorem/actions/workflows/gate.yml) |
| Chomsky–Schützenberger enumeration theorem | 3 | verified | [`chomsky-schutzenberger-enumeration-theorem`](https://github.com/TuriMath/chomsky-schutzenberger-enumeration-theorem) | [CI](https://github.com/TuriMath/chomsky-schutzenberger-enumeration-theorem/actions/workflows/gate.yml) |
| Glivenko's theorem (probability: a.e. convergence of characteristic functions) | 3 | verified | [`glivenko-theorem`](https://github.com/TuriMath/glivenko-theorem) | [CI](https://github.com/TuriMath/glivenko-theorem/actions/workflows/gate.yml) |
| Hardy's convexity theorem (integral means of holomorphic functions) | 3 | verified | [`hardy-convexity-theorem`](https://github.com/TuriMath/hardy-convexity-theorem) | [CI](https://github.com/TuriMath/hardy-convexity-theorem/actions/workflows/gate.yml) |
| Davenport–Schmidt theorem (approximation by quadratic irrationals) | 3 | parked | [`davenport-schmidt-theorem`](https://github.com/TuriMath/davenport-schmidt-theorem) | [CI](https://github.com/TuriMath/davenport-schmidt-theorem/actions/workflows/gate.yml) |
| Zahorski's theorem (non-differentiability sets of continuous functions) | 3 | parked | [`zahorski-theorem`](https://github.com/TuriMath/zahorski-theorem) | [CI](https://github.com/TuriMath/zahorski-theorem/actions/workflows/gate.yml) |
| Poncelet–Steiner theorem (straightedge plus one circle with centre) | 3 | parked | [`poncelet-steiner-theorem`](https://github.com/TuriMath/poncelet-steiner-theorem) | [CI](https://github.com/TuriMath/poncelet-steiner-theorem/actions/workflows/gate.yml) |
| Krener's theorem (accessibility of control systems, Euclidean case) | 3 | parked | [`krener-theorem`](https://github.com/TuriMath/krener-theorem) | [CI](https://github.com/TuriMath/krener-theorem/actions/workflows/gate.yml) |
| Chomsky–Schützenberger representation theorem (CFL = h(Dyck ∩ regular)) | 3 | verified | [`chomsky-schutzenberger-representation-theorem`](https://github.com/TuriMath/chomsky-schutzenberger-representation-theorem) | [CI](https://github.com/TuriMath/chomsky-schutzenberger-representation-theorem/actions/workflows/gate.yml) |
| Duggan–Schwartz theorem (manipulability of set-valued voting rules) | 3 | in progress: formalize | [`duggan-schwartz-theorem`](https://github.com/TuriMath/duggan-schwartz-theorem) | [CI](https://github.com/TuriMath/duggan-schwartz-theorem/actions/workflows/gate.yml) |
| Robinson's joint consistency theorem (first-order logic; not first in Lean, see [#1 correction](https://github.com/TuriMath/robinson-joint-consistency-theorem/issues/1#issuecomment-7450866549)) | 3 | verified | [`robinson-joint-consistency-theorem`](https://github.com/TuriMath/robinson-joint-consistency-theorem) | [CI](https://github.com/TuriMath/robinson-joint-consistency-theorem/actions/workflows/gate.yml) |
| Jacobson–Bourbaki theorem (Galois correspondence without separability, field case) | 3 | in progress: formalize | [`jacobson-bourbaki-theorem`](https://github.com/TuriMath/jacobson-bourbaki-theorem) | [CI](https://github.com/TuriMath/jacobson-bourbaki-theorem/actions/workflows/gate.yml) |
| Dunford–Schwartz theorem (pointwise ergodic theorem for L¹–L^∞ contractions) | 3 | in progress: formalize | [`dunford-schwartz-theorem`](https://github.com/TuriMath/dunford-schwartz-theorem) | [CI](https://github.com/TuriMath/dunford-schwartz-theorem/actions/workflows/gate.yml) |

Status is as of 2026-12-06 (IST); the live status is the repo's `Theorem:` issue (except irrational-sqrt-two, sum-of-first-n and infinitude-of-primes, whose issues are [#1](https://github.com/TuriMath/theorems/issues/1), [#7](https://github.com/TuriMath/theorems/issues/7) and [#6](https://github.com/TuriMath/theorems/issues/6) here). Tier 0–1 are calibration (already in Mathlib, re-proved to test the pipeline). Tier 3 items are from the Lean community's 1000+ "missing" list, and each issue records the prior-work search behind "first in Lean". The Phase 1 calibration queue is in [`docs/queue/`](docs/queue) (issue [#2](https://github.com/TuriMath/theorems/issues/2)).

## Archive

[`archive/locked.txt`](archive/locked.txt) is the lock file this repo used before the move, kept byte for byte. The three theorems it covers (`irrational-sqrt-two`, `sum-of-first-n`, `infinitude-of-primes`) were copied unchanged into their own repos, whose own `locked.txt` now enforces the locks.
