import Mathlib

def wishpool_target_prop : Prop :=
  ∀ a : ℤ, Set.Infinite {n : ℕ | 0 < n ∧ (Nat.totient n : ℤ) ∣ (n : ℤ) + a}
