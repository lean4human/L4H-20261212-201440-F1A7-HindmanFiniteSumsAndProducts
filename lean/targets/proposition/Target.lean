import Mathlib

def wishpool_target_prop : Prop := (
∀ (n : ℕ) (color : ℕ → Fin n) (m : ℕ),
  ∃ (A : Finset ℕ), A.card ≥ m ∧ ∃ (c : Fin n),
    ∀ (S : Finset A), S.Nonempty →
      color (S.sum (fun x => (x : ℕ))) = c ∧
      color (S.prod (fun x => (x : ℕ))) = c
)
