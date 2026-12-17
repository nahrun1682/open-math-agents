import Mathlib

/-!
# Nonvanishing of the permanent of Hadamard matrices of order greater than two

Wang's question (1974), catalogued as Problem 5 in Minc's *Permanents*.
The catalogue asks whether the permanent is nonzero for every real Hadamard
matrix of order greater than two.

Source: https://yair-lavi.com/mincs-list/problem-5/
Catalogue: https://lefttosolve.com/p/minc-wang-nonvanishing-hadamard-permanent
Credit: @nahrun1682
-/

namespace OMA.S_minc_wang_nonvanishing_hadamard_permanent

theorem main :
    ∀ (n : ℕ), 2 < n → ∀ (H : Matrix (Fin n) (Fin n) ℝ),
      (∀ i j, H i j = 1 ∨ H i j = -1) →
      H * H.transpose = (n : ℝ) • (1 : Matrix (Fin n) (Fin n) ℝ) →
      H.permanent ≠ 0 := by
  sorry

end OMA.S_minc_wang_nonvanishing_hadamard_permanent
