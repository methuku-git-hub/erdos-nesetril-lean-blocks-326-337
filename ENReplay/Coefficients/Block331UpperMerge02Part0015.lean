module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 120 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "9671441607655 1125899906842624 4764;14665911944687 2251799813685248 4765;-13885046572231 2251799813685248 4765;1523738750525 281474976710656 4766;-501098327577 562949953421312 4767;2736350814705 2251799813685248 4767;290592762031 281474976710656 4768;9122552193981 1125899906842624 4769;746153656729 562949953421312 4769;14579105899667 2251799813685248 4770;2119244915945 1125899906842624 4771;-16406394587763 2251799813685248 4771;4494801773187 562949953421312 4772;-2267542683485 281474976710656 4773;-7002639956945 562949953421312 4773;44569885372467 2251799813685248 4774;-2693914318941 1125899906842624 4774"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "39182056734585 2251799813685248 4774;-11537725323915 562949953421312 4773;4494801773187 562949953421312 4772;-12167904755873 2251799813685248 4771;14579105899667 2251799813685248 4770;10614859507439 1125899906842624 4769;290592762031 281474976710656 4768;731957504397 2251799813685248 4767;1523738750525 281474976710656 4766;97608171557 281474976710656 4765;9671441607655 1125899906842624 4764"

noncomputable def rows : ReplayTerms := patternRows% "731957504397 2251799813685248 6 15871 1 12 0 0 0 1 0 0;-12167904755873 2251799813685248 6 15871 1 7 0 0 0 0 0 1;290592762031 281474976710656 6 15871 1 6 0 0 0 1 0 0;10614859507439 1125899906842624 6 15871 1 3 0 0 0 0 0 1;1523738750525 281474976710656 6 15871 1 2 0 0 0 1 0 0;14579105899667 2251799813685248 6 15871 0 1 0 0 0 1 0 0;290592762031 281474976710656 6 8159 4 12 0 0 0 0 1 0;731957504397 2251799813685248 6 8159 4 6 0 0 0 1 0 0;-12167904755873 2251799813685248 6 8159 4 6 0 0 0 0 1 0;97608171557 281474976710656 6 8159 2 7 0 0 0 0 0 1;1523738750525 281474976710656 6 8159 2 4 0 0 0 1 0 0;14579105899667 2251799813685248 6 8159 2 4 0 0 0 0 1 0;9671441607655 1125899906842624 6 8159 2 3 0 0 0 0 0 1;10614859507439 1125899906842624 6 8159 0 4 0 0 0 0 1 0;97608171557 281474976710656 6 4063 2 7 0 0 0 0 0 1;9671441607655 1125899906842624 6 4063 2 3 0 0 0 0 0 1;-11537725323915 562949953421312 5 495 0 7 0 0 1 0 0;39182056734585 2251799813685248 5 495 0 2 0 0 0 0 1;4494801773187 562949953421312 5 495 0 1 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (120 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (120 : Fin 137) (ReplaySquareRows.Block331.matrixRow (120 : Fin 137)) 4503599627370496 true 120 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 121 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "8161069475051 1125899906842624 4775;-2190867873631 2251799813685248 4776;2630227300527 1125899906842624 4777;14456096935991 2251799813685248 4778;-2970009284261 2251799813685248 4779;17406075398919 2251799813685248 4780;8228509355705 1125899906842624 4781;11360625406259 2251799813685248 4782;5098952550031 2251799813685248 4783;14599096430183 2251799813685248 4784;-10322692487231 2251799813685248 4785;9614561451575 1125899906842624 4786;1401214751157 562949953421312 4787;-5120669039115 1125899906842624 4788;29086085563615 2251799813685248 4789;-14876084892323 2251799813685248 4790"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-14876084892323 2251799813685248 4790;29086085563615 2251799813685248 4789;-5120669039115 1125899906842624 4788;1401214751157 562949953421312 4787;9614561451575 1125899906842624 4786;-10322692487231 2251799813685248 4785;14599096430183 2251799813685248 4784;5098952550031 2251799813685248 4783;11360625406259 2251799813685248 4782;8228509355705 1125899906842624 4781;17406075398919 2251799813685248 4780;-2970009284261 2251799813685248 4779;14456096935991 2251799813685248 4778;2630227300527 1125899906842624 4777;-2190867873631 2251799813685248 4776;8161069475051 1125899906842624 4775"

noncomputable def rows : ReplayTerms := patternRows% "-2970009284261 2251799813685248 6 15871 10 13 0 0 0 0 0 1;14456096935991 2251799813685248 6 15871 10 11 0 0 0 0 0 1;22666529999973 2251799813685248 6 15871 1 12 0 0 1 0 0 0;259483229757 562949953421312 6 15871 1 12 0 0 0 0 0 1;31056115141593 2251799813685248 6 15871 1 10 0 0 0 0 0 1;5098952550031 2251799813685248 6 15871 0 10 0 0 0 0 0 1;17406075398919 2251799813685248 6 8159 8 12 0 0 0 0 1 0;-2970009284261 2251799813685248 6 8159 6 11 0 0 0 1 0 0;-10322692487231 2251799813685248 6 8159 6 11 0 0 0 0 1 0;-2190867873631 2251799813685248 6 8159 6 10 0 0 0 0 0 1;14456096935991 2251799813685248 6 8159 6 8 0 0 0 1 0 0;14599096430183 2251799813685248 6 8159 6 8 0 0 0 0 1 0;8161069475051 1125899906842624 6 8159 6 7 0 0 0 0 0 1;2630227300527 1125899906842624 6 8159 2 8 0 0 0 1 0 0;5098952550031 2251799813685248 6 8159 2 8 0 0 0 0 1 0;11360625406259 2251799813685248 6 8159 0 11 0 0 0 0 1 0;8228509355705 1125899906842624 6 8159 0 8 0 0 0 0 1 0;-2190867873631 2251799813685248 6 4063 6 10 0 0 0 0 0 1;8161069475051 1125899906842624 6 4063 6 7 0 0 0 0 0 1;-5120669039115 1125899906842624 5 495 5 8 0 0 0 0 1;1401214751157 562949953421312 5 495 5 6 0 0 0 0 1;9614561451575 1125899906842624 5 495 0 7 0 1 0 0 0;-14876084892323 2251799813685248 5 495 0 7 0 0 0 0 1;29086085563615 2251799813685248 5 495 0 5 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (121 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (121 : Fin 137) (ReplaySquareRows.Block331.matrixRow (121 : Fin 137)) 4503599627370496 true 121 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-2970009284261 2251799813685248 6 15871 10 13 0 0 0 0 0 1;14456096935991 2251799813685248 6 15871 10 11 0 0 0 0 0 1;22666529999973 2251799813685248 6 15871 1 12 0 0 1 0 0 0;731957504397 2251799813685248 6 15871 1 12 0 0 0 1 0 0;259483229757 562949953421312 6 15871 1 12 0 0 0 0 0 1;31056115141593 2251799813685248 6 15871 1 10 0 0 0 0 0 1;-12167904755873 2251799813685248 6 15871 1 7 0 0 0 0 0 1;290592762031 281474976710656 6 15871 1 6 0 0 0 1 0 0;10614859507439 1125899906842624 6 15871 1 3 0 0 0 0 0 1;1523738750525 281474976710656 6 15871 1 2 0 0 0 1 0 0;5098952550031 2251799813685248 6 15871 0 10 0 0 0 0 0 1;14579105899667 2251799813685248 6 15871 0 1 0 0 0 1 0 0;17406075398919 2251799813685248 6 8159 8 12 0 0 0 0 1 0;-2970009284261 2251799813685248 6 8159 6 11 0 0 0 1 0 0;-10322692487231 2251799813685248 6 8159 6 11 0 0 0 0 1 0;-2190867873631 2251799813685248 6 8159 6 10 0 0 0 0 0 1;14456096935991 2251799813685248 6 8159 6 8 0 0 0 1 0 0;14599096430183 2251799813685248 6 8159 6 8 0 0 0 0 1 0;8161069475051 1125899906842624 6 8159 6 7 0 0 0 0 0 1;290592762031 281474976710656 6 8159 4 12 0 0 0 0 1 0;731957504397 2251799813685248 6 8159 4 6 0 0 0 1 0 0;-12167904755873 2251799813685248 6 8159 4 6 0 0 0 0 1 0;2630227300527 1125899906842624 6 8159 2 8 0 0 0 1 0 0;5098952550031 2251799813685248 6 8159 2 8 0 0 0 0 1 0;97608171557 281474976710656 6 8159 2 7 0 0 0 0 0 1;1523738750525 281474976710656 6 8159 2 4 0 0 0 1 0 0;14579105899667 2251799813685248 6 8159 2 4 0 0 0 0 1 0;9671441607655 1125899906842624 6 8159 2 3 0 0 0 0 0 1;11360625406259 2251799813685248 6 8159 0 11 0 0 0 0 1 0;8228509355705 1125899906842624 6 8159 0 8 0 0 0 0 1 0;10614859507439 1125899906842624 6 8159 0 4 0 0 0 0 1 0;-2190867873631 2251799813685248 6 4063 6 10 0 0 0 0 0 1;8161069475051 1125899906842624 6 4063 6 7 0 0 0 0 0 1;97608171557 281474976710656 6 4063 2 7 0 0 0 0 0 1;9671441607655 1125899906842624 6 4063 2 3 0 0 0 0 0 1;-5120669039115 1125899906842624 5 495 5 8 0 0 0 0 1;1401214751157 562949953421312 5 495 5 6 0 0 0 0 1;9614561451575 1125899906842624 5 495 0 7 0 1 0 0 0;-11537725323915 562949953421312 5 495 0 7 0 0 1 0 0;-14876084892323 2251799813685248 5 495 0 7 0 0 0 0 1;29086085563615 2251799813685248 5 495 0 5 0 0 0 0 1;39182056734585 2251799813685248 5 495 0 2 0 0 0 0 1;4494801773187 562949953421312 5 495 0 1 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 122 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22389319892425 2251799813685248 4775;-3881067731727 1125899906842624 4777;937636923807 562949953421312 4779;7461547195305 1125899906842624 4778;266140049393 140737488355328 4780;-662814786235 70368744177664 4782;-3173407585481 562949953421312 4781;-7831321881223 2251799813685248 4783;-2139725556481 2251799813685248 4785;3145289139115 1125899906842624 4784;8202692779129 2251799813685248 4786;9432655444503 2251799813685248 4788;1248194029829 140737488355328 4787;-28952680623257 2251799813685248 4790;-383459752835 70368744177664 4789"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-28952680623257 2251799813685248 4790;-383459752835 70368744177664 4789;9432655444503 2251799813685248 4788;1248194029829 140737488355328 4787;8202692779129 2251799813685248 4786;-2139725556481 2251799813685248 4785;3145289139115 1125899906842624 4784;-7831321881223 2251799813685248 4783;-662814786235 70368744177664 4782;-3173407585481 562949953421312 4781;266140049393 140737488355328 4780;937636923807 562949953421312 4779;7461547195305 1125899906842624 4778;-3881067731727 1125899906842624 4777;22389319892425 2251799813685248 4775"

noncomputable def rows : ReplayTerms := patternRows% "937636923807 562949953421312 6 15871 10 13 0 0 0 0 0 1;7461547195305 1125899906842624 6 15871 10 11 0 0 0 0 0 1;-1751947336583 1125899906842624 6 15871 1 12 0 0 1 0 0 0;-23349798716001 2251799813685248 6 15871 1 12 0 0 0 0 0 1;-3201526031847 1125899906842624 6 15871 1 10 0 0 0 0 0 1;-7831321881223 2251799813685248 6 15871 0 10 0 0 0 0 0 1;266140049393 140737488355328 6 8159 8 12 0 0 0 0 1 0;937636923807 562949953421312 6 8159 6 11 0 0 0 1 0 0;-2139725556481 2251799813685248 6 8159 6 11 0 0 0 0 1 0;7461547195305 1125899906842624 6 8159 6 8 0 0 0 1 0 0;3145289139115 1125899906842624 6 8159 6 8 0 0 0 0 1 0;22389319892425 2251799813685248 6 8159 6 7 0 0 0 0 0 1;-3881067731727 1125899906842624 6 8159 2 8 0 0 0 1 0 0;-7831321881223 2251799813685248 6 8159 2 8 0 0 0 0 1 0;-662814786235 70368744177664 6 8159 0 11 0 0 0 0 1 0;-3173407585481 562949953421312 6 8159 0 8 0 0 0 0 1 0;22389319892425 2251799813685248 6 4063 6 7 0 0 0 0 0 1;9432655444503 2251799813685248 5 495 5 8 0 0 0 0 1;1248194029829 140737488355328 5 495 5 6 0 0 0 0 1;8202692779129 2251799813685248 5 495 0 7 0 1 0 0 0;-28952680623257 2251799813685248 5 495 0 7 0 0 0 0 1;-383459752835 70368744177664 5 495 0 5 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (122 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (122 : Fin 137) (ReplaySquareRows.Block331.matrixRow (122 : Fin 137)) 4503599627370496 true 122 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 123 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "37694299788307 4503599627370496 4791;-2138341097071 2251799813685248 4792;10037103739579 2251799813685248 4792;7140765772057 1125899906842624 4793;281190408437 70368744177664 4794;9192052078161 2251799813685248 4794;2408514053377 2251799813685248 4795;-1296021983807 2251799813685248 4796;-56711490737 562949953421312 4796;-2454014218269 1125899906842624 4797;-4010395221729 562949953421312 4798;8939429991555 1125899906842624 4798;27966620855259 2251799813685248 4799;3858264579823 562949953421312 4799"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "43399679174551 2251799813685248 4799;918639548097 1125899906842624 4798;-2454014218269 1125899906842624 4797;-1522867946755 2251799813685248 4796;2408514053377 2251799813685248 4795;18190145148145 2251799813685248 4794;7140765772057 1125899906842624 4793;1974690660627 562949953421312 4792;37694299788307 4503599627370496 4791"

noncomputable def rows : ReplayTerms := patternRows% "-1522867946755 2251799813685248 6 16383 0 10 0 1 0 0 0 0;1974690660627 562949953421312 6 16383 0 3 1 0 0 0 0 0;18190145148145 2251799813685248 6 16383 0 3 0 1 0 0 0 0;7140765772057 1125899906842624 6 16383 0 1 1 0 0 0 0 0;2408514053377 2251799813685248 6 16383 0 1 0 0 1 0 0 0;37694299788307 4503599627370496 6 16383 0 0 0 1 0 0 0 0;-1522867946755 2251799813685248 6 15871 0 10 0 1 0 0 0 0;11090147093311 1125899906842624 6 15871 0 1 1 0 0 0 0 0;10299329600761 1125899906842624 6 15871 0 1 0 1 0 0 0 0;37694299788307 4503599627370496 6 15871 0 0 0 1 0 0 0 0;918639548097 1125899906842624 5 511 0 2 1 0 0 0 0;43399679174551 2251799813685248 5 511 0 2 0 1 0 0 0;-2454014218269 1125899906842624 5 511 0 0 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (123 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (123 : Fin 137) (ReplaySquareRows.Block331.matrixRow (123 : Fin 137)) 4503599627370496 true 123 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1522867946755 2251799813685248 6 16383 0 10 0 1 0 0 0 0;1974690660627 562949953421312 6 16383 0 3 1 0 0 0 0 0;18190145148145 2251799813685248 6 16383 0 3 0 1 0 0 0 0;7140765772057 1125899906842624 6 16383 0 1 1 0 0 0 0 0;2408514053377 2251799813685248 6 16383 0 1 0 0 1 0 0 0;37694299788307 4503599627370496 6 16383 0 0 0 1 0 0 0 0;937636923807 562949953421312 6 15871 10 13 0 0 0 0 0 1;7461547195305 1125899906842624 6 15871 10 11 0 0 0 0 0 1;-1751947336583 1125899906842624 6 15871 1 12 0 0 1 0 0 0;-23349798716001 2251799813685248 6 15871 1 12 0 0 0 0 0 1;-3201526031847 1125899906842624 6 15871 1 10 0 0 0 0 0 1;-1522867946755 2251799813685248 6 15871 0 10 0 1 0 0 0 0;-7831321881223 2251799813685248 6 15871 0 10 0 0 0 0 0 1;11090147093311 1125899906842624 6 15871 0 1 1 0 0 0 0 0;10299329600761 1125899906842624 6 15871 0 1 0 1 0 0 0 0;37694299788307 4503599627370496 6 15871 0 0 0 1 0 0 0 0;266140049393 140737488355328 6 8159 8 12 0 0 0 0 1 0;937636923807 562949953421312 6 8159 6 11 0 0 0 1 0 0;-2139725556481 2251799813685248 6 8159 6 11 0 0 0 0 1 0;7461547195305 1125899906842624 6 8159 6 8 0 0 0 1 0 0;3145289139115 1125899906842624 6 8159 6 8 0 0 0 0 1 0;22389319892425 2251799813685248 6 8159 6 7 0 0 0 0 0 1;-3881067731727 1125899906842624 6 8159 2 8 0 0 0 1 0 0;-7831321881223 2251799813685248 6 8159 2 8 0 0 0 0 1 0;-662814786235 70368744177664 6 8159 0 11 0 0 0 0 1 0;-3173407585481 562949953421312 6 8159 0 8 0 0 0 0 1 0;22389319892425 2251799813685248 6 4063 6 7 0 0 0 0 0 1;918639548097 1125899906842624 5 511 0 2 1 0 0 0 0;43399679174551 2251799813685248 5 511 0 2 0 1 0 0 0;-2454014218269 1125899906842624 5 511 0 0 0 1 0 0 0;9432655444503 2251799813685248 5 495 5 8 0 0 0 0 1;1248194029829 140737488355328 5 495 5 6 0 0 0 0 1;8202692779129 2251799813685248 5 495 0 7 0 1 0 0 0;-28952680623257 2251799813685248 5 495 0 7 0 0 0 0 1;-383459752835 70368744177664 5 495 0 5 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.source

noncomputable def rows : ReplayTerms := patternRows% "-1522867946755 2251799813685248 6 16383 0 10 0 1 0 0 0 0;1974690660627 562949953421312 6 16383 0 3 1 0 0 0 0 0;18190145148145 2251799813685248 6 16383 0 3 0 1 0 0 0 0;7140765772057 1125899906842624 6 16383 0 1 1 0 0 0 0 0;2408514053377 2251799813685248 6 16383 0 1 0 0 1 0 0 0;37694299788307 4503599627370496 6 16383 0 0 0 1 0 0 0 0;780538410967 2251799813685248 6 15871 10 13 0 0 0 0 0 1;29379191326601 2251799813685248 6 15871 10 11 0 0 0 0 0 1;19162635326807 2251799813685248 6 15871 1 12 0 0 1 0 0 0;731957504397 2251799813685248 6 15871 1 12 0 0 0 1 0 0;-22311865796973 2251799813685248 6 15871 1 12 0 0 0 0 0 1;24653063077899 2251799813685248 6 15871 1 10 0 0 0 0 0 1;-12167904755873 2251799813685248 6 15871 1 7 0 0 0 0 0 1;290592762031 281474976710656 6 15871 1 6 0 0 0 1 0 0;10614859507439 1125899906842624 6 15871 1 3 0 0 0 0 0 1;1523738750525 281474976710656 6 15871 1 2 0 0 0 1 0 0;-1522867946755 2251799813685248 6 15871 0 10 0 1 0 0 0 0;-341546166399 281474976710656 6 15871 0 10 0 0 0 0 0 1;11090147093311 1125899906842624 6 15871 0 1 1 0 0 0 0 0;10299329600761 1125899906842624 6 15871 0 1 0 1 0 0 0 0;14579105899667 2251799813685248 6 15871 0 1 0 0 0 1 0 0;37694299788307 4503599627370496 6 15871 0 0 0 1 0 0 0 0;21664316189207 2251799813685248 6 8159 8 12 0 0 0 0 1 0;780538410967 2251799813685248 6 8159 6 11 0 0 0 1 0 0;-194725281933 35184372088832 6 8159 6 11 0 0 0 0 1 0;-2190867873631 2251799813685248 6 8159 6 10 0 0 0 0 0 1;29379191326601 2251799813685248 6 8159 6 8 0 0 0 1 0 0;20889674708413 2251799813685248 6 8159 6 8 0 0 0 0 1 0;38711458842527 2251799813685248 6 8159 6 7 0 0 0 0 0 1;290592762031 281474976710656 6 8159 4 12 0 0 0 0 1 0;731957504397 2251799813685248 6 8159 4 6 0 0 0 1 0 0;-12167904755873 2251799813685248 6 8159 4 6 0 0 0 0 1 0;-39088763475 35184372088832 6 8159 2 8 0 0 0 1 0 0;-341546166399 281474976710656 6 8159 2 8 0 0 0 0 1 0;97608171557 281474976710656 6 8159 2 7 0 0 0 0 0 1;1523738750525 281474976710656 6 8159 2 4 0 0 0 1 0 0;14579105899667 2251799813685248 6 8159 2 4 0 0 0 0 1 0;9671441607655 1125899906842624 6 8159 2 3 0 0 0 0 0 1;-9849447753261 2251799813685248 6 8159 0 11 0 0 0 0 1 0;1881694184743 1125899906842624 6 8159 0 8 0 0 0 0 1 0;10614859507439 1125899906842624 6 8159 0 4 0 0 0 0 1 0;-2190867873631 2251799813685248 6 4063 6 10 0 0 0 0 0 1;38711458842527 2251799813685248 6 4063 6 7 0 0 0 0 0 1;97608171557 281474976710656 6 4063 2 7 0 0 0 0 0 1;9671441607655 1125899906842624 6 4063 2 3 0 0 0 0 0 1;918639548097 1125899906842624 5 511 0 2 1 0 0 0 0;43399679174551 2251799813685248 5 511 0 2 0 1 0 0 0;-2454014218269 1125899906842624 5 511 0 0 0 1 0 0 0;-808682633727 2251799813685248 5 495 5 8 0 0 0 0 1;6393990870473 562949953421312 5 495 5 6 0 0 0 0 1;27431815682279 2251799813685248 5 495 0 7 0 1 0 0 0;-11537725323915 562949953421312 5 495 0 7 0 0 1 0 0;-10957191378895 562949953421312 5 495 0 7 0 0 0 0 1;16815373472895 2251799813685248 5 495 0 5 0 0 0 0 1;39182056734585 2251799813685248 5 495 0 2 0 0 0 0 1;4494801773187 562949953421312 5 495 0 1 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0060.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0061.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 124 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "37760146344825 4503599627370496 4800;-11154708111 281474976710656 4801;805418892577 140737488355328 4802;-10820491918273 2251799813685248 4803;1860143736071 2251799813685248 4804;-6697326416771 2251799813685248 4805;4474970709655 2251799813685248 4806;1385843172505 562949953421312 4807;9727635021983 2251799813685248 4808;66887604319 4398046511104 4809;2390380885373 1125899906842624 4810;2539971300243 2251799813685248 4811;7387445818275 2251799813685248 4812"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "7387445818275 2251799813685248 4812;2539971300243 2251799813685248 4811;2390380885373 1125899906842624 4810;66887604319 4398046511104 4809;9727635021983 2251799813685248 4808;1385843172505 562949953421312 4807;4474970709655 2251799813685248 4806;-6697326416771 2251799813685248 4805;1860143736071 2251799813685248 4804;-10820491918273 2251799813685248 4803;805418892577 140737488355328 4802;-11154708111 281474976710656 4801;37760146344825 4503599627370496 4800"

noncomputable def rows : ReplayTerms := patternRows% "7403516426091 2251799813685248 6 16383 3 8 0 1 0 0 0 0;-3172760604309 1125899906842624 6 16383 3 7 0 1 0 0 0 0;-11154708111 281474976710656 6 16383 3 4 1 0 0 0 0 0;37760146344825 4503599627370496 6 16383 3 3 1 0 0 0 0 0;-6697326416771 2251799813685248 6 16383 0 10 0 0 1 0 0 0;805418892577 140737488355328 6 16383 0 3 1 0 0 0 0 0;1385843172505 562949953421312 6 15871 1 12 1 0 0 0 0 0;4474970709655 2251799813685248 6 15871 1 10 1 0 0 0 0 0;-6697326416771 2251799813685248 6 15871 1 7 0 1 0 0 0 0;1860143736071 2251799813685248 6 15871 1 6 0 1 0 0 0 0;-10820491918273 2251799813685248 6 15871 1 5 0 1 0 0 0 0;805418892577 140737488355328 6 15871 1 3 1 0 0 0 0 0;-11154708111 281474976710656 6 15871 1 2 1 0 0 0 0 0;37760146344825 4503599627370496 6 15871 1 1 1 0 0 0 0 0;7387445818275 2251799813685248 5 511 2 6 0 1 0 0 0;2539971300243 2251799813685248 5 511 2 5 0 1 0 0 0;2390380885373 1125899906842624 5 511 2 3 1 0 0 0 0;66887604319 4398046511104 5 511 2 2 1 0 0 0 0;9727635021983 2251799813685248 5 511 0 2 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (124 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (124 : Fin 137) (ReplaySquareRows.Block331.matrixRow (124 : Fin 137)) 4503599627370496 true 124 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 125 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "45307756715217 4503599627370496 4800;3039911569597 2251799813685248 4802;1156881083577 1125899906842624 4804;-1393383486493 1125899906842624 4803;-4462271277535 2251799813685248 4805;-6034677052937 1125899906842624 4807;-7151279258471 2251799813685248 4806;-336285822081 1125899906842624 4808;1973571104263 2251799813685248 4810;14753984752859 1125899906842624 4809;5806699272109 2251799813685248 4812;10665813527317 2251799813685248 4811"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "5806699272109 2251799813685248 4812;10665813527317 2251799813685248 4811;1973571104263 2251799813685248 4810;14753984752859 1125899906842624 4809;-336285822081 1125899906842624 4808;-6034677052937 1125899906842624 4807;-7151279258471 2251799813685248 4806;-4462271277535 2251799813685248 4805;1156881083577 1125899906842624 4804;-1393383486493 1125899906842624 4803;3039911569597 2251799813685248 4802;45307756715217 4503599627370496 4800"

noncomputable def rows : ReplayTerms := patternRows% "-304862248085 70368744177664 6 16383 3 8 0 1 0 0 0 0;-9938046231457 2251799813685248 6 16383 3 7 0 1 0 0 0 0;45307756715217 4503599627370496 6 16383 3 3 1 0 0 0 0 0;-4462271277535 2251799813685248 6 16383 0 10 0 0 1 0 0 0;3039911569597 2251799813685248 6 16383 0 3 1 0 0 0 0 0;-6034677052937 1125899906842624 6 15871 1 12 1 0 0 0 0 0;-7151279258471 2251799813685248 6 15871 1 10 1 0 0 0 0 0;-4462271277535 2251799813685248 6 15871 1 7 0 1 0 0 0 0;1156881083577 1125899906842624 6 15871 1 6 0 1 0 0 0 0;-1393383486493 1125899906842624 6 15871 1 5 0 1 0 0 0 0;3039911569597 2251799813685248 6 15871 1 3 1 0 0 0 0 0;45307756715217 4503599627370496 6 15871 1 1 1 0 0 0 0 0;5806699272109 2251799813685248 5 511 2 6 0 1 0 0 0;10665813527317 2251799813685248 5 511 2 5 0 1 0 0 0;1973571104263 2251799813685248 5 511 2 3 1 0 0 0 0;14753984752859 1125899906842624 5 511 2 2 1 0 0 0 0;-336285822081 1125899906842624 5 511 0 2 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (125 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (125 : Fin 137) (ReplaySquareRows.Block331.matrixRow (125 : Fin 137)) 4503599627370496 true 125 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-2352075512629 2251799813685248 6 16383 3 8 0 1 0 0 0 0;-16283567440075 2251799813685248 6 16383 3 7 0 1 0 0 0 0;-11154708111 281474976710656 6 16383 3 4 1 0 0 0 0 0;41533951530021 2251799813685248 6 16383 3 3 1 0 0 0 0 0;-5579798847153 1125899906842624 6 16383 0 10 0 0 1 0 0 0;15926613850829 2251799813685248 6 16383 0 3 1 0 0 0 0 0;-3262990707927 1125899906842624 6 15871 1 12 1 0 0 0 0 0;-167269284301 140737488355328 6 15871 1 10 1 0 0 0 0 0;-5579798847153 1125899906842624 6 15871 1 7 0 1 0 0 0 0;4173905903225 2251799813685248 6 15871 1 6 0 1 0 0 0 0;-13607258891259 2251799813685248 6 15871 1 5 0 1 0 0 0 0;15926613850829 2251799813685248 6 15871 1 3 1 0 0 0 0 0;-11154708111 281474976710656 6 15871 1 2 1 0 0 0 0 0;41533951530021 2251799813685248 6 15871 1 1 1 0 0 0 0 0;824634068149 140737488355328 5 511 2 6 0 1 0 0 0;1650723103445 281474976710656 5 511 2 5 0 1 0 0 0;6754332875009 2251799813685248 5 511 2 3 1 0 0 0 0;31877211458523 1125899906842624 5 511 2 2 1 0 0 0 0;9055063377821 2251799813685248 5 511 0 2 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 126 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "52208077790503 4503599627370496 4813;4663641219551 1125899906842624 4814;8662691327479 1125899906842624 4814;420708201317 1125899906842624 4815;7983561842795 1125899906842624 4816;5048225163721 1125899906842624 4816;377477307563 70368744177664 4817;23272459441735 2251799813685248 4818;-2212647267441 2251799813685248 4818;18210443300295 2251799813685248 4819;8372015325531 2251799813685248 4819"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "13291229312913 1125899906842624 4819;10529906087147 1125899906842624 4818;377477307563 70368744177664 4817;3257946751629 281474976710656 4816;420708201317 1125899906842624 4815;6663166273515 562949953421312 4814;52208077790503 4503599627370496 4813"

noncomputable def rows : ReplayTerms := patternRows% "13179059776773 562949953421312 6 16383 0 10 0 1 0 0 0 0;420708201317 1125899906842624 6 16383 0 9 0 0 0 1 0 0;52208077790503 4503599627370496 6 16383 0 1 1 0 0 0 0 0;3257946751629 281474976710656 6 15871 1 12 1 0 0 0 0 0;6663166273515 562949953421312 6 15871 1 7 0 1 0 0 0 0;420708201317 1125899906842624 6 15871 1 6 0 1 0 0 0 0;52208077790503 4503599627370496 6 15871 1 2 1 0 0 0 0 0;13291229312913 1125899906842624 5 511 0 7 0 1 0 0 0;10529906087147 1125899906842624 5 511 0 2 1 0 0 0 0;377477307563 70368744177664 5 511 0 1 1 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (126 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (126 : Fin 137) (ReplaySquareRows.Block331.matrixRow (126 : Fin 137)) 4503599627370496 true 126 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 127 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "47877421740739 4503599627370496 4820;17519512922313 2251799813685248 4821;8735189911633 2251799813685248 4822;4174463736661 562949953421312 4823;-1283839027089 562949953421312 4824;-1736033413297 1125899906842624 4825;-14634825717473 2251799813685248 4826;-16678704592259 2251799813685248 4827;13317211814733 562949953421312 4828;830347298931 2251799813685248 4829"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "830347298931 2251799813685248 4829;13317211814733 562949953421312 4828;-16678704592259 2251799813685248 4827;-14634825717473 2251799813685248 4826;-1736033413297 1125899906842624 4825;-1283839027089 562949953421312 4824;4174463736661 562949953421312 4823;8735189911633 2251799813685248 4822;17519512922313 2251799813685248 4821;47877421740739 4503599627370496 4820"

noncomputable def rows : ReplayTerms := patternRows% "-1283839027089 562949953421312 6 16383 3 8 0 0 0 1 0 0;4174463736661 562949953421312 6 16383 3 7 0 0 0 1 0 0;17519512922313 2251799813685248 6 16383 3 4 0 0 0 1 0 0;47877421740739 4503599627370496 6 16383 3 3 0 0 0 1 0 0;8735189911633 2251799813685248 6 16383 0 3 0 0 0 1 0 0;-1283839027089 562949953421312 6 15871 1 12 0 1 0 0 0 0;4174463736661 562949953421312 6 15871 1 10 0 1 0 0 0 0;8735189911633 2251799813685248 6 15871 1 3 0 1 0 0 0 0;17519512922313 2251799813685248 6 15871 1 2 0 1 0 0 0 0;47877421740739 4503599627370496 6 15871 1 1 0 1 0 0 0 0;-16678704592259 2251799813685248 5 511 2 6 0 1 0 0 0;-14634825717473 2251799813685248 5 511 2 5 0 1 0 0 0;830347298931 2251799813685248 5 511 2 3 0 0 1 0 0;13317211814733 562949953421312 5 511 2 2 0 0 1 0 0;-1736033413297 1125899906842624 5 511 0 2 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (127 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (127 : Fin 137) (ReplaySquareRows.Block331.matrixRow (127 : Fin 137)) 4503599627370496 true 127 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1283839027089 562949953421312 6 16383 3 8 0 0 0 1 0 0;4174463736661 562949953421312 6 16383 3 7 0 0 0 1 0 0;17519512922313 2251799813685248 6 16383 3 4 0 0 0 1 0 0;47877421740739 4503599627370496 6 16383 3 3 0 0 0 1 0 0;13179059776773 562949953421312 6 16383 0 10 0 1 0 0 0 0;420708201317 1125899906842624 6 16383 0 9 0 0 0 1 0 0;8735189911633 2251799813685248 6 16383 0 3 0 0 0 1 0 0;52208077790503 4503599627370496 6 16383 0 1 1 0 0 0 0 0;3257946751629 281474976710656 6 15871 1 12 1 0 0 0 0 0;-1283839027089 562949953421312 6 15871 1 12 0 1 0 0 0 0;4174463736661 562949953421312 6 15871 1 10 0 1 0 0 0 0;6663166273515 562949953421312 6 15871 1 7 0 1 0 0 0 0;420708201317 1125899906842624 6 15871 1 6 0 1 0 0 0 0;8735189911633 2251799813685248 6 15871 1 3 0 1 0 0 0 0;52208077790503 4503599627370496 6 15871 1 2 1 0 0 0 0 0;17519512922313 2251799813685248 6 15871 1 2 0 1 0 0 0 0;47877421740739 4503599627370496 6 15871 1 1 0 1 0 0 0 0;-16678704592259 2251799813685248 5 511 2 6 0 1 0 0 0;-14634825717473 2251799813685248 5 511 2 5 0 1 0 0 0;830347298931 2251799813685248 5 511 2 3 0 0 1 0 0;13317211814733 562949953421312 5 511 2 2 0 0 1 0 0;13291229312913 1125899906842624 5 511 0 7 0 1 0 0 0;10529906087147 1125899906842624 5 511 0 2 1 0 0 0 0;-1736033413297 1125899906842624 5 511 0 2 0 1 0 0 0;377477307563 70368744177664 5 511 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.source

noncomputable def rows : ReplayTerms := patternRows% "-2352075512629 2251799813685248 6 16383 3 8 0 1 0 0 0 0;-1283839027089 562949953421312 6 16383 3 8 0 0 0 1 0 0;-16283567440075 2251799813685248 6 16383 3 7 0 1 0 0 0 0;4174463736661 562949953421312 6 16383 3 7 0 0 0 1 0 0;-11154708111 281474976710656 6 16383 3 4 1 0 0 0 0 0;17519512922313 2251799813685248 6 16383 3 4 0 0 0 1 0 0;41533951530021 2251799813685248 6 16383 3 3 1 0 0 0 0 0;47877421740739 4503599627370496 6 16383 3 3 0 0 0 1 0 0;13179059776773 562949953421312 6 16383 0 10 0 1 0 0 0 0;-5579798847153 1125899906842624 6 16383 0 10 0 0 1 0 0 0;420708201317 1125899906842624 6 16383 0 9 0 0 0 1 0 0;15926613850829 2251799813685248 6 16383 0 3 1 0 0 0 0 0;8735189911633 2251799813685248 6 16383 0 3 0 0 0 1 0 0;52208077790503 4503599627370496 6 16383 0 1 1 0 0 0 0 0;9768796298589 1125899906842624 6 15871 1 12 1 0 0 0 0 0;-1283839027089 562949953421312 6 15871 1 12 0 1 0 0 0 0;-167269284301 140737488355328 6 15871 1 10 1 0 0 0 0 0;4174463736661 562949953421312 6 15871 1 10 0 1 0 0 0 0;7746533699877 1125899906842624 6 15871 1 7 0 1 0 0 0 0;5015322305859 2251799813685248 6 15871 1 6 0 1 0 0 0 0;-13607258891259 2251799813685248 6 15871 1 5 0 1 0 0 0 0;15926613850829 2251799813685248 6 15871 1 3 1 0 0 0 0 0;8735189911633 2251799813685248 6 15871 1 3 0 1 0 0 0 0;52029602460727 4503599627370496 6 15871 1 2 1 0 0 0 0 0;17519512922313 2251799813685248 6 15871 1 2 0 1 0 0 0 0;41533951530021 2251799813685248 6 15871 1 1 1 0 0 0 0 0;47877421740739 4503599627370496 6 15871 1 1 0 1 0 0 0 0;-3484559501875 2251799813685248 5 511 2 6 0 1 0 0 0;-1429040889913 2251799813685248 5 511 2 5 0 1 0 0 0;6754332875009 2251799813685248 5 511 2 3 1 0 0 0 0;830347298931 2251799813685248 5 511 2 3 0 0 1 0 0;31877211458523 1125899906842624 5 511 2 2 1 0 0 0 0;13317211814733 562949953421312 5 511 2 2 0 0 1 0 0;13291229312913 1125899906842624 5 511 0 7 0 1 0 0 0;30114875552115 2251799813685248 5 511 0 2 1 0 0 0 0;-1736033413297 1125899906842624 5 511 0 2 0 1 0 0 0;377477307563 70368744177664 5 511 0 1 1 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0063.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.source

noncomputable def rows : ReplayTerms := patternRows% "-2352075512629 2251799813685248 6 16383 3 8 0 1 0 0 0 0;-1283839027089 562949953421312 6 16383 3 8 0 0 0 1 0 0;-16283567440075 2251799813685248 6 16383 3 7 0 1 0 0 0 0;4174463736661 562949953421312 6 16383 3 7 0 0 0 1 0 0;-11154708111 281474976710656 6 16383 3 4 1 0 0 0 0 0;17519512922313 2251799813685248 6 16383 3 4 0 0 0 1 0 0;41533951530021 2251799813685248 6 16383 3 3 1 0 0 0 0 0;47877421740739 4503599627370496 6 16383 3 3 0 0 0 1 0 0;51193371160337 2251799813685248 6 16383 0 10 0 1 0 0 0 0;-5579798847153 1125899906842624 6 16383 0 10 0 0 1 0 0 0;420708201317 1125899906842624 6 16383 0 9 0 0 0 1 0 0;23825376493337 2251799813685248 6 16383 0 3 1 0 0 0 0 0;18190145148145 2251799813685248 6 16383 0 3 0 1 0 0 0 0;8735189911633 2251799813685248 6 16383 0 3 0 0 0 1 0 0;80771140878731 4503599627370496 6 16383 0 1 1 0 0 0 0 0;2408514053377 2251799813685248 6 16383 0 1 0 0 1 0 0 0;37694299788307 4503599627370496 6 16383 0 0 0 1 0 0 0 0;780538410967 2251799813685248 6 15871 10 13 0 0 0 0 0 1;29379191326601 2251799813685248 6 15871 10 11 0 0 0 0 0 1;9768796298589 1125899906842624 6 15871 1 12 1 0 0 0 0 0;-1283839027089 562949953421312 6 15871 1 12 0 1 0 0 0 0;19162635326807 2251799813685248 6 15871 1 12 0 0 1 0 0 0;731957504397 2251799813685248 6 15871 1 12 0 0 0 1 0 0;-22311865796973 2251799813685248 6 15871 1 12 0 0 0 0 0 1;-167269284301 140737488355328 6 15871 1 10 1 0 0 0 0 0;4174463736661 562949953421312 6 15871 1 10 0 1 0 0 0 0;24653063077899 2251799813685248 6 15871 1 10 0 0 0 0 0 1;7746533699877 1125899906842624 6 15871 1 7 0 1 0 0 0 0;-12167904755873 2251799813685248 6 15871 1 7 0 0 0 0 0 1;5015322305859 2251799813685248 6 15871 1 6 0 1 0 0 0 0;290592762031 281474976710656 6 15871 1 6 0 0 0 1 0 0;-13607258891259 2251799813685248 6 15871 1 5 0 1 0 0 0 0;15926613850829 2251799813685248 6 15871 1 3 1 0 0 0 0 0;8735189911633 2251799813685248 6 15871 1 3 0 1 0 0 0 0;10614859507439 1125899906842624 6 15871 1 3 0 0 0 0 0 1;52029602460727 4503599627370496 6 15871 1 2 1 0 0 0 0 0;17519512922313 2251799813685248 6 15871 1 2 0 1 0 0 0 0;1523738750525 281474976710656 6 15871 1 2 0 0 0 1 0 0;41533951530021 2251799813685248 6 15871 1 1 1 0 0 0 0 0;47877421740739 4503599627370496 6 15871 1 1 0 1 0 0 0 0;-1522867946755 2251799813685248 6 15871 0 10 0 1 0 0 0 0;-341546166399 281474976710656 6 15871 0 10 0 0 0 0 0 1;11090147093311 1125899906842624 6 15871 0 1 1 0 0 0 0 0;10299329600761 1125899906842624 6 15871 0 1 0 1 0 0 0 0;14579105899667 2251799813685248 6 15871 0 1 0 0 0 1 0 0;37694299788307 4503599627370496 6 15871 0 0 0 1 0 0 0 0;21664316189207 2251799813685248 6 8159 8 12 0 0 0 0 1 0;780538410967 2251799813685248 6 8159 6 11 0 0 0 1 0 0;-194725281933 35184372088832 6 8159 6 11 0 0 0 0 1 0;-2190867873631 2251799813685248 6 8159 6 10 0 0 0 0 0 1;29379191326601 2251799813685248 6 8159 6 8 0 0 0 1 0 0;20889674708413 2251799813685248 6 8159 6 8 0 0 0 0 1 0;38711458842527 2251799813685248 6 8159 6 7 0 0 0 0 0 1;290592762031 281474976710656 6 8159 4 12 0 0 0 0 1 0;731957504397 2251799813685248 6 8159 4 6 0 0 0 1 0 0;-12167904755873 2251799813685248 6 8159 4 6 0 0 0 0 1 0;-39088763475 35184372088832 6 8159 2 8 0 0 0 1 0 0;-341546166399 281474976710656 6 8159 2 8 0 0 0 0 1 0;97608171557 281474976710656 6 8159 2 7 0 0 0 0 0 1;1523738750525 281474976710656 6 8159 2 4 0 0 0 1 0 0;14579105899667 2251799813685248 6 8159 2 4 0 0 0 0 1 0;9671441607655 1125899906842624 6 8159 2 3 0 0 0 0 0 1;-9849447753261 2251799813685248 6 8159 0 11 0 0 0 0 1 0;1881694184743 1125899906842624 6 8159 0 8 0 0 0 0 1 0;10614859507439 1125899906842624 6 8159 0 4 0 0 0 0 1 0;-2190867873631 2251799813685248 6 4063 6 10 0 0 0 0 0 1;38711458842527 2251799813685248 6 4063 6 7 0 0 0 0 0 1;97608171557 281474976710656 6 4063 2 7 0 0 0 0 0 1;9671441607655 1125899906842624 6 4063 2 3 0 0 0 0 0 1;-3484559501875 2251799813685248 5 511 2 6 0 1 0 0 0;-1429040889913 2251799813685248 5 511 2 5 0 1 0 0 0;6754332875009 2251799813685248 5 511 2 3 1 0 0 0 0;830347298931 2251799813685248 5 511 2 3 0 0 1 0 0;31877211458523 1125899906842624 5 511 2 2 1 0 0 0 0;13317211814733 562949953421312 5 511 2 2 0 0 1 0 0;13291229312913 1125899906842624 5 511 0 7 0 1 0 0 0;31952154648309 2251799813685248 5 511 0 2 1 0 0 0 0;39927612347957 2251799813685248 5 511 0 2 0 1 0 0 0;377477307563 70368744177664 5 511 0 1 1 0 0 0 0;-2454014218269 1125899906842624 5 511 0 0 0 1 0 0 0;-808682633727 2251799813685248 5 495 5 8 0 0 0 0 1;6393990870473 562949953421312 5 495 5 6 0 0 0 0 1;27431815682279 2251799813685248 5 495 0 7 0 1 0 0 0;-11537725323915 562949953421312 5 495 0 7 0 0 1 0 0;-10957191378895 562949953421312 5 495 0 7 0 0 0 0 1;16815373472895 2251799813685248 5 495 0 5 0 0 0 0 1;39182056734585 2251799813685248 5 495 0 2 0 0 0 0 1;4494801773187 562949953421312 5 495 0 1 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0030.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0031.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0015
end
