import Mathlib

def wishpool_target_prop : Prop :=
  let collisionCount : ℕ → ℤ := fun n =>
    ⌈Real.pi / Real.arctan (Real.sqrt (1 / (n : ℝ)))⌉ - 1
  ∀ j : ℕ, collisionCount (100 ^ j) = ⌊(10 : ℝ) ^ j * Real.pi⌋
