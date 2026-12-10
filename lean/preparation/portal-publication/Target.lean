import Mathlib

open scoped BigOperators

def hannaA369673Product (N : ℕ) : ℕ :=
  ∏ k ∈ Finset.range (N + 1), ((2 : ℕ) ^ k + 2 ^ (N - k))

def hannaA127428Value (n : ℕ) : ℤ :=
  (padicValNat 5 (Nat.factorial (10 * n)) : ℤ) -
    (padicValNat 5 (Nat.factorial (5 * n)) : ℤ)

def wishpool_target_prop : Prop :=
  (∀ N : ℕ, IsSquare (hannaA369673Product N) ↔ ¬ (4 : ℕ) ∣ N) ∧
  (∀ n : ℕ, ¬ (5 : ℕ) ∣ hannaA369673Product (2 * n + 1)) ∧
  (∀ n : ℕ, (padicValNat 5 (hannaA369673Product (4 * n)) : ℤ) = 2 * hannaA127428Value n) ∧
  (∀ n : ℕ, (padicValNat 5 (hannaA369673Product (4 * n + 2)) : ℤ) = 2 * hannaA127428Value (n + 1))
