import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.Binomial

open PowerSeries
open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    coeff n ((1 + X + X ^ 2 : PowerSeries ℚ) ^ (3 * n) *
      ((1 + X) ^ (2 * n))⁻¹) =
      ((∑ k ∈ Finset.range (n / 2 + 1), (3 * n).choose k * (n - k).choose k : ℕ) : ℚ)
