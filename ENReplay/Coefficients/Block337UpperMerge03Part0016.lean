module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 256 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "35185694491435 4503599627370496 19298;-1036236835981 562949953421312 19299;1197888476761 1125899906842624 19300;-1495039744087 1125899906842624 19300;-7501297997847 2251799813685248 19301;-1709706945309 281474976710656 19302;-2515146367573 2251799813685248 19303;-42595217565 1125899906842624 19303;7519243929057 2251799813685248 19304"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "7519243929057 2251799813685248 19304;-2600336802703 2251799813685248 19303;-1709706945309 281474976710656 19302;-7501297997847 2251799813685248 19301;-148575633663 562949953421312 19300;-1036236835981 562949953421312 19299;35185694491435 4503599627370496 19298"

noncomputable def rows : ReplayTerms := patternRows% "-1709706945309 281474976710656 7 380927 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380927 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380927 14 14 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380927 5 14 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380927 3 14 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380927 2 14 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380927 1 14 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380926 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380926 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380926 14 14 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380926 5 14 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380926 3 14 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380926 2 14 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380926 1 14 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (256 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (256 : Fin 265) (ReplaySquareRows.Block337.matrixRow (256 : Fin 265)) 4503599627370496 true 256 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 257 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "7756246369803 1125899906842624 19305;-521529634863 281474976710656 19306;-8064866020823 2251799813685248 19306;2975436609441 2251799813685248 19307;3452687061263 1125899906842624 19308;6165404546237 2251799813685248 19309;-539923109471 70368744177664 19309;8829165515015 2251799813685248 19310"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "8829165515015 2251799813685248 19310;-11112134956835 2251799813685248 19309;3452687061263 1125899906842624 19308;2975436609441 2251799813685248 19307;-12237103099727 2251799813685248 19306;7756246369803 1125899906842624 19305"

noncomputable def rows : ReplayTerms := patternRows% "3452687061263 1125899906842624 7 380927 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380927 1 15 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380927 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380927 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380927 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380927 1 6 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380926 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380926 1 15 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380926 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380926 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380926 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380926 1 6 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (257 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (257 : Fin 265) (ReplaySquareRows.Block337.matrixRow (257 : Fin 265)) 4503599627370496 true 257 8 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1709706945309 281474976710656 7 380927 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380927 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380927 14 14 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380927 5 14 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380927 3 14 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380927 2 14 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380927 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380927 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380927 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380927 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380927 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380927 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380927 1 6 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380926 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380926 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380926 14 14 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380926 5 14 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380926 3 14 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380926 2 14 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380926 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380926 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380926 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380926 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380926 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380926 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380926 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 258 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "20712717073397 2251799813685248 19311;66371886059 17592186044416 19312;-5987109563447 1125899906842624 19313;-1656903864505 1125899906842624 19314;9412326381545 2251799813685248 19315;2092097457157 562949953421312 19316;200746116789 1125899906842624 19317"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "200746116789 1125899906842624 19317;2092097457157 562949953421312 19316;9412326381545 2251799813685248 19315;-1656903864505 1125899906842624 19314;-5987109563447 1125899906842624 19313;66371886059 17592186044416 19312;20712717073397 2251799813685248 19311"

noncomputable def rows : ReplayTerms := patternRows% "-1656903864505 1125899906842624 7 380927 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380927 15 16 0 0 0 0 0 0 0;20712717073397 2251799813685248 7 380927 15 15 0 0 0 0 0 0 0;200746116789 1125899906842624 7 380927 5 15 0 0 0 0 0 0 0;2092097457157 562949953421312 7 380927 3 16 0 0 0 0 0 0 0;9412326381545 2251799813685248 7 380927 3 15 0 0 0 0 0 0 0;-5987109563447 1125899906842624 7 380927 2 15 0 0 0 0 0 0 0;-1656903864505 1125899906842624 7 380926 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380926 15 16 0 0 0 0 0 0 0;20712717073397 2251799813685248 7 380926 15 15 0 0 0 0 0 0 0;200746116789 1125899906842624 7 380926 5 15 0 0 0 0 0 0 0;2092097457157 562949953421312 7 380926 3 16 0 0 0 0 0 0 0;9412326381545 2251799813685248 7 380926 3 15 0 0 0 0 0 0 0;-5987109563447 1125899906842624 7 380926 2 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (258 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (258 : Fin 265) (ReplaySquareRows.Block337.matrixRow (258 : Fin 265)) 4503599627370496 true 258 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 259 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25909883806165 4503599627370496 19311;-1734579785951 562949953421312 19313;1080822779723 2251799813685248 19314;11114244864523 2251799813685248 19316;1007967911847 562949953421312 19315;-7950197728827 2251799813685248 19317"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7950197728827 2251799813685248 19317;11114244864523 2251799813685248 19316;1007967911847 562949953421312 19315;1080822779723 2251799813685248 19314;-1734579785951 562949953421312 19313;25909883806165 4503599627370496 19311"

noncomputable def rows : ReplayTerms := patternRows% "1080822779723 2251799813685248 7 380927 15 18 0 0 0 0 0 0 0;25909883806165 4503599627370496 7 380927 15 15 0 0 0 0 0 0 0;-7950197728827 2251799813685248 7 380927 5 15 0 0 0 0 0 0 0;11114244864523 2251799813685248 7 380927 3 16 0 0 0 0 0 0 0;1007967911847 562949953421312 7 380927 3 15 0 0 0 0 0 0 0;-1734579785951 562949953421312 7 380927 2 15 0 0 0 0 0 0 0;1080822779723 2251799813685248 7 380926 15 18 0 0 0 0 0 0 0;25909883806165 4503599627370496 7 380926 15 15 0 0 0 0 0 0 0;-7950197728827 2251799813685248 7 380926 5 15 0 0 0 0 0 0 0;11114244864523 2251799813685248 7 380926 3 16 0 0 0 0 0 0 0;1007967911847 562949953421312 7 380926 3 15 0 0 0 0 0 0 0;-1734579785951 562949953421312 7 380926 2 15 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (259 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (259 : Fin 265) (ReplaySquareRows.Block337.matrixRow (259 : Fin 265)) 4503599627370496 true 259 6 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-2232984949287 2251799813685248 7 380927 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380927 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380927 15 15 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380927 5 15 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380927 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380927 3 15 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380927 2 15 0 0 0 0 0 0 0;-2232984949287 2251799813685248 7 380926 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380926 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380926 15 15 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380926 5 15 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380926 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380926 3 15 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380926 2 15 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.source

noncomputable def rows : ReplayTerms := patternRows% "-2232984949287 2251799813685248 7 380927 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380927 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380927 15 15 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380927 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380927 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380927 14 14 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380927 5 15 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380927 5 14 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380927 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380927 3 15 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380927 3 14 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380927 2 15 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380927 2 14 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380927 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380927 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380927 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380927 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380927 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380927 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380927 1 6 0 0 0 0 0 0 0;-2232984949287 2251799813685248 7 380926 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380926 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380926 15 15 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380926 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380926 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380926 14 14 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380926 5 15 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380926 5 14 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380926 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380926 3 15 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380926 3 14 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380926 2 15 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380926 2 14 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380926 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380926 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380926 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380926 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380926 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380926 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380926 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows.length + EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows.length) EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0128.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "20450462143487 2251799813685248 19318;6882401211061 1125899906842624 19319;-186153189071 140737488355328 19320;5593034633111 2251799813685248 19320;-161301347689 2251799813685248 19321"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-161301347689 2251799813685248 19321;2614583607975 2251799813685248 19320;6882401211061 1125899906842624 19319;20450462143487 2251799813685248 19318"

noncomputable def rows : ReplayTerms := patternRows% "6882401211061 1125899906842624 7 380927 2 18 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380927 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380927 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380927 2 7 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380926 2 18 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380926 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380926 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380926 2 7 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (260 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (260 : Fin 265) (ReplaySquareRows.Block337.matrixRow (260 : Fin 265)) 4503599627370496 true 260 5 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "37325449286633 4503599627370496 19322;-2255975914595 1125899906842624 19323;3829695437569 2251799813685248 19323;-4251456651597 2251799813685248 19324"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-4251456651597 2251799813685248 19324;-682256391621 2251799813685248 19323;37325449286633 4503599627370496 19322"

noncomputable def rows : ReplayTerms := patternRows% "37325449286633 4503599627370496 7 380927 18 18 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380927 5 18 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380927 3 18 0 0 0 0 0 0 0;37325449286633 4503599627370496 7 380926 18 18 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380926 5 18 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380926 3 18 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (261 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (261 : Fin 265) (ReplaySquareRows.Block337.matrixRow (261 : Fin 265)) 4503599627370496 true 261 4 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.source

noncomputable def rows : ReplayTerms := patternRows% "37325449286633 4503599627370496 7 380927 18 18 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380927 5 18 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380927 3 18 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380927 2 18 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380927 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380927 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380927 2 7 0 0 0 0 0 0 0;37325449286633 4503599627370496 7 380926 18 18 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380926 5 18 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380926 3 18 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380926 2 18 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380926 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380926 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380926 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows261Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4173424123149 562949953421312 19325;-6934639383165 1125899906842624 19326;3209521527875 562949953421312 19327"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3209521527875 562949953421312 19327;-6934639383165 1125899906842624 19326;4173424123149 562949953421312 19325"

noncomputable def rows : ReplayTerms := patternRows% "3209521527875 562949953421312 7 380927 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380927 3 9 0 0 0 0 0 0 0;4173424123149 562949953421312 7 380927 3 8 0 0 0 0 0 0 0;3209521527875 562949953421312 7 380926 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380926 3 9 0 0 0 0 0 0 0;4173424123149 562949953421312 7 380926 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (262 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (262 : Fin 265) (ReplaySquareRows.Block337.matrixRow (262 : Fin 265)) 4503599627370496 true 262 3 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "51563773328877 4503599627370496 19325;-8880754667909 2251799813685248 19327"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-8880754667909 2251799813685248 19327;51563773328877 4503599627370496 19325"

noncomputable def rows : ReplayTerms := patternRows% "-8880754667909 2251799813685248 7 380927 3 10 0 0 0 0 0 0 0;51563773328877 4503599627370496 7 380927 3 8 0 0 0 0 0 0 0;-8880754667909 2251799813685248 7 380926 3 10 0 0 0 0 0 0 0;51563773328877 4503599627370496 7 380926 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (263 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (263 : Fin 265) (ReplaySquareRows.Block337.matrixRow (263 : Fin 265)) 4503599627370496 true 263 2 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3957331443591 2251799813685248 7 380927 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380927 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380927 3 8 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380926 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380926 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380926 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows263Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.source

noncomputable def rows : ReplayTerms := patternRows% "37325449286633 4503599627370496 7 380927 18 18 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380927 5 18 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380927 3 18 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380927 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380927 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380927 3 8 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380927 2 18 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380927 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380927 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380927 2 7 0 0 0 0 0 0 0;37325449286633 4503599627370496 7 380926 18 18 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380926 5 18 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380926 3 18 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380926 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380926 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380926 3 8 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380926 2 18 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380926 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380926 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380926 2 7 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows.length + EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows.length) EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge00Part0131.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.source ++ EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.source

noncomputable def rows : ReplayTerms := patternRows% "37325449286633 4503599627370496 7 380927 18 18 0 0 0 0 0 0 0;-2232984949287 2251799813685248 7 380927 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380927 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380927 15 15 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380927 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380927 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380927 14 14 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380927 5 18 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380927 5 15 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380927 5 14 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380927 3 18 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380927 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380927 3 15 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380927 3 14 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380927 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380927 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380927 3 8 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380927 2 18 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380927 2 15 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380927 2 14 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380927 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380927 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380927 2 7 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380927 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380927 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380927 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380927 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380927 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380927 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380927 1 6 0 0 0 0 0 0 0;37325449286633 4503599627370496 7 380926 18 18 0 0 0 0 0 0 0;-2232984949287 2251799813685248 7 380926 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380926 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380926 15 15 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380926 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380926 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380926 14 14 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380926 5 18 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380926 5 15 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380926 5 14 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380926 3 18 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380926 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380926 3 15 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380926 3 14 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380926 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380926 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380926 3 8 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380926 2 18 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380926 2 15 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380926 2 14 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380926 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380926 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380926 2 7 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380926 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380926 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380926 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380926 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380926 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380926 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380926 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.rows.length + EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.rows.length) EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.checked.append EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0064.rows EN.Certificate.ReplayResidualRows.Block337UpperMerge01Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 264 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15698869667125 2251799813685248 19328"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "15698869667125 2251799813685248 19328"

noncomputable def rows : ReplayTerms := patternRows% "15698869667125 2251799813685248 7 380927 5 10 0 0 0 0 0 0 0;15698869667125 2251799813685248 7 380926 5 10 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 264 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (264 : Fin 265)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block337.matrixQ orbit (264 : Fin 265) (ReplaySquareRows.Block337.matrixRow (264 : Fin 265)) 4503599627370496 true 264 1 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.source ++ EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.source

noncomputable def rows : ReplayTerms := patternRows% "37325449286633 4503599627370496 7 380927 18 18 0 0 0 0 0 0 0;-2232984949287 2251799813685248 7 380927 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380927 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380927 15 15 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380927 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380927 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380927 14 14 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380927 5 18 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380927 5 15 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380927 5 14 0 0 0 0 0 0 0;15698869667125 2251799813685248 7 380927 5 10 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380927 3 18 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380927 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380927 3 15 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380927 3 14 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380927 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380927 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380927 3 8 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380927 2 18 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380927 2 15 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380927 2 14 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380927 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380927 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380927 2 7 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380927 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380927 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380927 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380927 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380927 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380927 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380927 1 6 0 0 0 0 0 0 0;37325449286633 4503599627370496 7 380926 18 18 0 0 0 0 0 0 0;-2232984949287 2251799813685248 7 380926 15 18 0 0 0 0 0 0 0;66371886059 17592186044416 7 380926 15 16 0 0 0 0 0 0 0;67335317952959 4503599627370496 7 380926 15 15 0 0 0 0 0 0 0;-1709706945309 281474976710656 7 380926 14 18 0 0 0 0 0 0 0;-148575633663 562949953421312 7 380926 14 15 0 0 0 0 0 0 0;35185694491435 4503599627370496 7 380926 14 14 0 0 0 0 0 0 0;-4251456651597 2251799813685248 7 380926 5 18 0 0 0 0 0 0 0;-7548705495249 2251799813685248 7 380926 5 15 0 0 0 0 0 0 0;7519243929057 2251799813685248 7 380926 5 14 0 0 0 0 0 0 0;15698869667125 2251799813685248 7 380926 5 10 0 0 0 0 0 0 0;-682256391621 2251799813685248 7 380926 3 18 0 0 0 0 0 0 0;19482634693151 2251799813685248 7 380926 3 16 0 0 0 0 0 0 0;13444198028933 2251799813685248 7 380926 3 15 0 0 0 0 0 0 0;-2600336802703 2251799813685248 7 380926 3 14 0 0 0 0 0 0 0;3957331443591 2251799813685248 7 380926 3 10 0 0 0 0 0 0 0;-6934639383165 1125899906842624 7 380926 3 9 0 0 0 0 0 0 0;84951166314069 4503599627370496 7 380926 3 8 0 0 0 0 0 0 0;6882401211061 1125899906842624 7 380926 2 18 0 0 0 0 0 0 0;-9456269135349 1125899906842624 7 380926 2 15 0 0 0 0 0 0 0;-7501297997847 2251799813685248 7 380926 2 14 0 0 0 0 0 0 0;-161301347689 2251799813685248 7 380926 2 10 0 0 0 0 0 0 0;2614583607975 2251799813685248 7 380926 2 8 0 0 0 0 0 0 0;20450462143487 2251799813685248 7 380926 2 7 0 0 0 0 0 0 0;3452687061263 1125899906842624 7 380926 1 18 0 0 0 0 0 0 0;-12237103099727 2251799813685248 7 380926 1 15 0 0 0 0 0 0 0;-1036236835981 562949953421312 7 380926 1 14 0 0 0 0 0 0 0;8829165515015 2251799813685248 7 380926 1 10 0 0 0 0 0 0 0;-11112134956835 2251799813685248 7 380926 1 8 0 0 0 0 0 0 0;2975436609441 2251799813685248 7 380926 1 7 0 0 0 0 0 0 0;7756246369803 1125899906842624 7 380926 1 6 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.rows.length + EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.rows.length) EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.checked.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block337UpperMerge02Part0032.rows EN.Certificate.ReplayResidualRows.BlockSource337UpperRows264Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block337UpperMerge03Part0016
end
