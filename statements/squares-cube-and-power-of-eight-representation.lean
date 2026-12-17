import Mathlib

/-!
# Sun's conjecture on sums of two square terms, a cube, and a power of eight

Source: https://oeis.org/A280153 (conjecture (ii) in the comments)
Problem: https://lefttosolve.com/p/squares-cube-and-power-of-eight-representation
Credit: @nahrun1682
-/

namespace OMA.S_squares_cube_and_power_of_eight_representation

/-- Every positive integer is a sum of a square, twice a square, a cube,
and a power of eight, with all four witnesses nonnegative. -/
theorem main :
    ∀ n : ℕ, 0 < n →
      ∃ x y z k : ℕ, n = x ^ 2 + 2 * y ^ 2 + z ^ 3 + 8 ^ k := by
  sorry

end OMA.S_squares_cube_and_power_of_eight_representation
