module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "23875002138069 4503599627370496 18117;-4060258582873 1125899906842624 18119;-928646959477 1125899906842624 18120;15386584185 281474976710656 18122;2554696625479 2251799813685248 18121;4851760394309 2251799813685248 18123;-5004798034603 2251799813685248 18125;6166799428651 2251799813685248 18124;185783669727 140737488355328 18126"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "185783669727 140737488355328 18126;-5004798034603 2251799813685248 18125;6166799428651 2251799813685248 18124;4851760394309 2251799813685248 18123;15386584185 281474976710656 18122;2554696625479 2251799813685248 18121;-928646959477 1125899906842624 18120;-4060258582873 1125899906842624 18119;23875002138069 4503599627370496 18117"

noncomputable def rows : ReplayTerms := patternRows% "15386584185 281474976710656 7 129023 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129023 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129023 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129023 12 12 0 0 0 0 0 0 0;185783669727 140737488355328 7 129023 5 12 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129023 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129023 3 12 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129023 2 12 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129023 1 12 0 0 0 0 0 0 0;15386584185 281474976710656 7 129022 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129022 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129022 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129022 12 12 0 0 0 0 0 0 0;185783669727 140737488355328 7 129022 5 12 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129022 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129022 3 12 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129022 2 12 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129022 1 12 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (256 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (256 : Fin 265) (ReplaySquareRows.Block330.matrixRow (256 : Fin 265)) 81129638414606681695789005144064 true 256 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "8751136264613 1125899906842624 18127;478362560769 281474976710656 18128;-13552159572489 2251799813685248 18129;65368115309 2251799813685248 18129;1079575114951 2251799813685248 18130;2761661228471 2251799813685248 18131;-2386905955933 2251799813685248 18131;-526351592341 1125899906842624 18132"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-526351592341 1125899906842624 18132;187377636269 1125899906842624 18131;1079575114951 2251799813685248 18130;-3371697864295 562949953421312 18129;478362560769 281474976710656 18128;8751136264613 1125899906842624 18127"

noncomputable def rows : ReplayTerms := patternRows% "-3371697864295 562949953421312 7 129023 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129023 14 14 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129023 5 14 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129023 3 14 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129023 2 14 0 0 0 0 0 0 0;478362560769 281474976710656 7 129023 1 14 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129022 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129022 14 14 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129022 5 14 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129022 3 14 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129022 2 14 0 0 0 0 0 0 0;478362560769 281474976710656 7 129022 1 14 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (257 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (257 : Fin 265) (ReplaySquareRows.Block330.matrixRow (257 : Fin 265)) 81129638414606681695789005144064 true 257 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-3371697864295 562949953421312 7 129023 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129023 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129023 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129023 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129023 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129023 12 12 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129023 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129023 5 12 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129023 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129023 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129023 3 12 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129023 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129023 2 12 0 0 0 0 0 0 0;478362560769 281474976710656 7 129023 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129023 1 12 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129022 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129022 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129022 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129022 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129022 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129022 12 12 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129022 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129022 5 12 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129022 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129022 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129022 3 12 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129022 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129022 2 12 0 0 0 0 0 0 0;478362560769 281474976710656 7 129022 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129022 1 12 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "3507600989897 1125899906842624 18133;-766829180151 281474976710656 18134;2053705774783 562949953421312 18134;792673309225 1125899906842624 18135;4151099517953 1125899906842624 18136;432210035399 2251799813685248 18136;-2532013001679 1125899906842624 18137"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2532013001679 1125899906842624 18137;8734409071305 2251799813685248 18136;792673309225 1125899906842624 18135;520047414481 562949953421312 18134;3507600989897 1125899906842624 18133"

noncomputable def rows : ReplayTerms := patternRows% "520047414481 562949953421312 7 129023 1 15 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129023 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129023 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129023 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129023 1 6 0 0 0 0 0 0 0;520047414481 562949953421312 7 129022 1 15 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129022 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129022 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129022 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129022 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (258 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (258 : Fin 265) (ReplaySquareRows.Block330.matrixRow (258 : Fin 265)) 81129638414606681695789005144064 true 258 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "10249257775109 1125899906842624 18138;-5613351475299 2251799813685248 18139;-2487072132639 1125899906842624 18140;-4023594524067 1125899906842624 18141;-3002093106871 562949953421312 18142;-9442291261505 2251799813685248 18143"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-9442291261505 2251799813685248 18143;-3002093106871 562949953421312 18142;-4023594524067 1125899906842624 18141;-2487072132639 1125899906842624 18140;-5613351475299 2251799813685248 18139;10249257775109 1125899906842624 18138"

noncomputable def rows : ReplayTerms := patternRows% "-5613351475299 2251799813685248 7 129023 15 16 0 0 0 0 0 0 0;10249257775109 1125899906842624 7 129023 15 15 0 0 0 0 0 0 0;-9442291261505 2251799813685248 7 129023 5 15 0 0 0 0 0 0 0;-3002093106871 562949953421312 7 129023 3 16 0 0 0 0 0 0 0;-4023594524067 1125899906842624 7 129023 3 15 0 0 0 0 0 0 0;-2487072132639 1125899906842624 7 129023 2 15 0 0 0 0 0 0 0;-5613351475299 2251799813685248 7 129022 15 16 0 0 0 0 0 0 0;10249257775109 1125899906842624 7 129022 15 15 0 0 0 0 0 0 0;-9442291261505 2251799813685248 7 129022 5 15 0 0 0 0 0 0 0;-3002093106871 562949953421312 7 129022 3 16 0 0 0 0 0 0 0;-4023594524067 1125899906842624 7 129022 3 15 0 0 0 0 0 0 0;-2487072132639 1125899906842624 7 129022 2 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (259 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (259 : Fin 265) (ReplaySquareRows.Block330.matrixRow (259 : Fin 265)) 81129638414606681695789005144064 true 259 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5613351475299 2251799813685248 7 129023 15 16 0 0 0 0 0 0 0;10249257775109 1125899906842624 7 129023 15 15 0 0 0 0 0 0 0;-9442291261505 2251799813685248 7 129023 5 15 0 0 0 0 0 0 0;-3002093106871 562949953421312 7 129023 3 16 0 0 0 0 0 0 0;-4023594524067 1125899906842624 7 129023 3 15 0 0 0 0 0 0 0;-2487072132639 1125899906842624 7 129023 2 15 0 0 0 0 0 0 0;520047414481 562949953421312 7 129023 1 15 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129023 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129023 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129023 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129023 1 6 0 0 0 0 0 0 0;-5613351475299 2251799813685248 7 129022 15 16 0 0 0 0 0 0 0;10249257775109 1125899906842624 7 129022 15 15 0 0 0 0 0 0 0;-9442291261505 2251799813685248 7 129022 5 15 0 0 0 0 0 0 0;-3002093106871 562949953421312 7 129022 3 16 0 0 0 0 0 0 0;-4023594524067 1125899906842624 7 129022 3 15 0 0 0 0 0 0 0;-2487072132639 1125899906842624 7 129022 2 15 0 0 0 0 0 0 0;520047414481 562949953421312 7 129022 1 15 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129022 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129022 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129022 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129022 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.source

noncomputable def rows : ReplayTerms := patternRows% "-5613351475299 2251799813685248 7 129023 15 16 0 0 0 0 0 0 0;10249257775109 1125899906842624 7 129023 15 15 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129023 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129023 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129023 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129023 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129023 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129023 12 12 0 0 0 0 0 0 0;-9442291261505 2251799813685248 7 129023 5 15 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129023 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129023 5 12 0 0 0 0 0 0 0;-3002093106871 562949953421312 7 129023 3 16 0 0 0 0 0 0 0;-4023594524067 1125899906842624 7 129023 3 15 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129023 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129023 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129023 3 12 0 0 0 0 0 0 0;-2487072132639 1125899906842624 7 129023 2 15 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129023 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129023 2 12 0 0 0 0 0 0 0;520047414481 562949953421312 7 129023 1 15 0 0 0 0 0 0 0;478362560769 281474976710656 7 129023 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129023 1 12 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129023 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129023 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129023 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129023 1 6 0 0 0 0 0 0 0;-5613351475299 2251799813685248 7 129022 15 16 0 0 0 0 0 0 0;10249257775109 1125899906842624 7 129022 15 15 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129022 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129022 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129022 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129022 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129022 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129022 12 12 0 0 0 0 0 0 0;-9442291261505 2251799813685248 7 129022 5 15 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129022 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129022 5 12 0 0 0 0 0 0 0;-3002093106871 562949953421312 7 129022 3 16 0 0 0 0 0 0 0;-4023594524067 1125899906842624 7 129022 3 15 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129022 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129022 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129022 3 12 0 0 0 0 0 0 0;-2487072132639 1125899906842624 7 129022 2 15 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129022 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129022 2 12 0 0 0 0 0 0 0;520047414481 562949953421312 7 129022 1 15 0 0 0 0 0 0 0;478362560769 281474976710656 7 129022 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129022 1 12 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129022 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129022 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129022 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129022 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows.length + EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows.length) EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "39503238988007 2251799813685248 18138;-1827995076999 2251799813685248 18140;3098395103023 2251799813685248 18142;5035153185727 2251799813685248 18141;-18124187919129 2251799813685248 18143"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-18124187919129 2251799813685248 18143;3098395103023 2251799813685248 18142;5035153185727 2251799813685248 18141;-1827995076999 2251799813685248 18140;39503238988007 2251799813685248 18138"

noncomputable def rows : ReplayTerms := patternRows% "39503238988007 2251799813685248 7 129023 15 15 0 0 0 0 0 0 0;-18124187919129 2251799813685248 7 129023 5 15 0 0 0 0 0 0 0;3098395103023 2251799813685248 7 129023 3 16 0 0 0 0 0 0 0;5035153185727 2251799813685248 7 129023 3 15 0 0 0 0 0 0 0;-1827995076999 2251799813685248 7 129023 2 15 0 0 0 0 0 0 0;39503238988007 2251799813685248 7 129022 15 15 0 0 0 0 0 0 0;-18124187919129 2251799813685248 7 129022 5 15 0 0 0 0 0 0 0;3098395103023 2251799813685248 7 129022 3 16 0 0 0 0 0 0 0;5035153185727 2251799813685248 7 129022 3 15 0 0 0 0 0 0 0;-1827995076999 2251799813685248 7 129022 2 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (260 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (260 : Fin 265) (ReplaySquareRows.Block330.matrixRow (260 : Fin 265)) 81129638414606681695789005144064 true 260 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16168159224057 2251799813685248 18144;-2105019360427 1125899906842624 18145;6128805426619 2251799813685248 18145;-534924483953 1125899906842624 18146"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-534924483953 1125899906842624 18146;1918766705765 2251799813685248 18145;16168159224057 2251799813685248 18144"

noncomputable def rows : ReplayTerms := patternRows% "-534924483953 1125899906842624 7 129023 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129023 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129023 2 7 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129022 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129022 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129022 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (261 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (261 : Fin 265) (ReplaySquareRows.Block330.matrixRow (261 : Fin 265)) 81129638414606681695789005144064 true 261 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.source

noncomputable def rows : ReplayTerms := patternRows% "39503238988007 2251799813685248 7 129023 15 15 0 0 0 0 0 0 0;-18124187919129 2251799813685248 7 129023 5 15 0 0 0 0 0 0 0;3098395103023 2251799813685248 7 129023 3 16 0 0 0 0 0 0 0;5035153185727 2251799813685248 7 129023 3 15 0 0 0 0 0 0 0;-1827995076999 2251799813685248 7 129023 2 15 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129023 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129023 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129023 2 7 0 0 0 0 0 0 0;39503238988007 2251799813685248 7 129022 15 15 0 0 0 0 0 0 0;-18124187919129 2251799813685248 7 129022 5 15 0 0 0 0 0 0 0;3098395103023 2251799813685248 7 129022 3 16 0 0 0 0 0 0 0;5035153185727 2251799813685248 7 129022 3 15 0 0 0 0 0 0 0;-1827995076999 2251799813685248 7 129022 2 15 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129022 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129022 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129022 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "33637939703289 4503599627370496 18147;6884043006305 2251799813685248 18148;-5442481493925 2251799813685248 18149"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-5442481493925 2251799813685248 18149;6884043006305 2251799813685248 18148;33637939703289 4503599627370496 18147"

noncomputable def rows : ReplayTerms := patternRows% "-5442481493925 2251799813685248 7 129023 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129023 3 9 0 0 0 0 0 0 0;33637939703289 4503599627370496 7 129023 3 8 0 0 0 0 0 0 0;-5442481493925 2251799813685248 7 129022 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129022 3 9 0 0 0 0 0 0 0;33637939703289 4503599627370496 7 129022 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (262 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (262 : Fin 265) (ReplaySquareRows.Block330.matrixRow (262 : Fin 265)) 81129638414606681695789005144064 true 262 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "52369781167915 4503599627370496 18147;6766116080225 2251799813685248 18149"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6766116080225 2251799813685248 18149;52369781167915 4503599627370496 18147"

noncomputable def rows : ReplayTerms := patternRows% "6766116080225 2251799813685248 7 129023 3 10 0 0 0 0 0 0 0;52369781167915 4503599627370496 7 129023 3 8 0 0 0 0 0 0 0;6766116080225 2251799813685248 7 129022 3 10 0 0 0 0 0 0 0;52369781167915 4503599627370496 7 129022 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (263 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (263 : Fin 265) (ReplaySquareRows.Block330.matrixRow (263 : Fin 265)) 81129638414606681695789005144064 true 263 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.source

noncomputable def rows : ReplayTerms := patternRows% "330908646575 562949953421312 7 129023 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129023 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129023 3 8 0 0 0 0 0 0 0;330908646575 562949953421312 7 129022 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129022 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129022 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.source

noncomputable def rows : ReplayTerms := patternRows% "39503238988007 2251799813685248 7 129023 15 15 0 0 0 0 0 0 0;-18124187919129 2251799813685248 7 129023 5 15 0 0 0 0 0 0 0;3098395103023 2251799813685248 7 129023 3 16 0 0 0 0 0 0 0;5035153185727 2251799813685248 7 129023 3 15 0 0 0 0 0 0 0;330908646575 562949953421312 7 129023 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129023 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129023 3 8 0 0 0 0 0 0 0;-1827995076999 2251799813685248 7 129023 2 15 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129023 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129023 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129023 2 7 0 0 0 0 0 0 0;39503238988007 2251799813685248 7 129022 15 15 0 0 0 0 0 0 0;-18124187919129 2251799813685248 7 129022 5 15 0 0 0 0 0 0 0;3098395103023 2251799813685248 7 129022 3 16 0 0 0 0 0 0 0;5035153185727 2251799813685248 7 129022 3 15 0 0 0 0 0 0 0;330908646575 562949953421312 7 129022 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129022 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129022 3 8 0 0 0 0 0 0 0;-1827995076999 2251799813685248 7 129022 2 15 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129022 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129022 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129022 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows.length + EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows.length) EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge00Part0131.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.source

noncomputable def rows : ReplayTerms := patternRows% "-5613351475299 2251799813685248 7 129023 15 16 0 0 0 0 0 0 0;60001754538225 2251799813685248 7 129023 15 15 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129023 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129023 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129023 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129023 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129023 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129023 12 12 0 0 0 0 0 0 0;-13783239590317 1125899906842624 7 129023 5 15 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129023 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129023 5 12 0 0 0 0 0 0 0;-8909977324461 2251799813685248 7 129023 3 16 0 0 0 0 0 0 0;-3012035862407 2251799813685248 7 129023 3 15 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129023 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129023 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129023 3 12 0 0 0 0 0 0 0;330908646575 562949953421312 7 129023 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129023 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129023 3 8 0 0 0 0 0 0 0;-6802139342277 2251799813685248 7 129023 2 15 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129023 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129023 2 12 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129023 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129023 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129023 2 7 0 0 0 0 0 0 0;520047414481 562949953421312 7 129023 1 15 0 0 0 0 0 0 0;478362560769 281474976710656 7 129023 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129023 1 12 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129023 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129023 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129023 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129023 1 6 0 0 0 0 0 0 0;-5613351475299 2251799813685248 7 129022 15 16 0 0 0 0 0 0 0;60001754538225 2251799813685248 7 129022 15 15 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129022 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129022 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129022 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129022 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129022 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129022 12 12 0 0 0 0 0 0 0;-13783239590317 1125899906842624 7 129022 5 15 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129022 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129022 5 12 0 0 0 0 0 0 0;-8909977324461 2251799813685248 7 129022 3 16 0 0 0 0 0 0 0;-3012035862407 2251799813685248 7 129022 3 15 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129022 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129022 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129022 3 12 0 0 0 0 0 0 0;330908646575 562949953421312 7 129022 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129022 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129022 3 8 0 0 0 0 0 0 0;-6802139342277 2251799813685248 7 129022 2 15 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129022 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129022 2 12 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129022 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129022 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129022 2 7 0 0 0 0 0 0 0;520047414481 562949953421312 7 129022 1 15 0 0 0 0 0 0 0;478362560769 281474976710656 7 129022 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129022 1 12 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129022 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129022 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129022 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129022 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block330UpperMerge01Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7831839479445 1125899906842624 18150"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "7831839479445 1125899906842624 18150"

noncomputable def rows : ReplayTerms := patternRows% "7831839479445 1125899906842624 7 129023 5 10 0 0 0 0 0 0 0;7831839479445 1125899906842624 7 129022 5 10 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (264 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block330.matrixQ orbit (264 : Fin 265) (ReplaySquareRows.Block330.matrixRow (264 : Fin 265)) 81129638414606681695789005144064 true 264 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 264 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.source ++ EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5613351475299 2251799813685248 7 129023 15 16 0 0 0 0 0 0 0;60001754538225 2251799813685248 7 129023 15 15 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129023 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129023 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129023 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129023 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129023 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129023 12 12 0 0 0 0 0 0 0;-13783239590317 1125899906842624 7 129023 5 15 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129023 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129023 5 12 0 0 0 0 0 0 0;7831839479445 1125899906842624 7 129023 5 10 0 0 0 0 0 0 0;-8909977324461 2251799813685248 7 129023 3 16 0 0 0 0 0 0 0;-3012035862407 2251799813685248 7 129023 3 15 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129023 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129023 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129023 3 12 0 0 0 0 0 0 0;330908646575 562949953421312 7 129023 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129023 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129023 3 8 0 0 0 0 0 0 0;-6802139342277 2251799813685248 7 129023 2 15 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129023 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129023 2 12 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129023 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129023 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129023 2 7 0 0 0 0 0 0 0;520047414481 562949953421312 7 129023 1 15 0 0 0 0 0 0 0;478362560769 281474976710656 7 129023 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129023 1 12 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129023 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129023 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129023 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129023 1 6 0 0 0 0 0 0 0;-5613351475299 2251799813685248 7 129022 15 16 0 0 0 0 0 0 0;60001754538225 2251799813685248 7 129022 15 15 0 0 0 0 0 0 0;-3371697864295 562949953421312 7 129022 14 15 0 0 0 0 0 0 0;8751136264613 1125899906842624 7 129022 14 14 0 0 0 0 0 0 0;15386584185 281474976710656 7 129022 12 16 0 0 0 0 0 0 0;2554696625479 2251799813685248 7 129022 12 15 0 0 0 0 0 0 0;-4060258582873 1125899906842624 7 129022 12 14 0 0 0 0 0 0 0;23875002138069 4503599627370496 7 129022 12 12 0 0 0 0 0 0 0;-13783239590317 1125899906842624 7 129022 5 15 0 0 0 0 0 0 0;-526351592341 1125899906842624 7 129022 5 14 0 0 0 0 0 0 0;185783669727 140737488355328 7 129022 5 12 0 0 0 0 0 0 0;7831839479445 1125899906842624 7 129022 5 10 0 0 0 0 0 0 0;-8909977324461 2251799813685248 7 129022 3 16 0 0 0 0 0 0 0;-3012035862407 2251799813685248 7 129022 3 15 0 0 0 0 0 0 0;187377636269 1125899906842624 7 129022 3 14 0 0 0 0 0 0 0;-5004798034603 2251799813685248 7 129022 3 13 0 0 0 0 0 0 0;6166799428651 2251799813685248 7 129022 3 12 0 0 0 0 0 0 0;330908646575 562949953421312 7 129022 3 10 0 0 0 0 0 0 0;6884043006305 2251799813685248 7 129022 3 9 0 0 0 0 0 0 0;21501930217801 1125899906842624 7 129022 3 8 0 0 0 0 0 0 0;-6802139342277 2251799813685248 7 129022 2 15 0 0 0 0 0 0 0;1079575114951 2251799813685248 7 129022 2 14 0 0 0 0 0 0 0;4851760394309 2251799813685248 7 129022 2 12 0 0 0 0 0 0 0;-534924483953 1125899906842624 7 129022 2 10 0 0 0 0 0 0 0;1918766705765 2251799813685248 7 129022 2 8 0 0 0 0 0 0 0;16168159224057 2251799813685248 7 129022 2 7 0 0 0 0 0 0 0;520047414481 562949953421312 7 129022 1 15 0 0 0 0 0 0 0;478362560769 281474976710656 7 129022 1 14 0 0 0 0 0 0 0;-928646959477 1125899906842624 7 129022 1 12 0 0 0 0 0 0 0;-2532013001679 1125899906842624 7 129022 1 10 0 0 0 0 0 0 0;8734409071305 2251799813685248 7 129022 1 8 0 0 0 0 0 0 0;792673309225 1125899906842624 7 129022 1 7 0 0 0 0 0 0 0;3507600989897 1125899906842624 7 129022 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.rows.length + EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.rows.length) EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.checked.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block330UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource330UpperRows264Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block330UpperMerge03Part0016
end
