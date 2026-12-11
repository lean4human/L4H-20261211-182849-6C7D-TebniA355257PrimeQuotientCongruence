import Mathlib

def wishpool_target_prop : Prop :=
  let x : PowerSeries ℚ := PowerSeries.X
  let logSeries := PowerSeries.logOf ((1 - x) * (1 - 2 * x)⁻¹)
  let a (n k : ℕ) : ℚ :=
    (k.factorial : ℚ) * PowerSeries.coeff k (logSeries * ((1 - x) ^ n)⁻¹)
  ∀ n p : ℕ, p.Prime → Even n →
    ∃ q : ℤ, (q : ℚ) = a n p / ((p : ℚ) - 1) ∧ Int.ModEq (p : ℤ) q 1
