import Mathlib.RingTheory.PowerSeries.Substitution
import Mathlib.RingTheory.PowerSeries.Inverse

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ), coeff 0 A = 1 → coeff 1 A = 1 →
    (∀ n : ℕ, 1 < n → coeff n (A.subst (X * invOfUnit A 1 ^ n)) = 0) →
    ∀ n : ℕ, 2 ≤ n → (2 : ℤ) ∣ coeff n A
