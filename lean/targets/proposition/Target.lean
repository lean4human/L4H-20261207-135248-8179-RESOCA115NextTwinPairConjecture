import Mathlib

def wishpool_target_prop : Prop := (
let C := (ℤ → Bool) × (ℤ → Bool)
let step : C → C := fun s =>
  (s.2, fun i => Bool.xor (s.1 i) (!(s.2 i) || (s.2 (i - 1) && !(s.2 (i + 1)))))
let period : ℕ → Prop := fun p =>
  0 < p ∧ ∃ s : C, Set.Finite {i : ℤ | s.1 i = true ∨ s.2 i = true} ∧
    step^[p] s = s ∧ ∀ j : ℕ, 0 < j → j < p → step^[j] s ≠ s
let twins : ℕ → Prop := fun p => period p ∧ period (p + 3)
∀ p : ℕ, twins p →
  let r := 2 * p + (if p % 2 = 0 then 3 else 6)
  p < r ∧ twins r ∧ ∀ b : ℕ, p < b → b < r → ¬ twins b
)
