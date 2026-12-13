module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 128 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21680706224293 2251799813685248 4820;-304652258025 562949953421312 4822;5613651008803 2251799813685248 4824;11784977874571 2251799813685248 4823;-304660589861 2251799813685248 4825;26122686637079 2251799813685248 4827;-15729003608231 1125899906842624 4826;12455182298629 2251799813685248 4829;7550629882947 1125899906842624 4828"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "12455182298629 2251799813685248 4829;7550629882947 1125899906842624 4828;26122686637079 2251799813685248 4827;-15729003608231 1125899906842624 4826;-304660589861 2251799813685248 4825;5613651008803 2251799813685248 4824;11784977874571 2251799813685248 4823;-304652258025 562949953421312 4822;21680706224293 2251799813685248 4820"

noncomputable def rows : ReplayTerms := patternRows% "5613651008803 2251799813685248 6 16383 3 8 0 0 0 1 0 0;11784977874571 2251799813685248 6 16383 3 7 0 0 0 1 0 0;21680706224293 2251799813685248 6 16383 3 3 0 0 0 1 0 0;-304652258025 562949953421312 6 16383 0 3 0 0 0 1 0 0;5613651008803 2251799813685248 6 15871 1 12 0 1 0 0 0 0;11784977874571 2251799813685248 6 15871 1 10 0 1 0 0 0 0;-304652258025 562949953421312 6 15871 1 3 0 1 0 0 0 0;21680706224293 2251799813685248 6 15871 1 1 0 1 0 0 0 0;26122686637079 2251799813685248 5 511 2 6 0 1 0 0 0;-15729003608231 1125899906842624 5 511 2 5 0 1 0 0 0;12455182298629 2251799813685248 5 511 2 3 0 0 1 0 0;7550629882947 1125899906842624 5 511 2 2 0 0 1 0 0;-304660589861 2251799813685248 5 511 0 2 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 128 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (128 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (128 : Fin 137) (ReplaySquareRows.Block331.matrixRow (128 : Fin 137)) 4503599627370496 true 128 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 128 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 129 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25797924045905 4503599627370496 4830;46908927305 70368744177664 4831;-2155666486837 562949953421312 4831;6608641736745 1125899906842624 4832;-20415006455531 2251799813685248 4833;1509879649887 1125899906842624 4833;1213852316875 562949953421312 4834;-830380572939 281474976710656 4834"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-446908829003 562949953421312 4834;-17395247155757 2251799813685248 4833;6608641736745 1125899906842624 4832;-1780395068397 562949953421312 4831;25797924045905 4503599627370496 4830"

noncomputable def rows : ReplayTerms := patternRows% "-1780395068397 562949953421312 6 16383 0 10 0 0 0 1 0 0;25797924045905 4503599627370496 6 16383 0 1 0 0 0 1 0 0;-1780395068397 562949953421312 6 15871 1 12 0 1 0 0 0 0;25797924045905 4503599627370496 6 15871 1 2 0 1 0 0 0 0;-17395247155757 2251799813685248 5 511 0 7 0 0 1 0 0;-446908829003 562949953421312 5 511 0 2 0 0 1 0 0;6608641736745 1125899906842624 5 511 0 1 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (129 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (129 : Fin 137) (ReplaySquareRows.Block331.matrixRow (129 : Fin 137)) 4503599627370496 true 129 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5613651008803 2251799813685248 6 16383 3 8 0 0 0 1 0 0;11784977874571 2251799813685248 6 16383 3 7 0 0 0 1 0 0;21680706224293 2251799813685248 6 16383 3 3 0 0 0 1 0 0;-1780395068397 562949953421312 6 16383 0 10 0 0 0 1 0 0;-304652258025 562949953421312 6 16383 0 3 0 0 0 1 0 0;25797924045905 4503599627370496 6 16383 0 1 0 0 0 1 0 0;-1507929264785 2251799813685248 6 15871 1 12 0 1 0 0 0 0;11784977874571 2251799813685248 6 15871 1 10 0 1 0 0 0 0;-304652258025 562949953421312 6 15871 1 3 0 1 0 0 0 0;25797924045905 4503599627370496 6 15871 1 2 0 1 0 0 0 0;21680706224293 2251799813685248 6 15871 1 1 0 1 0 0 0 0;26122686637079 2251799813685248 5 511 2 6 0 1 0 0 0;-15729003608231 1125899906842624 5 511 2 5 0 1 0 0 0;12455182298629 2251799813685248 5 511 2 3 0 0 1 0 0;7550629882947 1125899906842624 5 511 2 2 0 0 1 0 0;-17395247155757 2251799813685248 5 511 0 7 0 0 1 0 0;-304660589861 2251799813685248 5 511 0 2 0 1 0 0 0;-446908829003 562949953421312 5 511 0 2 0 0 1 0 0;6608641736745 1125899906842624 5 511 0 1 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows128Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 130 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18464144366157 2251799813685248 4835;5687567256677 2251799813685248 4836;-3480412530013 1125899906842624 4837;2702025733743 2251799813685248 4838;-978265191807 281474976710656 4839;14055041614915 1125899906842624 4840;-21264188943879 2251799813685248 4841"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-21264188943879 2251799813685248 4841;14055041614915 1125899906842624 4840;-978265191807 281474976710656 4839;2702025733743 2251799813685248 4838;-3480412530013 1125899906842624 4837;5687567256677 2251799813685248 4836;18464144366157 2251799813685248 4835"

noncomputable def rows : ReplayTerms := patternRows% "5687567256677 2251799813685248 6 16383 3 8 0 0 0 1 0 0;18464144366157 2251799813685248 6 16383 3 7 0 0 0 1 0 0;5687567256677 2251799813685248 6 15871 10 13 0 1 0 0 0 0;18464144366157 2251799813685248 6 15871 10 11 0 1 0 0 0 0;-978265191807 281474976710656 5 511 2 6 0 1 0 0 0;-21264188943879 2251799813685248 5 511 2 6 0 0 1 0 0;2702025733743 2251799813685248 5 511 2 5 0 1 0 0 0;14055041614915 1125899906842624 5 511 2 5 0 0 1 0 0;-3480412530013 1125899906842624 5 511 0 7 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 130 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (130 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (130 : Fin 137) (ReplaySquareRows.Block331.matrixRow (130 : Fin 137)) 4503599627370496 true 130 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 130 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 131 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "755369166325 70368744177664 4835;-15532617915423 2251799813685248 4837;3127131786091 281474976710656 4839;-3849228634687 2251799813685248 4838;-12261301957289 1125899906842624 4841;8937661031675 2251799813685248 4840"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-12261301957289 1125899906842624 4841;8937661031675 2251799813685248 4840;3127131786091 281474976710656 4839;-3849228634687 2251799813685248 4838;-15532617915423 2251799813685248 4837;755369166325 70368744177664 4835"

noncomputable def rows : ReplayTerms := patternRows% "755369166325 70368744177664 6 16383 3 7 0 0 0 1 0 0;755369166325 70368744177664 6 15871 10 11 0 1 0 0 0 0;3127131786091 281474976710656 5 511 2 6 0 1 0 0 0;-12261301957289 1125899906842624 5 511 2 6 0 0 1 0 0;-3849228634687 2251799813685248 5 511 2 5 0 1 0 0 0;8937661031675 2251799813685248 5 511 2 5 0 0 1 0 0;-15532617915423 2251799813685248 5 511 0 7 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 131 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (131 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (131 : Fin 137) (ReplaySquareRows.Block331.matrixRow (131 : Fin 137)) 4503599627370496 true 131 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 131 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5687567256677 2251799813685248 6 16383 3 8 0 0 0 1 0 0;42635957688557 2251799813685248 6 16383 3 7 0 0 0 1 0 0;5687567256677 2251799813685248 6 15871 10 13 0 1 0 0 0 0;42635957688557 2251799813685248 6 15871 10 11 0 1 0 0 0 0;537216648571 70368744177664 5 511 2 6 0 1 0 0 0;-45786792858457 2251799813685248 5 511 2 6 0 0 1 0 0;-71700181309 140737488355328 5 511 2 5 0 1 0 0 0;37047744261505 2251799813685248 5 511 2 5 0 0 1 0 0;-22493442975449 2251799813685248 5 511 0 7 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows130Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows131Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.source

noncomputable def rows : ReplayTerms := patternRows% "1412652283185 281474976710656 6 16383 3 8 0 0 0 1 0 0;6802616945391 281474976710656 6 16383 3 7 0 0 0 1 0 0;21680706224293 2251799813685248 6 16383 3 3 0 0 0 1 0 0;-1780395068397 562949953421312 6 16383 0 10 0 0 0 1 0 0;-304652258025 562949953421312 6 16383 0 3 0 0 0 1 0 0;25797924045905 4503599627370496 6 16383 0 1 0 0 0 1 0 0;5687567256677 2251799813685248 6 15871 10 13 0 1 0 0 0 0;42635957688557 2251799813685248 6 15871 10 11 0 1 0 0 0 0;-1507929264785 2251799813685248 6 15871 1 12 0 1 0 0 0 0;11784977874571 2251799813685248 6 15871 1 10 0 1 0 0 0 0;-304652258025 562949953421312 6 15871 1 3 0 1 0 0 0 0;25797924045905 4503599627370496 6 15871 1 2 0 1 0 0 0 0;21680706224293 2251799813685248 6 15871 1 1 0 1 0 0 0 0;43313619391351 2251799813685248 5 511 2 6 0 1 0 0 0;-45786792858457 2251799813685248 5 511 2 6 0 0 1 0 0;-16302605058703 1125899906842624 5 511 2 5 0 1 0 0 0;37047744261505 2251799813685248 5 511 2 5 0 0 1 0 0;12455182298629 2251799813685248 5 511 2 3 0 0 1 0 0;7550629882947 1125899906842624 5 511 2 2 0 0 1 0 0;-22493442975449 2251799813685248 5 511 0 7 0 1 0 0 0;-17395247155757 2251799813685248 5 511 0 7 0 0 1 0 0;-304660589861 2251799813685248 5 511 0 2 0 1 0 0 0;-446908829003 562949953421312 5 511 0 2 0 0 1 0 0;6608641736745 1125899906842624 5 511 0 1 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0064.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 132 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "27547893771183 2251799813685248 4842;343126344345 281474976710656 4843;-18610503731379 1125899906842624 4843;-4710320243299 1125899906842624 4844;6612909523781 1125899906842624 4844"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "951294640241 562949953421312 4844;-17237998353999 1125899906842624 4843;27547893771183 2251799813685248 4842"

noncomputable def rows : ReplayTerms := patternRows% "-17237998353999 1125899906842624 4 31 0 1 1 0 0 0;951294640241 562949953421312 4 31 0 1 0 1 0 0;27547893771183 2251799813685248 4 31 0 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (132 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (132 : Fin 137) (ReplaySquareRows.Block331.matrixRow (132 : Fin 137)) 4503599627370496 true 132 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 133 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "49238132588573 2251799813685248 4845;-8837090017115 562949953421312 4846;-9096135306791 2251799813685248 4847;-993762620621 562949953421312 4848"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-993762620621 562949953421312 4848;-9096135306791 2251799813685248 4847;-8837090017115 562949953421312 4846;49238132588573 2251799813685248 4845"

noncomputable def rows : ReplayTerms := patternRows% "-993762620621 562949953421312 4 31 1 4 0 1 0 0;-9096135306791 2251799813685248 4 31 1 3 0 1 0 0;-8837090017115 562949953421312 4 31 1 2 1 0 0 0;49238132588573 2251799813685248 4 31 1 1 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 133 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (133 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (133 : Fin 137) (ReplaySquareRows.Block331.matrixRow (133 : Fin 137)) 4503599627370496 true 133 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 133 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-993762620621 562949953421312 4 31 1 4 0 1 0 0;-9096135306791 2251799813685248 4 31 1 3 0 1 0 0;-8837090017115 562949953421312 4 31 1 2 1 0 0 0;49238132588573 2251799813685248 4 31 1 1 1 0 0 0;-17237998353999 1125899906842624 4 31 0 1 1 0 0 0;951294640241 562949953421312 4 31 0 1 0 1 0 0;27547893771183 2251799813685248 4 31 0 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows133Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 134 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "96674942743977 2251799813685248 4845;-43456833116975 2251799813685248 4848;-12523143666887 2251799813685248 4847"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-43456833116975 2251799813685248 4848;-12523143666887 2251799813685248 4847;96674942743977 2251799813685248 4845"

noncomputable def rows : ReplayTerms := patternRows% "-43456833116975 2251799813685248 4 31 1 4 0 1 0 0;-12523143666887 2251799813685248 4 31 1 3 0 1 0 0;96674942743977 2251799813685248 4 31 1 1 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 134 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (134 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (134 : Fin 137) (ReplaySquareRows.Block331.matrixRow (134 : Fin 137)) 4503599627370496 true 134 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 134 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 135 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "69361840602507 2251799813685248 4849;-9031119856377 1125899906842624 4850"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-9031119856377 1125899906842624 4850;69361840602507 2251799813685248 4849"

noncomputable def rows : ReplayTerms := patternRows% "-9031119856377 1125899906842624 4 31 1 2 0 1 0 0;69361840602507 2251799813685248 4 31 1 1 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 135 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (135 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (135 : Fin 137) (ReplaySquareRows.Block331.matrixRow (135 : Fin 137)) 4503599627370496 true 135 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 135 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-43456833116975 2251799813685248 4 31 1 4 0 1 0 0;-12523143666887 2251799813685248 4 31 1 3 0 1 0 0;-9031119856377 1125899906842624 4 31 1 2 0 1 0 0;96674942743977 2251799813685248 4 31 1 1 1 0 0 0;69361840602507 2251799813685248 4 31 1 1 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows134Count001.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows135Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.source

noncomputable def rows : ReplayTerms := patternRows% "-47431883599459 2251799813685248 4 31 1 4 0 1 0 0;-10809639486839 1125899906842624 4 31 1 3 0 1 0 0;-8837090017115 562949953421312 4 31 1 2 1 0 0 0;-9031119856377 1125899906842624 4 31 1 2 0 1 0 0;72956537666275 1125899906842624 4 31 1 1 1 0 0 0;69361840602507 2251799813685248 4 31 1 1 0 1 0 0;-17237998353999 1125899906842624 4 31 0 1 1 0 0 0;951294640241 562949953421312 4 31 0 1 0 1 0 0;27547893771183 2251799813685248 4 31 0 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0066.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge00Part0067.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.source ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.source

noncomputable def rows : ReplayTerms := patternRows% "1412652283185 281474976710656 6 16383 3 8 0 0 0 1 0 0;6802616945391 281474976710656 6 16383 3 7 0 0 0 1 0 0;21680706224293 2251799813685248 6 16383 3 3 0 0 0 1 0 0;-1780395068397 562949953421312 6 16383 0 10 0 0 0 1 0 0;-304652258025 562949953421312 6 16383 0 3 0 0 0 1 0 0;25797924045905 4503599627370496 6 16383 0 1 0 0 0 1 0 0;5687567256677 2251799813685248 6 15871 10 13 0 1 0 0 0 0;42635957688557 2251799813685248 6 15871 10 11 0 1 0 0 0 0;-1507929264785 2251799813685248 6 15871 1 12 0 1 0 0 0 0;11784977874571 2251799813685248 6 15871 1 10 0 1 0 0 0 0;-304652258025 562949953421312 6 15871 1 3 0 1 0 0 0 0;25797924045905 4503599627370496 6 15871 1 2 0 1 0 0 0 0;21680706224293 2251799813685248 6 15871 1 1 0 1 0 0 0 0;43313619391351 2251799813685248 5 511 2 6 0 1 0 0 0;-45786792858457 2251799813685248 5 511 2 6 0 0 1 0 0;-16302605058703 1125899906842624 5 511 2 5 0 1 0 0 0;37047744261505 2251799813685248 5 511 2 5 0 0 1 0 0;12455182298629 2251799813685248 5 511 2 3 0 0 1 0 0;7550629882947 1125899906842624 5 511 2 2 0 0 1 0 0;-22493442975449 2251799813685248 5 511 0 7 0 1 0 0 0;-17395247155757 2251799813685248 5 511 0 7 0 0 1 0 0;-304660589861 2251799813685248 5 511 0 2 0 1 0 0 0;-446908829003 562949953421312 5 511 0 2 0 0 1 0 0;6608641736745 1125899906842624 5 511 0 1 0 0 1 0 0;-47431883599459 2251799813685248 4 31 1 4 0 1 0 0;-10809639486839 1125899906842624 4 31 1 3 0 1 0 0;-8837090017115 562949953421312 4 31 1 2 1 0 0 0;-9031119856377 1125899906842624 4 31 1 2 0 1 0 0;72956537666275 1125899906842624 4 31 1 1 1 0 0 0;69361840602507 2251799813685248 4 31 1 1 0 1 0 0;-17237998353999 1125899906842624 4 31 0 1 1 0 0 0;951294640241 562949953421312 4 31 0 1 0 1 0 0;27547893771183 2251799813685248 4 31 0 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.rows.length + EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.checked.append EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0032.rows EN.Certificate.ReplayResidualRows.Block331UpperMerge01Part0033.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 136 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "108957587465099 4503599627370496 4849"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "108957587465099 4503599627370496 4849"

noncomputable def rows : ReplayTerms := patternRows% "108957587465099 4503599627370496 4 31 1 1 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 136 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (136 : Fin 137)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block331.matrixQ orbit (136 : Fin 137) (ReplaySquareRows.Block331.matrixRow (136 : Fin 137)) 4503599627370496 true 136 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 136 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block331UpperMerge03Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.source ++ EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.source

noncomputable def rows : ReplayTerms := patternRows% "1412652283185 281474976710656 6 16383 3 8 0 0 0 1 0 0;6802616945391 281474976710656 6 16383 3 7 0 0 0 1 0 0;21680706224293 2251799813685248 6 16383 3 3 0 0 0 1 0 0;-1780395068397 562949953421312 6 16383 0 10 0 0 0 1 0 0;-304652258025 562949953421312 6 16383 0 3 0 0 0 1 0 0;25797924045905 4503599627370496 6 16383 0 1 0 0 0 1 0 0;5687567256677 2251799813685248 6 15871 10 13 0 1 0 0 0 0;42635957688557 2251799813685248 6 15871 10 11 0 1 0 0 0 0;-1507929264785 2251799813685248 6 15871 1 12 0 1 0 0 0 0;11784977874571 2251799813685248 6 15871 1 10 0 1 0 0 0 0;-304652258025 562949953421312 6 15871 1 3 0 1 0 0 0 0;25797924045905 4503599627370496 6 15871 1 2 0 1 0 0 0 0;21680706224293 2251799813685248 6 15871 1 1 0 1 0 0 0 0;43313619391351 2251799813685248 5 511 2 6 0 1 0 0 0;-45786792858457 2251799813685248 5 511 2 6 0 0 1 0 0;-16302605058703 1125899906842624 5 511 2 5 0 1 0 0 0;37047744261505 2251799813685248 5 511 2 5 0 0 1 0 0;12455182298629 2251799813685248 5 511 2 3 0 0 1 0 0;7550629882947 1125899906842624 5 511 2 2 0 0 1 0 0;-22493442975449 2251799813685248 5 511 0 7 0 1 0 0 0;-17395247155757 2251799813685248 5 511 0 7 0 0 1 0 0;-304660589861 2251799813685248 5 511 0 2 0 1 0 0 0;-446908829003 562949953421312 5 511 0 2 0 0 1 0 0;6608641736745 1125899906842624 5 511 0 1 0 0 1 0 0;-47431883599459 2251799813685248 4 31 1 4 0 1 0 0;-10809639486839 1125899906842624 4 31 1 3 0 1 0 0;-8837090017115 562949953421312 4 31 1 2 1 0 0 0;-9031119856377 1125899906842624 4 31 1 2 0 1 0 0;72956537666275 1125899906842624 4 31 1 1 1 0 0 0;247681268670113 4503599627370496 4 31 1 1 0 1 0 0;-17237998353999 1125899906842624 4 31 0 1 1 0 0 0;951294640241 562949953421312 4 31 0 1 0 1 0 0;27547893771183 2251799813685248 4 31 0 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows.length + EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows.length) EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.checked.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block331UpperMerge02Part0016.rows EN.Certificate.ReplayResidualRows.BlockSource331UpperRows136Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block331UpperMerge03Part0008
end
