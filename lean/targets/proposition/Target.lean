import Mathlib

def wishpool_target_prop : Prop :=
  ∃ C X : ℝ, 0 < C ∧ 2 ≤ X ∧
    ∀ x : ℝ, X ≤ x →
      |Finset.sum (Finset.Icc (1 : ℕ) ⌊x⌋₊)
        (fun n => (-1 : ℝ) ^ n.primeFactors.card / (n : ℝ))| ≤
        C * Real.sqrt (Real.log x / x)
