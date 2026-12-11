-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.Mersenne.KrizekSigmaPrimeFermatMersenne

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp
  constructor
  · intro hSum
    obtain ⟨r, hr, hForm⟩ :=
      (D5.S3.Arith.Mersenne.KrizekSigmaPrimeFermatMersenne.result hp hSum).2
    refine ⟨r, hr, hForm, ?_⟩
    rw [← hForm]
    exact hSum
  · rintro ⟨r, _, hForm, hMersenne⟩
    rw [hForm]
    exact hMersenne
