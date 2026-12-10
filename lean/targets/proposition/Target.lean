import Mathlib

open Filter
open scoped Topology BigOperators

/-- The value of a finite rational-modulus bracket expression at index n. -/
def bracketValue {t : ℕ} (c : Fin t → ℤ) (α : Fin t → ℚ) (n : ℕ) : ℤ :=
  ∑ i, c i * ⌊(n : ℚ) * α i⌋

/-- Both the value x and its shift x + k occur in the image of the expression. -/
def isBracketCollision {t : ℕ} (c : Fin t → ℤ) (α : Fin t → ℚ) (k x : ℕ) : Prop :=
  (∃ n : ℕ, bracketValue c α n = (x : ℤ)) ∧
    (∃ n : ℕ, bracketValue c α n = ((x + k : ℕ) : ℤ))

open Classical in
def wishpool_target_prop : Prop :=
  ∀ (t : ℕ) (c : Fin t → ℤ) (α : Fin t → ℚ), (∀ i, 0 < α i) →
    ∀ k : ℕ, 0 < k → ∃ a : ℚ, Tendsto
      (fun N : ℕ => (((Finset.range (N + 1)).filter (isBracketCollision c α k)).card : ℝ) / (N : ℝ))
      atTop (𝓝 (a : ℝ))
