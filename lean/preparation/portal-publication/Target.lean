import Mathlib

def wishpool_target_prop : Prop := (
∀ b : ℕ → ℤ,
  BddAbove (Set.range b) →
  BddBelow (Set.range b) →
  0 ∉ Set.range (fun n : ℕ ↦ (((2 : ℕ) ^ n) : ℤ) + b n) →
  0 ∉ Set.range b →
  Irrational (∑' n : ℕ, (1 : ℝ) / ((((2 : ℕ) ^ n) : ℤ) + b n))
)
