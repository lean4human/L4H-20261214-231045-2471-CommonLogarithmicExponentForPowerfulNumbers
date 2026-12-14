import Mathlib

def wishpool_target_prop : Prop := (
let powerful : ℕ → Prop :=
  fun m => 0 < m ∧ ∀ p : ℕ, Nat.Prime p → p ∣ m → p ^ 2 ∣ m
let count : ℕ → ℕ := fun n =>
  Nat.card {m : ℕ // n ^ 2 < m ∧ m < (n + 1) ^ 2 ∧ powerful m}
∃ c : ℝ, 0 < c ∧ ∀ ε : ℝ, 0 < ε →
  (∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    (count n : ℝ) < Real.rpow (Real.log (n : ℝ)) (c + ε)) ∧
  (∀ N : ℕ, ∃ n : ℕ, N ≤ n ∧
    Real.rpow (Real.log (n : ℝ)) (c - ε) < (count n : ℝ))
)
