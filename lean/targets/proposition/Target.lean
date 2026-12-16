import Mathlib

open Cardinal SimpleGraph

/-- Erdős, Some problems on finite and infinite graphs (1987), p. 224, Problem 4,
first question. The two copies of the common graph are chosen independently. -/
def wishpool_target_prop : Prop :=
  let Colors := Quotient.out (ℵ₁ : Cardinal.{0})
  ∀ (V₁ V₂ : Type) (G₁ : SimpleGraph V₁) (G₂ : SimpleGraph V₂),
    (Nonempty (G₁.Coloring Colors) ∧ ¬ Nonempty (G₁.Coloring ℕ)) →
    (Nonempty (G₂.Coloring Colors) ∧ ¬ Nonempty (G₂.Coloring ℕ)) →
    ∃ (W : Type) (H : SimpleGraph W),
      H.Colorable 4 ∧ ¬ H.Colorable 3 ∧ H ⊑ G₁ ∧ H ⊑ G₂
