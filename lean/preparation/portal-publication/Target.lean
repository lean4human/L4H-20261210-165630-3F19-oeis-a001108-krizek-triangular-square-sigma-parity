import Mathlib.NumberTheory.ArithmeticFunction.Misc

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    (IsSquare (n * (n + 1) / 2) ↔
      (Odd (ArithmeticFunction.sigma 1 n) ∧
        Odd (ArithmeticFunction.sigma 1 (n * (n + 1) / 2))))
