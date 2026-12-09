import Mathlib

/-- OEIS A129598 Conjecture 2 on the least positive gcd–totient preimage. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n →
    ∃ m : ℕ, IsLeast {k : ℕ | 0 < k ∧ k.gcd k.totient = n} m ∧
      n * n.maxPrimeFac ∣ m
