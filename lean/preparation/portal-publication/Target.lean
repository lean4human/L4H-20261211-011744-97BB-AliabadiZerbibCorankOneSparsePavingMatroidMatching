import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (G : Type) [AddCommGroup G] (M N : Matroid G) (n : ℕ),
    let Paving : Matroid G → Prop := fun K =>
      ∀ X ⊆ K.E, X.encard + 1 = K.eRank → K.Indep X
    M.Finite → N.Finite → M.Loopless → N.Loopless →
    0 < n → M.eRank = n → N.eRank = n →
    M.E.ncard = n + 1 → N.E.ncard = n + 1 →
    (∀ H : AddSubgroup G, H ≠ ⊥ → ((n + 1 : ℕ) : ENat) < (H : Set G).encard) →
    Paving N → Paving (N✶) → (0 : G) ∉ N.E →
    ∀ a : Fin n → G, Function.Injective a → M.IsBase (Set.range a) →
      ∃ b : Fin n → G, Function.Injective b ∧ N.IsBase (Set.range b) ∧
        ∀ i : Fin n, a i + b i ∉ M.E
