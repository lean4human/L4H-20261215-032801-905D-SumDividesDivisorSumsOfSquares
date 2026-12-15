import Mathlib

def wishpool_target_prop : Prop :=
  let sigma (k : ℕ) : ℕ := (Nat.divisors k).sum id
  ∀ m : ℕ, 0 < m → ∃ n : ℕ, 0 < n ∧ (m + n) ∣ (sigma (m ^ 2) + sigma (n ^ 2))
