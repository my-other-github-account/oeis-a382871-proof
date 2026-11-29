# OEIS A382871: complete Lean proof
For every integer n > 27 there are two disjoint finite sets of primes, each summing to n. The small cases have explicit witnesses. Larger n use two disjoint pools whose intervals of subset sums expand as new primes are assigned to the smaller pool. Mathlib’s Chebyshev.pi_ge ensures the intervals keep growing.

Conjecture: Seiichi Manyama, 2025-04-09, https://oeis.org/A382871 (OEIS text: CC BY-SA 4.0). Formal statement by @JeremyDevs, https://github.com/lefttosolve2/open-math-agents/pull/53584. Proof constructed by Hermes for @my-other-github-account. Novelty provisional; no claim of worldwide priority or independent review. Lean kernel checked with only propext, Classical.choice and Quot.sound. This is not a hosted verdict.

Replay in a prepared Mathlib environment at 0df444a360eaa60ab8c11dca51a86af692955474, Lean 4.33.1: run `lake env bash /absolute/path/to/replay.sh` (bash, curl, sha256sum required). The script fetches the exact statement from its author’s public commit.
