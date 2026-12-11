import Mathlib

def wishpool_target_prop : Prop :=
  let gronwall : ℕ → ℝ := fun n =>
    Finset.sum (Nat.divisors n) (fun d : ℕ => (d : ℝ)) /
      ((n : ℝ) * Real.log (Real.log (n : ℝ)))
  ∀ m n : ℕ, 1 < m → 1 < n → gronwall m = gronwall n → m = n
