import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (A : Set ℕ) (c : ℝ) (B N₀ : ℕ),
    A.Infinite ∧
    (∀ a ∈ A, 0 < a) ∧
    0 < c ∧
    2 ≤ N₀ ∧
    (∀ n : ℕ,
      Set.ncard {p : ℕ × ℕ | p.1 ∈ A ∧ p.2 ∈ A ∧ p.1 + p.2 = n} ≤ B) ∧
    (∀ N : ℕ, N₀ ≤ N →
      Real.sqrt (N : ℝ) / Real.rpow (Real.log (N : ℝ)) c <
        (Set.ncard (A ∩ Set.Iio N) : ℝ))
