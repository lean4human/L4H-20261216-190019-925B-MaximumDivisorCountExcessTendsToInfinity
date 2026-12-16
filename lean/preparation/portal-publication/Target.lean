import Mathlib

/-- Every threshold is eventually attained by the divisor-count excess. -/
def wishpool_target_prop : Prop :=
  ∀ B : ℕ, ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    ∃ m : ℕ, 0 < m ∧ m < n ∧ n + B ≤ m + m.divisors.card
