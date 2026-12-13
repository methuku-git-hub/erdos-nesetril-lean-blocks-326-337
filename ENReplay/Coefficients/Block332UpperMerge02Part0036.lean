module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 288 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18395401735661 2251799813685248 23848;-20060334213939 2251799813685248 23849;515244121661 140737488355328 23850;8815656805447 2251799813685248 23851;3000058802865 1125899906842624 23852;-15756017708067 2251799813685248 23853;-2107290541619 562949953421312 23854;-5474328182893 1125899906842624 23855;-3641688233329 2251799813685248 23856;-1341278940221 2251799813685248 23857;3054984900509 1125899906842624 23858;16104383915285 2251799813685248 23859;-1176426190475 1125899906842624 23860;18665089250337 2251799813685248 23861"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "18665089250337 2251799813685248 23861;-1176426190475 1125899906842624 23860;16104383915285 2251799813685248 23859;3054984900509 1125899906842624 23858;-1341278940221 2251799813685248 23857;-3641688233329 2251799813685248 23856;-5474328182893 1125899906842624 23855;-2107290541619 562949953421312 23854;-15756017708067 2251799813685248 23853;3000058802865 1125899906842624 23852;8815656805447 2251799813685248 23851;515244121661 140737488355328 23850;-20060334213939 2251799813685248 23849;18395401735661 2251799813685248 23848"

noncomputable def rows : ReplayTerms := patternRows% "-1341278940221 2251799813685248 7 131007 8 16 0 0 0 0 0 0 0;-3641688233329 2251799813685248 7 131007 8 15 0 0 0 0 0 0 0;-2107290541619 562949953421312 7 131007 8 14 0 0 0 0 0 0 0;-15756017708067 2251799813685248 7 131007 8 13 0 0 0 0 0 0 0;3000058802865 1125899906842624 7 131007 8 12 0 0 0 0 0 0 0;8815656805447 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;18665089250337 2251799813685248 7 131007 5 8 0 0 0 0 0 0 0;-1176426190475 1125899906842624 7 131007 3 9 0 0 0 0 0 0 0;16104383915285 2251799813685248 7 131007 3 8 0 0 0 0 0 0 0;3054984900509 1125899906842624 7 131007 2 8 0 0 0 0 0 0 0;-5474328182893 1125899906842624 7 131007 0 12 0 0 0 0 0 0 0;-1341278940221 2251799813685248 7 131005 12 16 0 0 0 0 0 0 0;-3641688233329 2251799813685248 7 131005 12 15 0 0 0 0 0 0 0;10235927083861 2251799813685248 7 131005 5 12 0 0 0 0 0 0 0;-18108870089017 2251799813685248 7 131005 3 13 0 0 0 0 0 0 0;22104501521015 2251799813685248 7 131005 3 12 0 0 0 0 0 0 0;515244121661 140737488355328 7 131005 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131005 3 9 0 0 0 0 0 0 0;18395401735661 2251799813685248 7 131005 3 8 0 0 0 0 0 0 0;14925626606465 2251799813685248 7 131005 2 12 0 0 0 0 0 0 0;-5474328182893 1125899906842624 7 131005 0 12 0 0 0 0 0 0 0;515244121661 140737488355328 7 131004 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131004 3 9 0 0 0 0 0 0 0;18395401735661 2251799813685248 7 131004 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 288 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (288 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (288 : Fin 302) (ReplaySquareRows.Block332.matrixRow (288 : Fin 302)) 4503599627370496 true 288 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 288 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 289 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "65879063279421 4503599627370496 23848;3869720456487 1125899906842624 23850;620484714465 562949953421312 23851;6620068839805 2251799813685248 23853;1274758502257 281474976710656 23852;-10292535881203 1125899906842624 23854;285351294837 1125899906842624 23855;2675182964217 2251799813685248 23857;353302531171 2251799813685248 23856;-2735142638093 1125899906842624 23858;-1990987538581 1125899906842624 23860;2261018600009 2251799813685248 23859;-4806061665089 562949953421312 23861"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4806061665089 562949953421312 23861;-1990987538581 1125899906842624 23860;2261018600009 2251799813685248 23859;-2735142638093 1125899906842624 23858;2675182964217 2251799813685248 23857;353302531171 2251799813685248 23856;285351294837 1125899906842624 23855;-10292535881203 1125899906842624 23854;6620068839805 2251799813685248 23853;1274758502257 281474976710656 23852;620484714465 562949953421312 23851;3869720456487 1125899906842624 23850;65879063279421 4503599627370496 23848"

noncomputable def rows : ReplayTerms := patternRows% "2675182964217 2251799813685248 7 131007 8 16 0 0 0 0 0 0 0;353302531171 2251799813685248 7 131007 8 15 0 0 0 0 0 0 0;-10292535881203 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;6620068839805 2251799813685248 7 131007 8 13 0 0 0 0 0 0 0;1274758502257 281474976710656 7 131007 8 12 0 0 0 0 0 0 0;620484714465 562949953421312 7 131007 7 12 0 0 0 0 0 0 0;-4806061665089 562949953421312 7 131007 5 8 0 0 0 0 0 0 0;-1990987538581 1125899906842624 7 131007 3 9 0 0 0 0 0 0 0;2261018600009 2251799813685248 7 131007 3 8 0 0 0 0 0 0 0;-2735142638093 1125899906842624 7 131007 2 8 0 0 0 0 0 0 0;285351294837 1125899906842624 7 131007 0 12 0 0 0 0 0 0 0;2675182964217 2251799813685248 7 131005 12 16 0 0 0 0 0 0 0;353302531171 2251799813685248 7 131005 12 15 0 0 0 0 0 0 0;-19904659211381 1125899906842624 7 131005 5 12 0 0 0 0 0 0 0;2638093762643 2251799813685248 7 131005 3 13 0 0 0 0 0 0 0;12459086618065 2251799813685248 7 131005 3 12 0 0 0 0 0 0 0;3869720456487 1125899906842624 7 131005 3 10 0 0 0 0 0 0 0;65879063279421 4503599627370496 7 131005 3 8 0 0 0 0 0 0 0;-1494173209163 1125899906842624 7 131005 2 12 0 0 0 0 0 0 0;285351294837 1125899906842624 7 131005 0 12 0 0 0 0 0 0 0;3869720456487 1125899906842624 7 131004 3 10 0 0 0 0 0 0 0;65879063279421 4503599627370496 7 131004 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (289 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (289 : Fin 302) (ReplaySquareRows.Block332.matrixRow (289 : Fin 302)) 4503599627370496 true 289 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.source

noncomputable def rows : ReplayTerms := patternRows% "333476005999 562949953421312 7 131007 8 16 0 0 0 0 0 0 0;-1644192851079 1125899906842624 7 131007 8 15 0 0 0 0 0 0 0;-14507116964441 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;-4567974434131 1125899906842624 7 131007 8 13 0 0 0 0 0 0 0;8099092811893 1125899906842624 7 131007 8 12 0 0 0 0 0 0 0;11297595663307 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;-559157410019 2251799813685248 7 131007 5 8 0 0 0 0 0 0 0;-98981679033 35184372088832 7 131007 3 9 0 0 0 0 0 0 0;9182701257647 1125899906842624 7 131007 3 8 0 0 0 0 0 0 0;19990141401 70368744177664 7 131007 2 8 0 0 0 0 0 0 0;-648622111007 140737488355328 7 131007 0 12 0 0 0 0 0 0 0;333476005999 562949953421312 7 131005 12 16 0 0 0 0 0 0 0;-1644192851079 1125899906842624 7 131005 12 15 0 0 0 0 0 0 0;-29573391338901 2251799813685248 7 131005 5 12 0 0 0 0 0 0 0;-7735388163187 1125899906842624 7 131005 3 13 0 0 0 0 0 0 0;4320448517385 281474976710656 7 131005 3 12 0 0 0 0 0 0 0;7991673429775 1125899906842624 7 131005 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131005 3 9 0 0 0 0 0 0 0;102669866750743 4503599627370496 7 131005 3 8 0 0 0 0 0 0 0;11937280188139 2251799813685248 7 131005 2 12 0 0 0 0 0 0 0;-648622111007 140737488355328 7 131005 0 12 0 0 0 0 0 0 0;7991673429775 1125899906842624 7 131004 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131004 3 9 0 0 0 0 0 0 0;102669866750743 4503599627370496 7 131004 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 290 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6052046869169 562949953421312 23862;636059351775 2251799813685248 23863;1805162003867 1125899906842624 23864;3316706726143 1125899906842624 23864;-6453536756695 2251799813685248 23865;1006680165687 281474976710656 23866;-773060369729 281474976710656 23867;10710960139641 2251799813685248 23867;4722646392387 2251799813685248 23868;4782975015567 1125899906842624 23869;805546233397 562949953421312 23869;-4153187783391 2251799813685248 23870"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4153187783391 2251799813685248 23870;6394067482361 1125899906842624 23869;4722646392387 2251799813685248 23868;4526477181809 2251799813685248 23867;1006680165687 281474976710656 23866;-6453536756695 2251799813685248 23865;2560934365005 562949953421312 23864;636059351775 2251799813685248 23863;6052046869169 562949953421312 23862"

noncomputable def rows : ReplayTerms := patternRows% "4526477181809 2251799813685248 7 131007 10 15 0 0 0 0 0 0 0;-6453536756695 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0;2560934365005 562949953421312 7 131007 8 14 0 0 0 0 0 0 0;636059351775 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;-4153187783391 2251799813685248 7 131007 5 10 0 0 0 0 0 0 0;6394067482361 1125899906842624 7 131007 3 10 0 0 0 0 0 0 0;4722646392387 2251799813685248 7 131007 2 10 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131007 0 14 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131005 14 15 0 0 0 0 0 0 0;-5303362270043 1125899906842624 7 131005 5 14 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131005 5 10 0 0 0 0 0 0 0;11515936212371 1125899906842624 7 131005 3 14 0 0 0 0 0 0 0;2679352872081 1125899906842624 7 131005 2 14 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131005 0 14 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131004 5 10 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (290 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (290 : Fin 302) (ReplaySquareRows.Block332.matrixRow (290 : Fin 302)) 4503599627370496 true 290 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 291 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "19813875729603 2251799813685248 23871;-3430212039107 1125899906842624 23872;-4574459671009 1125899906842624 23872;-6257322700105 2251799813685248 23873;-6396596559301 2251799813685248 23874;12252076763319 2251799813685248 23875;-3248506064663 1125899906842624 23875;14747562634367 2251799813685248 23876;11999015222977 2251799813685248 23877;-439989695989 2251799813685248 23877;69648464705 70368744177664 23878"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "69648464705 70368744177664 23878;2889756381747 562949953421312 23877;14747562634367 2251799813685248 23876;5755064633993 2251799813685248 23875;-6396596559301 2251799813685248 23874;-6257322700105 2251799813685248 23873;-2001167927529 281474976710656 23872;19813875729603 2251799813685248 23871"

noncomputable def rows : ReplayTerms := patternRows% "5755064633993 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;69648464705 70368744177664 7 131071 2 10 0 0 0 0 0 0 0;2889756381747 562949953421312 7 131071 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131071 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131071 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131071 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131071 2 2 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131071 0 2 0 0 0 0 0 0 0;5755064633993 2251799813685248 7 131007 2 15 0 0 0 0 0 0 0;69648464705 70368744177664 7 131007 2 10 0 0 0 0 0 0 0;2889756381747 562949953421312 7 131007 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131007 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131007 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131007 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131007 2 2 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131007 0 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (291 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (291 : Fin 302) (ReplaySquareRows.Block332.matrixRow (291 : Fin 302)) 4503599627370496 true 291 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5755064633993 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;69648464705 70368744177664 7 131071 2 10 0 0 0 0 0 0 0;2889756381747 562949953421312 7 131071 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131071 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131071 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131071 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131071 2 2 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131071 0 2 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131007 10 15 0 0 0 0 0 0 0;-6453536756695 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0;2560934365005 562949953421312 7 131007 8 14 0 0 0 0 0 0 0;636059351775 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;-4153187783391 2251799813685248 7 131007 5 10 0 0 0 0 0 0 0;6394067482361 1125899906842624 7 131007 3 10 0 0 0 0 0 0 0;5755064633993 2251799813685248 7 131007 2 15 0 0 0 0 0 0 0;6951397262947 2251799813685248 7 131007 2 10 0 0 0 0 0 0 0;2889756381747 562949953421312 7 131007 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131007 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131007 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131007 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131007 2 2 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131007 0 14 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131007 0 2 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131005 14 15 0 0 0 0 0 0 0;-5303362270043 1125899906842624 7 131005 5 14 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131005 5 10 0 0 0 0 0 0 0;11515936212371 1125899906842624 7 131005 3 14 0 0 0 0 0 0 0;2679352872081 1125899906842624 7 131005 2 14 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131005 0 14 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131004 5 10 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.source

noncomputable def rows : ReplayTerms := patternRows% "5755064633993 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;69648464705 70368744177664 7 131071 2 10 0 0 0 0 0 0 0;2889756381747 562949953421312 7 131071 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131071 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131071 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131071 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131071 2 2 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131071 0 2 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131007 10 15 0 0 0 0 0 0 0;-6453536756695 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0;333476005999 562949953421312 7 131007 8 16 0 0 0 0 0 0 0;-1644192851079 1125899906842624 7 131007 8 15 0 0 0 0 0 0 0;-9385248234431 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;-4567974434131 1125899906842624 7 131007 8 13 0 0 0 0 0 0 0;8099092811893 1125899906842624 7 131007 8 12 0 0 0 0 0 0 0;636059351775 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;11297595663307 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;-4153187783391 2251799813685248 7 131007 5 10 0 0 0 0 0 0 0;-559157410019 2251799813685248 7 131007 5 8 0 0 0 0 0 0 0;6394067482361 1125899906842624 7 131007 3 10 0 0 0 0 0 0 0;-98981679033 35184372088832 7 131007 3 9 0 0 0 0 0 0 0;9182701257647 1125899906842624 7 131007 3 8 0 0 0 0 0 0 0;5755064633993 2251799813685248 7 131007 2 15 0 0 0 0 0 0 0;6951397262947 2251799813685248 7 131007 2 10 0 0 0 0 0 0 0;3049677512955 562949953421312 7 131007 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131007 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131007 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131007 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131007 2 2 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131007 0 14 0 0 0 0 0 0 0;-648622111007 140737488355328 7 131007 0 12 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131007 0 2 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131005 14 15 0 0 0 0 0 0 0;333476005999 562949953421312 7 131005 12 16 0 0 0 0 0 0 0;-1644192851079 1125899906842624 7 131005 12 15 0 0 0 0 0 0 0;-5303362270043 1125899906842624 7 131005 5 14 0 0 0 0 0 0 0;-29573391338901 2251799813685248 7 131005 5 12 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131005 5 10 0 0 0 0 0 0 0;11515936212371 1125899906842624 7 131005 3 14 0 0 0 0 0 0 0;-7735388163187 1125899906842624 7 131005 3 13 0 0 0 0 0 0 0;4320448517385 281474976710656 7 131005 3 12 0 0 0 0 0 0 0;7991673429775 1125899906842624 7 131005 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131005 3 9 0 0 0 0 0 0 0;102669866750743 4503599627370496 7 131005 3 8 0 0 0 0 0 0 0;2679352872081 1125899906842624 7 131005 2 14 0 0 0 0 0 0 0;11937280188139 2251799813685248 7 131005 2 12 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131005 0 14 0 0 0 0 0 0 0;-648622111007 140737488355328 7 131005 0 12 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131004 5 10 0 0 0 0 0 0 0;7991673429775 1125899906842624 7 131004 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131004 3 9 0 0 0 0 0 0 0;102669866750743 4503599627370496 7 131004 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 292 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "13852056203187 2251799813685248 23879;966421380169 281474976710656 23880;-8894949747625 2251799813685248 23881;-1498149238643 562949953421312 23882;7127487516369 2251799813685248 23883;9968294130321 2251799813685248 23884;1394552527157 562949953421312 23885;-1636775732555 2251799813685248 23886;-3595880488457 562949953421312 23887;9517203040549 2251799813685248 23888"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "9517203040549 2251799813685248 23888;-3595880488457 562949953421312 23887;-1636775732555 2251799813685248 23886;1394552527157 562949953421312 23885;9968294130321 2251799813685248 23884;7127487516369 2251799813685248 23883;-1498149238643 562949953421312 23882;-8894949747625 2251799813685248 23881;966421380169 281474976710656 23880;13852056203187 2251799813685248 23879"

noncomputable def rows : ReplayTerms := patternRows% "9968294130321 2251799813685248 7 131071 3 16 0 0 0 0 0 0 0;7127487516369 2251799813685248 7 131071 3 15 0 0 0 0 0 0 0;9517203040549 2251799813685248 7 131071 3 10 0 0 0 0 0 0 0;-3595880488457 562949953421312 7 131071 3 9 0 0 0 0 0 0 0;-1636775732555 2251799813685248 7 131071 3 8 0 0 0 0 0 0 0;-8894949747625 2251799813685248 7 131071 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131071 3 4 0 0 0 0 0 0 0;13852056203187 2251799813685248 7 131071 3 3 0 0 0 0 0 0 0;1394552527157 562949953421312 7 131071 2 8 0 0 0 0 0 0 0;-1498149238643 562949953421312 7 131071 0 3 0 0 0 0 0 0 0;9968294130321 2251799813685248 7 131007 3 16 0 0 0 0 0 0 0;7127487516369 2251799813685248 7 131007 3 15 0 0 0 0 0 0 0;9517203040549 2251799813685248 7 131007 3 10 0 0 0 0 0 0 0;-3595880488457 562949953421312 7 131007 3 9 0 0 0 0 0 0 0;-1636775732555 2251799813685248 7 131007 3 8 0 0 0 0 0 0 0;1394552527157 562949953421312 7 131007 3 7 0 0 0 0 0 0 0;-8894949747625 2251799813685248 7 131007 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131007 3 4 0 0 0 0 0 0 0;13852056203187 2251799813685248 7 131007 3 3 0 0 0 0 0 0 0;-1498149238643 562949953421312 7 131007 0 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 292 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (292 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (292 : Fin 302) (ReplaySquareRows.Block332.matrixRow (292 : Fin 302)) 4503599627370496 true 292 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 292 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 293 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25414395558555 2251799813685248 23879;944348728891 1125899906842624 23881;2147984100627 281474976710656 23882;9071684809341 2251799813685248 23884;831957941445 2251799813685248 23883;-150846551219 70368744177664 23885;-9994268059685 2251799813685248 23887;790471034731 2251799813685248 23886;-19940424154305 2251799813685248 23888"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-19940424154305 2251799813685248 23888;-9994268059685 2251799813685248 23887;790471034731 2251799813685248 23886;-150846551219 70368744177664 23885;9071684809341 2251799813685248 23884;831957941445 2251799813685248 23883;2147984100627 281474976710656 23882;944348728891 1125899906842624 23881;25414395558555 2251799813685248 23879"

noncomputable def rows : ReplayTerms := patternRows% "9071684809341 2251799813685248 7 131071 3 16 0 0 0 0 0 0 0;831957941445 2251799813685248 7 131071 3 15 0 0 0 0 0 0 0;-19940424154305 2251799813685248 7 131071 3 10 0 0 0 0 0 0 0;-9994268059685 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;790471034731 2251799813685248 7 131071 3 8 0 0 0 0 0 0 0;944348728891 1125899906842624 7 131071 3 5 0 0 0 0 0 0 0;25414395558555 2251799813685248 7 131071 3 3 0 0 0 0 0 0 0;-150846551219 70368744177664 7 131071 2 8 0 0 0 0 0 0 0;2147984100627 281474976710656 7 131071 0 3 0 0 0 0 0 0 0;9071684809341 2251799813685248 7 131007 3 16 0 0 0 0 0 0 0;831957941445 2251799813685248 7 131007 3 15 0 0 0 0 0 0 0;-19940424154305 2251799813685248 7 131007 3 10 0 0 0 0 0 0 0;-9994268059685 2251799813685248 7 131007 3 9 0 0 0 0 0 0 0;790471034731 2251799813685248 7 131007 3 8 0 0 0 0 0 0 0;-150846551219 70368744177664 7 131007 3 7 0 0 0 0 0 0 0;944348728891 1125899906842624 7 131007 3 5 0 0 0 0 0 0 0;25414395558555 2251799813685248 7 131007 3 3 0 0 0 0 0 0 0;2147984100627 281474976710656 7 131007 0 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (293 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (293 : Fin 302) (ReplaySquareRows.Block332.matrixRow (293 : Fin 302)) 4503599627370496 true 293 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.source

noncomputable def rows : ReplayTerms := patternRows% "9519989469831 1125899906842624 7 131071 3 16 0 0 0 0 0 0 0;3979722728907 1125899906842624 7 131071 3 15 0 0 0 0 0 0 0;-2605805278439 562949953421312 7 131071 3 10 0 0 0 0 0 0 0;-24377790013513 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;-26447021807 70368744177664 7 131071 3 8 0 0 0 0 0 0 0;-7006252289843 2251799813685248 7 131071 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131071 3 4 0 0 0 0 0 0 0;19633225880871 1125899906842624 7 131071 3 3 0 0 0 0 0 0 0;187780117405 562949953421312 7 131071 2 8 0 0 0 0 0 0 0;2797818962611 562949953421312 7 131071 0 3 0 0 0 0 0 0 0;9519989469831 1125899906842624 7 131007 3 16 0 0 0 0 0 0 0;3979722728907 1125899906842624 7 131007 3 15 0 0 0 0 0 0 0;-2605805278439 562949953421312 7 131007 3 10 0 0 0 0 0 0 0;-24377790013513 2251799813685248 7 131007 3 9 0 0 0 0 0 0 0;-26447021807 70368744177664 7 131007 3 8 0 0 0 0 0 0 0;187780117405 562949953421312 7 131007 3 7 0 0 0 0 0 0 0;-7006252289843 2251799813685248 7 131007 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131007 3 4 0 0 0 0 0 0 0;19633225880871 1125899906842624 7 131007 3 3 0 0 0 0 0 0 0;2797818962611 562949953421312 7 131007 0 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 294 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "3945991570527 562949953421312 23889;2900695120403 2251799813685248 23890;445677854543 1125899906842624 23891;-1774581275315 1125899906842624 23891;-10037246379285 2251799813685248 23892;-2463221124695 2251799813685248 23893;3206528545685 2251799813685248 23893;1730408246041 2251799813685248 23894"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1730408246041 2251799813685248 23894;371653710495 1125899906842624 23893;-10037246379285 2251799813685248 23892;-332225855193 281474976710656 23891;2900695120403 2251799813685248 23890;3945991570527 562949953421312 23889"

noncomputable def rows : ReplayTerms := patternRows% "-332225855193 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131071 5 5 0 0 0 0 0 0 0;371653710495 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131071 0 5 0 0 0 0 0 0 0;-332225855193 281474976710656 7 131007 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131007 5 10 0 0 0 0 0 0 0;371653710495 1125899906842624 7 131007 5 8 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131007 5 7 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131007 5 5 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131007 0 5 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (294 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (294 : Fin 302) (ReplaySquareRows.Block332.matrixRow (294 : Fin 302)) 4503599627370496 true 294 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 295 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "29813160577321 4503599627370496 23895;-11646970684481 2251799813685248 23896;949559496851 562949953421312 23896;-2626855356305 1125899906842624 23897;968608366471 1125899906842624 23898;345400953047 140737488355328 23898;-2491769685023 562949953421312 23899"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2491769685023 562949953421312 23899;3731815990847 1125899906842624 23898;-2626855356305 1125899906842624 23897;-7848732697077 2251799813685248 23896;29813160577321 4503599627370496 23895"

noncomputable def rows : ReplayTerms := patternRows% "-7848732697077 2251799813685248 7 131071 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131071 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131071 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131071 0 11 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131071 0 1 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131007 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131007 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131007 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131007 0 11 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131007 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (295 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (295 : Fin 302) (ReplaySquareRows.Block332.matrixRow (295 : Fin 302)) 4503599627370496 true 295 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-332225855193 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131071 5 5 0 0 0 0 0 0 0;371653710495 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131071 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131071 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131071 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131071 0 11 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131071 0 5 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131071 0 1 0 0 0 0 0 0 0;-332225855193 281474976710656 7 131007 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131007 5 10 0 0 0 0 0 0 0;371653710495 1125899906842624 7 131007 5 8 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131007 5 7 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131007 5 5 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131007 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131007 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131007 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131007 0 11 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131007 0 5 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131007 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.source

noncomputable def rows : ReplayTerms := patternRows% "-332225855193 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131071 5 5 0 0 0 0 0 0 0;9519989469831 1125899906842624 7 131071 3 16 0 0 0 0 0 0 0;3979722728907 1125899906842624 7 131071 3 15 0 0 0 0 0 0 0;-4839956846383 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;-24377790013513 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;-26447021807 70368744177664 7 131071 3 8 0 0 0 0 0 0 0;-7006252289843 2251799813685248 7 131071 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131071 3 4 0 0 0 0 0 0 0;19633225880871 1125899906842624 7 131071 3 3 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;187780117405 562949953421312 7 131071 2 8 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131071 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131071 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131071 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131071 0 11 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131071 0 5 0 0 0 0 0 0 0;2797818962611 562949953421312 7 131071 0 3 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131071 0 1 0 0 0 0 0 0 0;-332225855193 281474976710656 7 131007 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131007 5 10 0 0 0 0 0 0 0;371653710495 1125899906842624 7 131007 5 8 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131007 5 7 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131007 5 5 0 0 0 0 0 0 0;9519989469831 1125899906842624 7 131007 3 16 0 0 0 0 0 0 0;3979722728907 1125899906842624 7 131007 3 15 0 0 0 0 0 0 0;-2605805278439 562949953421312 7 131007 3 10 0 0 0 0 0 0 0;-24377790013513 2251799813685248 7 131007 3 9 0 0 0 0 0 0 0;-26447021807 70368744177664 7 131007 3 8 0 0 0 0 0 0 0;187780117405 562949953421312 7 131007 3 7 0 0 0 0 0 0 0;-7006252289843 2251799813685248 7 131007 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131007 3 4 0 0 0 0 0 0 0;19633225880871 1125899906842624 7 131007 3 3 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131007 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131007 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131007 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131007 0 11 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131007 0 5 0 0 0 0 0 0 0;2797818962611 562949953421312 7 131007 0 3 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131007 0 1 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.source

noncomputable def rows : ReplayTerms := patternRows% "-332225855193 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;1730408246041 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131071 5 5 0 0 0 0 0 0 0;9519989469831 1125899906842624 7 131071 3 16 0 0 0 0 0 0 0;3979722728907 1125899906842624 7 131071 3 15 0 0 0 0 0 0 0;-4839956846383 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;-24377790013513 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;-26447021807 70368744177664 7 131071 3 8 0 0 0 0 0 0 0;-7006252289843 2251799813685248 7 131071 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131071 3 4 0 0 0 0 0 0 0;19633225880871 1125899906842624 7 131071 3 3 0 0 0 0 0 0 0;5755064633993 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;-7808495508725 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;192346031197 35184372088832 7 131071 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131071 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131071 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131071 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131071 2 2 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131071 0 15 0 0 0 0 0 0 0;-2491769685023 562949953421312 7 131071 0 14 0 0 0 0 0 0 0;3731815990847 1125899906842624 7 131071 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131071 0 11 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131071 0 5 0 0 0 0 0 0 0;2797818962611 562949953421312 7 131071 0 3 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131071 0 2 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131071 0 1 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131007 10 15 0 0 0 0 0 0 0;-6453536756695 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0;333476005999 562949953421312 7 131007 8 16 0 0 0 0 0 0 0;-1644192851079 1125899906842624 7 131007 8 15 0 0 0 0 0 0 0;-9385248234431 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;-4567974434131 1125899906842624 7 131007 8 13 0 0 0 0 0 0 0;8099092811893 1125899906842624 7 131007 8 12 0 0 0 0 0 0 0;636059351775 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;11297595663307 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;-332225855193 281474976710656 7 131007 5 15 0 0 0 0 0 0 0;-1211389768675 1125899906842624 7 131007 5 10 0 0 0 0 0 0 0;184150010971 2251799813685248 7 131007 5 8 0 0 0 0 0 0 0;-10037246379285 2251799813685248 7 131007 5 7 0 0 0 0 0 0 0;3945991570527 562949953421312 7 131007 5 5 0 0 0 0 0 0 0;9519989469831 1125899906842624 7 131007 3 16 0 0 0 0 0 0 0;3979722728907 1125899906842624 7 131007 3 15 0 0 0 0 0 0 0;1182456925483 1125899906842624 7 131007 3 10 0 0 0 0 0 0 0;-30712617471625 2251799813685248 7 131007 3 9 0 0 0 0 0 0 0;8759548908735 1125899906842624 7 131007 3 8 0 0 0 0 0 0 0;187780117405 562949953421312 7 131007 3 7 0 0 0 0 0 0 0;-7006252289843 2251799813685248 7 131007 3 5 0 0 0 0 0 0 0;966421380169 281474976710656 7 131007 3 4 0 0 0 0 0 0 0;19633225880871 1125899906842624 7 131007 3 3 0 0 0 0 0 0 0;5755064633993 2251799813685248 7 131007 2 15 0 0 0 0 0 0 0;6951397262947 2251799813685248 7 131007 2 10 0 0 0 0 0 0 0;3049677512955 562949953421312 7 131007 2 8 0 0 0 0 0 0 0;14747562634367 2251799813685248 7 131007 2 7 0 0 0 0 0 0 0;-6257322700105 2251799813685248 7 131007 2 5 0 0 0 0 0 0 0;-2001167927529 281474976710656 7 131007 2 3 0 0 0 0 0 0 0;19813875729603 2251799813685248 7 131007 2 2 0 0 0 0 0 0 0;-7848732697077 2251799813685248 7 131007 0 15 0 0 0 0 0 0 0;-478409353649 562949953421312 7 131007 0 14 0 0 0 0 0 0 0;-1457160897209 1125899906842624 7 131007 0 12 0 0 0 0 0 0 0;-2626855356305 1125899906842624 7 131007 0 11 0 0 0 0 0 0 0;2900695120403 2251799813685248 7 131007 0 5 0 0 0 0 0 0 0;2797818962611 562949953421312 7 131007 0 3 0 0 0 0 0 0 0;-6396596559301 2251799813685248 7 131007 0 2 0 0 0 0 0 0 0;29813160577321 4503599627370496 7 131007 0 1 0 0 0 0 0 0 0;4526477181809 2251799813685248 7 131005 14 15 0 0 0 0 0 0 0;333476005999 562949953421312 7 131005 12 16 0 0 0 0 0 0 0;-1644192851079 1125899906842624 7 131005 12 15 0 0 0 0 0 0 0;-5303362270043 1125899906842624 7 131005 5 14 0 0 0 0 0 0 0;-29573391338901 2251799813685248 7 131005 5 12 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131005 5 10 0 0 0 0 0 0 0;11515936212371 1125899906842624 7 131005 3 14 0 0 0 0 0 0 0;-7735388163187 1125899906842624 7 131005 3 13 0 0 0 0 0 0 0;4320448517385 281474976710656 7 131005 3 12 0 0 0 0 0 0 0;7991673429775 1125899906842624 7 131005 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131005 3 9 0 0 0 0 0 0 0;102669866750743 4503599627370496 7 131005 3 8 0 0 0 0 0 0 0;2679352872081 1125899906842624 7 131005 2 14 0 0 0 0 0 0 0;11937280188139 2251799813685248 7 131005 2 12 0 0 0 0 0 0 0;1006680165687 281474976710656 7 131005 0 14 0 0 0 0 0 0 0;-648622111007 140737488355328 7 131005 0 12 0 0 0 0 0 0 0;6052046869169 562949953421312 7 131004 5 10 0 0 0 0 0 0 0;7991673429775 1125899906842624 7 131004 3 10 0 0 0 0 0 0 0;-20060334213939 2251799813685248 7 131004 3 9 0 0 0 0 0 0 0;102669866750743 4503599627370496 7 131004 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0036
end
