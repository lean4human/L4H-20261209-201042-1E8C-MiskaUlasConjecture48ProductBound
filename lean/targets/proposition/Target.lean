import Mathlib

/-- The product inequality of Miska–Ulas Conjecture 4.8, arXiv:2203.03942v1, p. 16. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 4 ≤ n → ∀ X : Fin n → ℕ, (∀ i, 0 < X i) → Monotone X →
    ∀ m : ℕ,
      m = MvPolynomial.eval X (MvPolynomial.esymm (Fin n) ℕ 3) →
      m = MvPolynomial.eval X (MvPolynomial.esymm (Fin n) ℕ n) →
      (m : ℚ) ≤ 1 / 12 *
        (3021 * (n : ℚ) ^ 6 - 77575 * (n : ℚ) ^ 5 + 920361 * (n : ℚ) ^ 4
          - 6235705 * (n : ℚ) ^ 3 + 24764202 * (n : ℚ) ^ 2
          - 53664304 * (n : ℚ) + 48986640)
