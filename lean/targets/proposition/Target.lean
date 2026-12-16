import Mathlib

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, 1 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        ∀ H : SimpleGraph (Fin n → Bool),
          (∀ x y : Fin n → Bool, H.Adj x y →
            ∃ i : Fin n, x i ≠ y i ∧ ∀ j : Fin n, j ≠ i → x j = y j) →
          (1 / 2 + ε) * (n : ℝ) * (2 : ℝ) ^ (n - 1 : ℕ) ≤
            (H.edgeSet.ncard : ℝ) →
          ∃ v : Fin 4 ↪ (Fin n → Bool),
            H.Adj (v 0) (v 1) ∧ H.Adj (v 1) (v 2) ∧
              H.Adj (v 2) (v 3) ∧ H.Adj (v 3) (v 0)
