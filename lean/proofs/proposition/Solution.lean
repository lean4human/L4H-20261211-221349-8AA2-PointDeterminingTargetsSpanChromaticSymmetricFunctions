-- trureturing-ref: 3ce4a1dcbf904044db85d3f5f13d9a0ae92f5871
import Target
import D5.S3.Combinatorics.Graph.Homomorphisms.LinPiersonSpanning

open D5.S3.Combinatorics.Graph.Homomorphisms.LinPiersonSpanning

private theorem linPiersonUniv_eq {A : Type*} (s t : Fintype A) :
    @Finset.univ A s = @Finset.univ A t :=
  congrArg (@Finset.univ A) (Subsingleton.elim s t)

private theorem linPiersonHChromatic_eq {n : ℕ} (H G : SimpleGraph (Fin n)) :
    linPiersonHChromatic H G = hChromatic H G := by
  unfold linPiersonHChromatic hChromatic
  apply Finset.sum_congr
  · exact linPiersonUniv_eq _ _
  · intro f _
    apply Finset.sum_congr
    · exact linPiersonUniv_eq _ _
    · intro e _
      rfl

private theorem linPiersonPartitionExponent_eq {n : ℕ} (p : n.Partition) :
    linPiersonPartitionExponent p = partitionExponent _ (Fintype.card_fin n).ge p := by
  unfold linPiersonPartitionExponent partitionExponent
  rfl

private theorem linPiersonSpans_iff_coefficientSpans {n : ℕ} (H : SimpleGraph (Fin n)) :
    linPiersonSpans H ↔ CoefficientSpans H (Fintype.card_fin n).ge := by
  unfold linPiersonSpans CoefficientSpans
  simp only [linPiersonHChromatic_eq, linPiersonPartitionExponent_eq]

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro n H hH
  exact (linPiersonSpans_iff_coefficientSpans H).mpr
    (coeff_hChromatic_span_eq_top H hH (Fintype.card_fin n).ge)
