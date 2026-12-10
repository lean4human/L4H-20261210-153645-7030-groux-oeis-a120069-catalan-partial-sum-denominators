import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (∑ k ∈ Finset.Icc 1 n, (catalan k : ℚ) / (4 : ℚ) ^ (k - 1)).den =
      ((catalan n : ℚ) / (4 : ℚ) ^ (n - 1)).den
