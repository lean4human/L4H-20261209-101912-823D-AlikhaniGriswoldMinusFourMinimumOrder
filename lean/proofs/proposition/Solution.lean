-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Combinatorics.Graph.Domination.AlikhaniGriswoldMinOrderRefutation

open scoped BigOperators

private theorem dominationEvaluation_eq {n : ℕ} (G : SimpleGraph (Fin n)) :
    alikhaniGriswoldDominationAtMinusFour G =
      ∑ S ∈ D5.S3.Combinatorics.Graph.DominatingSetAverage.domSets G,
        (-4 : ℤ) ^ S.card := by
  classical
  unfold alikhaniGriswoldDominationAtMinusFour
  apply Finset.sum_congr
  · apply Finset.ext
    intro S
    simp only [Finset.mem_filter, Finset.mem_powerset, Finset.subset_univ,
      true_and,
      D5.S3.Combinatorics.Graph.DominatingSetAverage.mem_domSets]
    rfl
  · intro S _
    rfl

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, dominationEvaluation_eq,
    D5.S3.Combinatorics.Graph.Domination.AlikhaniGriswoldMinOrderRefutation.claim] using
    D5.S3.Combinatorics.Graph.Domination.AlikhaniGriswoldMinOrderRefutation.result
