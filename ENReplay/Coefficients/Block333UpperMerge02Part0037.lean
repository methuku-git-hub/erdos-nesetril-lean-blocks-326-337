module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34715390485687 4503599627370496 4401;3904930843281 1125899906842624 4402;2009942273553 2251799813685248 4403;-852337590161 281474976710656 4408;2455719120217 2251799813685248 4407;-1907137378041 2251799813685248 4408"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8725838099329 2251799813685248 4408;2455719120217 2251799813685248 4407;2009942273553 2251799813685248 4403;3904930843281 1125899906842624 4402;34715390485687 4503599627370496 4401"

noncomputable def rows : ReplayTerms := patternRows% "3904930843281 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;34715390485687 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-8725838099329 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;2455719120217 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;2009942273553 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-8725838099329 2251799813685248 7 260094 3 13 0 0 0 0 0 0 0;2455719120217 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;3904930843281 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;34715390485687 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;2009942273553 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (296 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (296 : Fin 302) (ReplaySquareRows.Block333.matrixRow (296 : Fin 302)) 20282409603651670423947251286016 true 296 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22909486930045 4503599627370496 4401;1294516703517 2251799813685248 4403;-3253789721209 562949953421312 4408;-6410582121421 2251799813685248 4408;15199607787575 2251799813685248 4407"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-19425741006257 2251799813685248 4408;15199607787575 2251799813685248 4407;1294516703517 2251799813685248 4403;22909486930045 4503599627370496 4401"

noncomputable def rows : ReplayTerms := patternRows% "22909486930045 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-19425741006257 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;15199607787575 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;1294516703517 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-19425741006257 2251799813685248 7 260094 3 13 0 0 0 0 0 0 0;15199607787575 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;22909486930045 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;1294516703517 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (297 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (297 : Fin 302) (ReplaySquareRows.Block333.matrixRow (297 : Fin 302)) 20282409603651670423947251286016 true 297 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3904930843281 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260095 12 12 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260095 3 12 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260094 3 12 0 0 0 0 0 0 0;3904930843281 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260094 3 3 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows297Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25792124874419 4503599627370496 4409;211687458709 140737488355328 4411;3132158200713 2251799813685248 4411;-682643584943 2251799813685248 4411"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "2918256977557 1125899906842624 4411;25792124874419 4503599627370496 4409"

noncomputable def rows : ReplayTerms := patternRows% "2918256977557 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (298 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (298 : Fin 302) (ReplaySquareRows.Block333.matrixRow (298 : Fin 302)) 20282409603651670423947251286016 true 298 4 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6821837054181 1125899906842624 4412;98034643237 2251799813685248 4413;-208149035007 2251799813685248 4413"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-55057195885 1125899906842624 4413;6821837054181 1125899906842624 4412"

noncomputable def rows : ReplayTerms := patternRows% "-55057195885 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;-55057195885 1125899906842624 7 260094 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (299 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (299 : Fin 302) (ReplaySquareRows.Block333.matrixRow (299 : Fin 302)) 20282409603651670423947251286016 true 299 3 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-55057195885 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-55057195885 1125899906842624 7 260094 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.source

noncomputable def rows : ReplayTerms := patternRows% "3904930843281 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260095 12 12 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260095 3 12 0 0 0 0 0 0 0;-55057195885 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260094 3 12 0 0 0 0 0 0 0;-55057195885 1125899906842624 7 260094 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0;3904930843281 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260094 3 3 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16780123864165 4503599627370496 4412;-13377717034493 2251799813685248 4413"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-13377717034493 2251799813685248 4413;16780123864165 4503599627370496 4412"

noncomputable def rows : ReplayTerms := patternRows% "-13377717034493 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;16780123864165 4503599627370496 7 260095 3 8 0 0 0 0 0 0 0;-13377717034493 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;16780123864165 4503599627370496 7 260094 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block333.matrixRow (300 : Fin 302)) 20282409603651670423947251286016 true 300 2 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4143356316353 562949953421312 4412"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "4143356316353 562949953421312 4412"

noncomputable def rows : ReplayTerms := patternRows% "4143356316353 562949953421312 7 260095 3 8 0 0 0 0 0 0 0;4143356316353 562949953421312 7 260094 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block333.matrixRow (301 : Fin 302)) 20282409603651670423947251286016 true 301 1 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-13377717034493 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;49926974394989 4503599627370496 7 260095 3 8 0 0 0 0 0 0 0;-13377717034493 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;49926974394989 4503599627370496 7 260094 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "3904930843281 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260095 12 12 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260095 3 12 0 0 0 0 0 0 0;-13487831426263 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;77214322611713 4503599627370496 7 260095 3 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260094 3 12 0 0 0 0 0 0 0;-13487831426263 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;77214322611713 4503599627370496 7 260094 3 8 0 0 0 0 0 0 0;3904930843281 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260094 3 3 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0037
end
