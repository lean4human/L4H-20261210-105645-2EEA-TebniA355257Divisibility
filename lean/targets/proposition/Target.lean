import Mathlib.RingTheory.PowerSeries.Log

open PowerSeries

noncomputable def wishpool_log : PowerSeries ℚ :=
  logOf ((1 - X) * (1 - 2 * X)⁻¹)

noncomputable def wishpool_A (n k : ℕ) : ℚ :=
  (k.factorial : ℚ) * coeff k (wishpool_log * ((1 - X) ^ n)⁻¹)

def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 1 ≤ k → k ≠ 4 →
    ∃ z : ℤ, (z : ℚ) = wishpool_A n k ∧
      ((k : ℤ) ∣ z ↔ ¬ k.Prime)
