import Mathlib

def wishpool_target_prop : Prop := (
{(n₁, n₂, k₁, k₂) : ℕ × ℕ × ℕ × ℕ |
  3 < k₁ ∧ 3 < k₂ ∧ n₁ + k₁ ≤ n₂ ∧
  Finset.prod (Finset.Icc 1 k₁) (fun i => n₁ + i) =
    Finset.prod (Finset.Icc 1 k₂) (fun j => n₂ + j)}.Finite
)
