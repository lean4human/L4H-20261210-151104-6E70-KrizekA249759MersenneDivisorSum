import Mathlib

open scoped ArithmeticFunction.sigma in
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime →
    ((σ 1 (p - 1)).Prime ↔
      ∃ r : ℕ, r.Prime ∧ σ 1 (p - 1) = 2 ^ r - 1 ∧ (2 ^ r - 1).Prime)
