module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "42164876991189 4503599627370496 23900;3299736704335 2251799813685248 23901;7332284562475 1125899906842624 23902;-7991952646787 2251799813685248 23903;-9938262829525 1125899906842624 23904;-5870511509207 2251799813685248 23905"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5870511509207 2251799813685248 23905;-9938262829525 1125899906842624 23904;-7991952646787 2251799813685248 23903;7332284562475 1125899906842624 23902;3299736704335 2251799813685248 23901;42164876991189 4503599627370496 23900"

noncomputable def rows : ReplayTerms := patternRows% "3299736704335 2251799813685248 7 131071 15 16 0 0 0 0 0 0 0;42164876991189 4503599627370496 7 131071 15 15 0 0 0 0 0 0 0;-5870511509207 2251799813685248 7 131071 5 15 0 0 0 0 0 0 0;-9938262829525 1125899906842624 7 131071 3 16 0 0 0 0 0 0 0;-7991952646787 2251799813685248 7 131071 3 15 0 0 0 0 0 0 0;7332284562475 1125899906842624 7 131071 2 15 0 0 0 0 0 0 0;3299736704335 2251799813685248 7 131007 15 16 0 0 0 0 0 0 0;42164876991189 4503599627370496 7 131007 15 15 0 0 0 0 0 0 0;-5870511509207 2251799813685248 7 131007 10 15 0 0 0 0 0 0 0;-9938262829525 1125899906842624 7 131007 8 16 0 0 0 0 0 0 0;-7991952646787 2251799813685248 7 131007 8 15 0 0 0 0 0 0 0;7332284562475 1125899906842624 7 131007 7 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (296 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (296 : Fin 302) (ReplaySquareRows.Block332.matrixRow (296 : Fin 302)) 4503599627370496 true 296 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21449119472631 4503599627370496 23900;10674293221923 2251799813685248 23902;1463260330365 2251799813685248 23904;-6379805311907 2251799813685248 23903;10909357167999 2251799813685248 23905"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "10909357167999 2251799813685248 23905;1463260330365 2251799813685248 23904;-6379805311907 2251799813685248 23903;10674293221923 2251799813685248 23902;21449119472631 4503599627370496 23900"

noncomputable def rows : ReplayTerms := patternRows% "21449119472631 4503599627370496 7 131071 15 15 0 0 0 0 0 0 0;10909357167999 2251799813685248 7 131071 5 15 0 0 0 0 0 0 0;1463260330365 2251799813685248 7 131071 3 16 0 0 0 0 0 0 0;-6379805311907 2251799813685248 7 131071 3 15 0 0 0 0 0 0 0;10674293221923 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;21449119472631 4503599627370496 7 131007 15 15 0 0 0 0 0 0 0;10909357167999 2251799813685248 7 131007 10 15 0 0 0 0 0 0 0;1463260330365 2251799813685248 7 131007 8 16 0 0 0 0 0 0 0;-6379805311907 2251799813685248 7 131007 8 15 0 0 0 0 0 0 0;10674293221923 2251799813685248 7 131007 7 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (297 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (297 : Fin 302) (ReplaySquareRows.Block332.matrixRow (297 : Fin 302)) 4503599627370496 true 297 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3299736704335 2251799813685248 7 131071 15 16 0 0 0 0 0 0 0;15903499115955 1125899906842624 7 131071 15 15 0 0 0 0 0 0 0;629855707349 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;-18413265328685 2251799813685248 7 131071 3 16 0 0 0 0 0 0 0;-7185878979347 1125899906842624 7 131071 3 15 0 0 0 0 0 0 0;25338862346873 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;3299736704335 2251799813685248 7 131007 15 16 0 0 0 0 0 0 0;15903499115955 1125899906842624 7 131007 15 15 0 0 0 0 0 0 0;629855707349 281474976710656 7 131007 10 15 0 0 0 0 0 0 0;-18413265328685 2251799813685248 7 131007 8 16 0 0 0 0 0 0 0;-7185878979347 1125899906842624 7 131007 8 15 0 0 0 0 0 0 0;25338862346873 2251799813685248 7 131007 7 15 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "32721927617143 4503599627370496 23906;915898705173 2251799813685248 23907;-6180736471205 1125899906842624 23907;12526487262791 2251799813685248 23908"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "12526487262791 2251799813685248 23908;-11445574237237 2251799813685248 23907;32721927617143 4503599627370496 23906"

noncomputable def rows : ReplayTerms := patternRows% "12526487262791 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131071 2 8 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131071 2 7 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131007 7 11 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (298 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (298 : Fin 302) (ReplaySquareRows.Block332.matrixRow (298 : Fin 302)) 4503599627370496 true 298 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "38607413334123 4503599627370496 23909;946264388857 2251799813685248 23910;6966514183675 1125899906842624 23911"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6966514183675 1125899906842624 23911;946264388857 2251799813685248 23910;38607413334123 4503599627370496 23909"

noncomputable def rows : ReplayTerms := patternRows% "6966514183675 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;38607413334123 4503599627370496 7 131071 3 8 0 0 0 0 0 0 0;6966514183675 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131007 8 13 0 0 0 0 0 0 0;38607413334123 4503599627370496 7 131007 8 12 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block332.matrixRow (299 : Fin 302)) 4503599627370496 true 299 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.source

noncomputable def rows : ReplayTerms := patternRows% "6966514183675 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;38607413334123 4503599627370496 7 131071 3 8 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131071 2 8 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131071 2 7 0 0 0 0 0 0 0;6966514183675 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131007 8 13 0 0 0 0 0 0 0;38607413334123 4503599627370496 7 131007 8 12 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131007 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.source

noncomputable def rows : ReplayTerms := patternRows% "3299736704335 2251799813685248 7 131071 15 16 0 0 0 0 0 0 0;15903499115955 1125899906842624 7 131071 15 15 0 0 0 0 0 0 0;629855707349 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;-18413265328685 2251799813685248 7 131071 3 16 0 0 0 0 0 0 0;-7185878979347 1125899906842624 7 131071 3 15 0 0 0 0 0 0 0;6966514183675 1125899906842624 7 131071 3 10 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;38607413334123 4503599627370496 7 131071 3 8 0 0 0 0 0 0 0;25338862346873 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131071 2 8 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131071 2 7 0 0 0 0 0 0 0;3299736704335 2251799813685248 7 131007 15 16 0 0 0 0 0 0 0;15903499115955 1125899906842624 7 131007 15 15 0 0 0 0 0 0 0;629855707349 281474976710656 7 131007 10 15 0 0 0 0 0 0 0;-18413265328685 2251799813685248 7 131007 8 16 0 0 0 0 0 0 0;-7185878979347 1125899906842624 7 131007 8 15 0 0 0 0 0 0 0;6966514183675 1125899906842624 7 131007 8 14 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131007 8 13 0 0 0 0 0 0 0;38607413334123 4503599627370496 7 131007 8 12 0 0 0 0 0 0 0;25338862346873 2251799813685248 7 131007 7 15 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131007 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14681893936185 2251799813685248 23909;-7719770603807 2251799813685248 23911"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7719770603807 2251799813685248 23911;14681893936185 2251799813685248 23909"

noncomputable def rows : ReplayTerms := patternRows% "-7719770603807 2251799813685248 7 131071 3 10 0 0 0 0 0 0 0;14681893936185 2251799813685248 7 131071 3 8 0 0 0 0 0 0 0;-7719770603807 2251799813685248 7 131007 8 14 0 0 0 0 0 0 0;14681893936185 2251799813685248 7 131007 8 12 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block332.matrixRow (300 : Fin 302)) 4503599627370496 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "24384016479665 2251799813685248 23912"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "24384016479665 2251799813685248 23912"

noncomputable def rows : ReplayTerms := patternRows% "24384016479665 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;24384016479665 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block332.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block332.matrixRow (301 : Fin 302)) 4503599627370496 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "24384016479665 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;-7719770603807 2251799813685248 7 131071 3 10 0 0 0 0 0 0 0;14681893936185 2251799813685248 7 131071 3 8 0 0 0 0 0 0 0;24384016479665 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0;-7719770603807 2251799813685248 7 131007 8 14 0 0 0 0 0 0 0;14681893936185 2251799813685248 7 131007 8 12 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource332UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource332UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "3299736704335 2251799813685248 7 131071 15 16 0 0 0 0 0 0 0;15903499115955 1125899906842624 7 131071 15 15 0 0 0 0 0 0 0;629855707349 281474976710656 7 131071 5 15 0 0 0 0 0 0 0;24384016479665 2251799813685248 7 131071 5 10 0 0 0 0 0 0 0;-18413265328685 2251799813685248 7 131071 3 16 0 0 0 0 0 0 0;-7185878979347 1125899906842624 7 131071 3 15 0 0 0 0 0 0 0;6213257763543 2251799813685248 7 131071 3 10 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131071 3 9 0 0 0 0 0 0 0;67971201206493 4503599627370496 7 131071 3 8 0 0 0 0 0 0 0;25338862346873 2251799813685248 7 131071 2 15 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131071 2 10 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131071 2 8 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131071 2 7 0 0 0 0 0 0 0;3299736704335 2251799813685248 7 131007 15 16 0 0 0 0 0 0 0;15903499115955 1125899906842624 7 131007 15 15 0 0 0 0 0 0 0;629855707349 281474976710656 7 131007 10 15 0 0 0 0 0 0 0;24384016479665 2251799813685248 7 131007 10 14 0 0 0 0 0 0 0;-18413265328685 2251799813685248 7 131007 8 16 0 0 0 0 0 0 0;-7185878979347 1125899906842624 7 131007 8 15 0 0 0 0 0 0 0;6213257763543 2251799813685248 7 131007 8 14 0 0 0 0 0 0 0;946264388857 2251799813685248 7 131007 8 13 0 0 0 0 0 0 0;67971201206493 4503599627370496 7 131007 8 12 0 0 0 0 0 0 0;25338862346873 2251799813685248 7 131007 7 15 0 0 0 0 0 0 0;12526487262791 2251799813685248 7 131007 7 14 0 0 0 0 0 0 0;-11445574237237 2251799813685248 7 131007 7 12 0 0 0 0 0 0 0;32721927617143 4503599627370496 7 131007 7 11 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block332UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block332UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block332UpperMerge02Part0037
end
