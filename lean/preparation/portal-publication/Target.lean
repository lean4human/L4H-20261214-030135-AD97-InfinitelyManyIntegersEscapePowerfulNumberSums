import Mathlib

def wishpool_target_prop : Prop := (
∀ r : ℕ, 3 ≤ r →
  ∀ N : ℕ, ∃ n : ℕ, N < n ∧
    ¬ (∃ S : Multiset ℕ, S.card ≤ r ∧
      (∀ s ∈ S, 0 < s ∧ (∀ p : ℕ, Nat.Prime p → p ∣ s → p ^ r ∣ s)) ∧
      n = S.sum)
)
