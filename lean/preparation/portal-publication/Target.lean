import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
    ∃ k : ℕ, k ≤ (G.maxDegree + 2) / 2 ∧
      ∃ F : Fin k → SimpleGraph V,
        (∀ i, F i ≤ G ∧ (F i).IsAcyclic ∧
          ∀ v, ((F i).neighborSet v).ncard ≤ 2) ∧
        (∀ u v, G.Adj u v ↔ ∃! i, (F i).Adj u v)
