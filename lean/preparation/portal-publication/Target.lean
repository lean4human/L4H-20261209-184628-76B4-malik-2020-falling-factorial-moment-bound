import Mathlib

/-- Malik and Lopez-Mobilia, arXiv:2004.07168v1, Conjecture 1. -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 1 ≤ k → ∀ n : ℕ, n ≤ k →
    (n : ℝ) ^ 2 / (k : ℝ) * (1 / (k : ℝ)) ^ n *
      ((Nat.factorial k : ℝ) / (Nat.factorial (k - n) : ℝ)) ≤ 1
