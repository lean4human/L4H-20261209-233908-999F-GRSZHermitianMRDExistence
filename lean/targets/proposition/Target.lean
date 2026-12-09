import Mathlib

/-- Attainment of the Hermitian rank-metric bound in the range singled out
after Theorem 6.17 of arXiv:2201.07193v1. -/
def wishpool_target_prop : Prop :=
  ∀ (q n d : ℕ) (K L : Type) [Field K] [Field L] [Fintype K] [Fintype L] [Algebra K L],
    Fintype.card K = q → Fintype.card L = q ^ 2 →
    Even n → Even d → 4 ≤ d → d + 2 ≤ n →
    ∃ C : Submodule K (Matrix (Fin n) (Fin n) L),
      Module.finrank K C = n * (n - d + 1) ∧
      (∀ M ∈ C, ∀ i j : Fin n, M i j = (M j i) ^ q) ∧
      (∀ M ∈ C, M ≠ 0 → d ≤ Matrix.rank M)
