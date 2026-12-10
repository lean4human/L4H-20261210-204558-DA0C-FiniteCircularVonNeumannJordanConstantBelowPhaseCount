import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m n : ℕ, 2 ≤ m → 0 < n → n < m →
    let α : ℝ := Real.pi / (m : ℝ)
    let ω : ℂ := Complex.exp (((2 * α : ℝ) : ℂ) * Complex.I)
    let q : ℕ := m / n
    let r : ℕ := m % n
    let phaseQuotients : Set ℝ :=
      {c : ℝ | ∃ x y : Fin n → ℂ, (x, y) ≠ (0, 0) ∧
        c = (Finset.sum Finset.univ (fun k : Fin m => ‖x + ω ^ k.val • y‖ ^ 2) / (m : ℝ)) /
          (‖x‖ ^ 2 + ‖y‖ ^ 2)}
    sSup phaseQuotients =
      1 + (((n - r : ℕ) : ℝ) * Real.sin ((q : ℝ) * α) +
        (r : ℝ) * Real.sin (((q + 1 : ℕ) : ℝ) * α)) / ((m : ℝ) * Real.sin α)
