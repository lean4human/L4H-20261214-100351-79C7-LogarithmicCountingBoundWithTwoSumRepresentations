import Mathlib

def wishpool_target_prop : Prop := (
∀ A : Set ℕ, A.Infinite → A ⊆ Set.Ioi (0 : ℕ) →
  (∀ n : ℕ,
    {p : ℕ × ℕ | p.1 + p.2 = n ∧ p.1 ≤ p.2 ∧ p.1 ∈ A ∧ p.2 ∈ A}.encard ≤ 2) →
  Filter.liminf
    (fun N : ℕ =>
      ENNReal.ofReal (((A ∩ Set.Iic N).ncard : ℝ) *
        (N : ℝ) ^ (-1 / 2 : ℝ) * Real.log (N : ℝ) ^ (1 / 2 : ℝ)))
    Filter.atTop < (⊤ : ENNReal)
)
