import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- The normalized generating series from OEIS A382316, with division in the Laurent field. -/
def hannaA382316SourceSeries (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    (A : LaurentSeries ℚ) =
      (PowerSeries.subst (X ^ 2 : PowerSeries ℚ) A : LaurentSeries ℚ) +
        (PowerSeries.subst (X ^ 2 : PowerSeries ℚ) A : LaurentSeries ℚ) ^ 2 *
          (PowerSeries.subst (X ^ 3 : PowerSeries ℚ) A : LaurentSeries ℚ) /
            (PowerSeries.subst (X ^ 6 : PowerSeries ℚ) A : LaurentSeries ℚ)

/-- A normalized generating series exists, and each such series has nonnegative terms. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA382316SourceSeries A) ∧
    ∀ A : PowerSeries ℚ, hannaA382316SourceSeries A →
      ∀ n : ℕ, 1 ≤ n → 0 ≤ coeff n A
