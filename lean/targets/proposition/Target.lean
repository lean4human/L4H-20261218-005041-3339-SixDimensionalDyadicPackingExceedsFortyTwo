import Mathlib

def wishpool_target_prop : Prop := (
∃ P : Finset (Fin 6 → ℤ),
  42 < P.card ∧
  (∀ x ∈ P, Finset.sum Finset.univ x = 0) ∧
  (∀ x ∈ P, ∀ y ∈ P,
    ∃ (j : ℕ) (z : Fin 6 → ℤ),
      Finset.sum Finset.univ z = 0 ∧
      ((∀ i : Fin 6, -1 ≤ z i) ∨ (∀ i : Fin 6, z i ≤ 1)) ∧
      (∀ i : Fin 6, x i - y i = (2 : ℤ) ^ j * z i))
)
