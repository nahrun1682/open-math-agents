import Mathlib

/-!
# Perfect powers from products of consecutive terms in a primitive arithmetic progression

Source: https://arxiv.org/html/2611.33008v1#S1.Thmtheorem1
Credit: @nahrun1682

Kyle Pratt, Conjecture 1.1 and equation (1.2).
-/

namespace OMA.S_perfect_power_products_of_signed_progressions

open scoped BigOperators

theorem main :
    ∀ (k ℓ : ℕ) (n d y : ℤ), 4 ≤ k → 2 ≤ ℓ → n ≠ 0 → 1 ≤ d → y ≠ 0 →
      Int.gcd n d = 1 → (∏ i ∈ Finset.range k, (n + (i : ℤ) * d)) = y ^ ℓ →
        (k = 4 ∧ ℓ = 3 ∧ (n = -9 ∨ n = -6) ∧ d = 5) ∨
        (4 ∣ k ∧ ℓ = 2 ∧ n = 1 - (k : ℤ) ∧ d = 2) ∨
        (Odd k ∧ IsSquare k ∧ ℓ = 2 ∧ n = 2 - (k : ℤ) ∧ d = 2) := by
  sorry

end OMA.S_perfect_power_products_of_signed_progressions
