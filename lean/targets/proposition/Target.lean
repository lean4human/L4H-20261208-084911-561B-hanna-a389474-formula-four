import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- The normalization and generating equation of OEIS A389474. -/
def hannaA389474IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    A.subst (X ^ 2 + 2 * X ^ 3 + 2 * A ^ 2) = 3 * A ^ 2

/-- OEIS A389474, FORMULA (4), including existence of the normalized series. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA389474IsGF A) ∧
    ∀ (A : PowerSeries ℚ), hannaA389474IsGF A →
      ∀ (n k : ℕ), 1 ≤ n → 1 ≤ k →
        ∃ m : ℤ, coeff n (A ^ (3 * k) - (A.subst (X ^ 3)) ^ k) =
          (3 : ℚ) * (m : ℚ)
