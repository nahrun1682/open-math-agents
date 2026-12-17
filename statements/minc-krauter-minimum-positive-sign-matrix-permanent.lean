import Mathlib

/-!
# Kräuter's minimum positive permanent conjecture for sign matrices

Problem: https://lefttosolve.com/p/minc-krauter-minimum-positive-sign-matrix-permanent
Source: https://yair-lavi.com/mincs-list/conjecture-36/
See Conjecture 36 in the survey of Cheon and Wanless, https://doi.org/10.1016/j.laa.2005.02.030.
Credit: @nahrun1682
-/

namespace OMA.S_minc_krauter_minimum_positive_sign_matrix_permanent

/-- The positive permanent values attained by square sign matrices of order `n`. -/
def positiveSignPermanents (n : ℕ) : Set ℤ :=
  {p | 0 < p ∧ ∃ A : Matrix (Fin n) (Fin n) ℤ,
    (∀ i j, A i j = 1 ∨ A i j = -1) ∧ A.permanent = p}

/-- The minimum positive permanent is the proposed power of two in every positive order. -/
theorem main :
    ∀ n : ℕ, 1 ≤ n →
      IsLeast (positiveSignPermanents n) ((2 : ℤ) ^ (n - Nat.log 2 (n + 1))) := by
  sorry

end OMA.S_minc_krauter_minimum_positive_sign_matrix_permanent
