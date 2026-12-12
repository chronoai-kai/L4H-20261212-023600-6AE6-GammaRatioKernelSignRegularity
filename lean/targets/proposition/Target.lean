import Mathlib

def wishpool_target_prop : Prop :=
  ∀ c d : ℝ, d < c →
    ∃ sign : ℕ → ℝ,
      sign 1 = 1 ∧ sign 2 = -1 ∧ sign 3 = -1 ∧
      ∀ m : ℕ, 0 < m →
        (sign m = 1 ∨ sign m = -1) ∧
        ∀ x y : Fin m → ℝ,
          StrictMono x →
          StrictMono y →
          (∀ i, 0 < x i) →
          (∀ j, 0 < y j) →
          (∀ i j, 0 < d + x i + y j) →
          0 ≤ sign m * Matrix.det (fun i j : Fin m =>
            Real.Gamma (c + x i + y j) / Real.Gamma (d + x i + y j))
