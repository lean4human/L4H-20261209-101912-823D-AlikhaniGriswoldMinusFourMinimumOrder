import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Combinatorics.SimpleGraph.Connectivity.Connected
import Mathlib.Combinatorics.SimpleGraph.Finite
import Mathlib.Data.Finset.Powerset

open scoped BigOperators

/-- The ordinary domination polynomial evaluated at `-4`. -/
noncomputable def alikhaniGriswoldDominationAtMinusFour {n : ℕ}
    (G : SimpleGraph (Fin n)) : ℤ := by
  classical
  exact ∑ S ∈ ((Finset.univ : Finset (Fin n)).powerset.filter
    (fun (S : Finset (Fin n)) => ∀ v : Fin n, v ∈ (S : Set (Fin n)) ∨
      ∃ w ∈ (S : Set (Fin n)), G.Adj v w)), (-4 : ℤ) ^ S.card

/-- Alikhani and Griswold, arXiv:2608.00109v1, Section 4, item 2. -/
def wishpool_target_prop : Prop :=
  (∃ G : SimpleGraph (Fin 33),
    G.Connected ∧ alikhaniGriswoldDominationAtMinusFour G = 0) ∧
  (∀ n : ℕ, 1 ≤ n → n < 33 →
    ∀ G : SimpleGraph (Fin n), G.Connected →
      alikhaniGriswoldDominationAtMinusFour G ≠ 0)
