import Mathlib

def wishpool_target_prop : Prop := (
∀ k : ℕ, 3 ≤ k →
  ∃ C : ℝ, 0 < C ∧ ∃ N : ℕ, ∀ x : ℕ, N ≤ x →
    C * Real.rpow (x : ℝ) (3 / (k : ℝ)) <
      ((Set.ncard {n : ℕ | n ≤ x ∧ ∃ a b c : ℕ, a ^ k + b ^ k + c ^ k = n}) : ℝ)
)
