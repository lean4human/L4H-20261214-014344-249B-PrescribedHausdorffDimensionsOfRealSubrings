import Mathlib

def wishpool_target_prop : Prop := (
∀ a ∈ Set.Icc (0 : ENNReal) 1, ∃ R : Subring ℝ, dimH (R : Set ℝ) = a
)
