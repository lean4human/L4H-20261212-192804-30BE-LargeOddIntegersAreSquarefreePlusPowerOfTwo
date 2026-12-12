import Mathlib

def wishpool_target_prop : Prop := (
∃ N : ℕ, ∀ n : ℕ, N ≤ n → Odd n → ∃ s k : ℕ, Squarefree s ∧ n = s + 2 ^ k
)
