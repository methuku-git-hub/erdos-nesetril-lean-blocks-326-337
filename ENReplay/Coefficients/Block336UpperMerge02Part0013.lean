module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15308051219777 2251799813685248 3983;2584450283843 2251799813685248 3984;5907063194869 2251799813685248 3985;1243773865189 1125899906842624 3985;-9364857266973 2251799813685248 3986;974747765473 562949953421312 3987;2182152154657 2251799813685248 3988;-3000151423151 1125899906842624 3988;6940349460429 1125899906842624 3989;6898393013355 1125899906842624 3990;3399950629329 562949953421312 3990;-20166687260461 2251799813685248 3991"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-20166687260461 2251799813685248 3991;13698294272013 1125899906842624 3990;6940349460429 1125899906842624 3989;-3818150691645 2251799813685248 3988;974747765473 562949953421312 3987;-9364857266973 2251799813685248 3986;8394610925247 2251799813685248 3985;2584450283843 2251799813685248 3984;15308051219777 2251799813685248 3983"

noncomputable def rows : ReplayTerms := patternRows% "974747765473 562949953421312 6 8191 4 12 0 0 0 0 0 1;2584450283843 2251799813685248 6 8191 4 8 0 0 0 0 0 1;15308051219777 2251799813685248 6 8191 4 4 0 0 0 0 0 1;-3818150691645 2251799813685248 6 8191 2 8 0 0 0 0 0 1;8394610925247 2251799813685248 6 8191 2 4 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8191 0 4 0 0 0 0 0 1;974747765473 562949953421312 6 8159 4 12 0 0 0 0 0 1;2584450283843 2251799813685248 6 8159 4 8 0 0 0 0 0 1;-3818150691645 2251799813685248 6 8159 4 6 0 0 0 0 0 1;15308051219777 2251799813685248 6 8159 4 4 0 0 0 0 0 1;8394610925247 2251799813685248 6 8159 2 4 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8159 0 4 0 0 0 0 0 1;-20166687260461 2251799813685248 5 255 3 7 0 0 0 0 1;6940349460429 1125899906842624 5 255 3 3 0 0 0 0 1;13698294272013 1125899906842624 5 255 1 3 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (104 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (104 : Fin 116) (ReplaySquareRows.Block336.matrixRow (104 : Fin 116)) 4503599627370496 true 104 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "6696225425755 1125899906842624 3992;-4987027931157 2251799813685248 3993;-733078894587 2251799813685248 3993;-11031955003151 2251799813685248 3994;3964842814171 2251799813685248 3995;-35254883003 1125899906842624 3996;-3928360468265 2251799813685248 3996;18041456348495 2251799813685248 3997;2057631456805 2251799813685248 3998;-3708164700023 1125899906842624 3998;-910732943689 281474976710656 3999"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-910732943689 281474976710656 3999;-5358697943241 2251799813685248 3998;18041456348495 2251799813685248 3997;-3998870234271 2251799813685248 3996;3964842814171 2251799813685248 3995;-11031955003151 2251799813685248 3994;-357506676609 140737488355328 3993;6696225425755 1125899906842624 3992"

noncomputable def rows : ReplayTerms := patternRows% "3964842814171 2251799813685248 6 8191 4 12 0 0 0 0 0 1;6696225425755 1125899906842624 6 8191 4 8 0 0 0 0 0 1;-9718977060015 2251799813685248 6 8191 2 8 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8191 0 11 0 0 0 0 0 1;3964842814171 2251799813685248 6 8159 8 12 0 0 0 0 0 1;6696225425755 1125899906842624 6 8159 8 11 0 0 0 0 0 1;-3998870234271 2251799813685248 6 8159 6 11 0 0 0 0 0 1;-357506676609 140737488355328 6 8159 2 8 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8159 0 11 0 0 0 0 0 1;-910732943689 281474976710656 5 255 3 7 0 0 0 0 1;18041456348495 2251799813685248 5 255 3 6 0 0 0 0 1;-5358697943241 2251799813685248 5 255 1 6 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (105 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (105 : Fin 116) (ReplaySquareRows.Block336.matrixRow (105 : Fin 116)) 4503599627370496 true 105 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.source

noncomputable def rows : ReplayTerms := patternRows% "7863833876063 2251799813685248 6 8191 4 12 0 0 0 0 0 1;15976901135353 2251799813685248 6 8191 4 8 0 0 0 0 0 1;15308051219777 2251799813685248 6 8191 4 4 0 0 0 0 0 1;-3384281937915 562949953421312 6 8191 2 8 0 0 0 0 0 1;8394610925247 2251799813685248 6 8191 2 4 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8191 0 11 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8191 0 4 0 0 0 0 0 1;3964842814171 2251799813685248 6 8159 8 12 0 0 0 0 0 1;6696225425755 1125899906842624 6 8159 8 11 0 0 0 0 0 1;-3998870234271 2251799813685248 6 8159 6 11 0 0 0 0 0 1;974747765473 562949953421312 6 8159 4 12 0 0 0 0 0 1;2584450283843 2251799813685248 6 8159 4 8 0 0 0 0 0 1;-3818150691645 2251799813685248 6 8159 4 6 0 0 0 0 0 1;15308051219777 2251799813685248 6 8159 4 4 0 0 0 0 0 1;-357506676609 140737488355328 6 8159 2 8 0 0 0 0 0 1;8394610925247 2251799813685248 6 8159 2 4 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8159 0 11 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8159 0 4 0 0 0 0 0 1;-27452550809973 2251799813685248 5 255 3 7 0 0 0 0 1;18041456348495 2251799813685248 5 255 3 6 0 0 0 0 1;6940349460429 1125899906842624 5 255 3 3 0 0 0 0 1;-5358697943241 2251799813685248 5 255 1 6 0 0 0 0 1;13698294272013 1125899906842624 5 255 1 3 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25284247305077 4503599627370496 4000;8694560289 17592186044416 4001;-897594630965 1125899906842624 4002;493960826049 140737488355328 4003;-9283283256515 2251799813685248 4004;-1423248160693 2251799813685248 4005;5116917839689 2251799813685248 4006;16827465452111 2251799813685248 4007;-4615471792601 1125899906842624 4008;-16795371814737 2251799813685248 4009"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-16795371814737 2251799813685248 4009;-4615471792601 1125899906842624 4008;16827465452111 2251799813685248 4007;5116917839689 2251799813685248 4006;-1423248160693 2251799813685248 4005;-9283283256515 2251799813685248 4004;493960826049 140737488355328 4003;-897594630965 1125899906842624 4002;8694560289 17592186044416 4001;25284247305077 4503599627370496 4000"

noncomputable def rows : ReplayTerms := patternRows% "493960826049 140737488355328 6 8191 2 12 0 0 0 0 0 1;-1423248160693 2251799813685248 6 8191 2 7 0 0 0 0 0 1;-9283283256515 2251799813685248 6 8191 2 6 0 0 0 0 0 1;8694560289 17592186044416 6 8191 2 3 0 0 0 0 0 1;25284247305077 4503599627370496 6 8191 2 2 0 0 0 0 0 1;-897594630965 1125899906842624 6 8191 0 2 0 0 0 0 0 1;493960826049 140737488355328 6 8159 2 12 0 0 0 0 0 1;-1423248160693 2251799813685248 6 8159 2 7 0 0 0 0 0 1;-9283283256515 2251799813685248 6 8159 2 6 0 0 0 0 0 1;8694560289 17592186044416 6 8159 2 3 0 0 0 0 0 1;25284247305077 4503599627370496 6 8159 2 2 0 0 0 0 0 1;-897594630965 1125899906842624 6 8159 0 2 0 0 0 0 0 1;-16795371814737 2251799813685248 5 255 1 7 0 0 0 0 1;5116917839689 2251799813685248 5 255 1 3 0 0 0 0 1;-4615471792601 1125899906842624 5 255 1 2 0 0 0 0 1;16827465452111 2251799813685248 5 255 1 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (106 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (106 : Fin 116) (ReplaySquareRows.Block336.matrixRow (106 : Fin 116)) 4503599627370496 true 106 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "21034511806571 4503599627370496 4000;3267648593741 2251799813685248 4002;2047623817613 562949953421312 4003;-6385074551459 2251799813685248 4005;-3957749641365 1125899906842624 4004;443874235059 281474976710656 4006;-6361953901031 2251799813685248 4008;3346996227239 562949953421312 4007;-25904031944121 2251799813685248 4009"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-25904031944121 2251799813685248 4009;-6361953901031 2251799813685248 4008;3346996227239 562949953421312 4007;443874235059 281474976710656 4006;-6385074551459 2251799813685248 4005;-3957749641365 1125899906842624 4004;2047623817613 562949953421312 4003;3267648593741 2251799813685248 4002;21034511806571 4503599627370496 4000"

noncomputable def rows : ReplayTerms := patternRows% "2047623817613 562949953421312 6 8191 2 12 0 0 0 0 0 1;-6385074551459 2251799813685248 6 8191 2 7 0 0 0 0 0 1;-3957749641365 1125899906842624 6 8191 2 6 0 0 0 0 0 1;21034511806571 4503599627370496 6 8191 2 2 0 0 0 0 0 1;3267648593741 2251799813685248 6 8191 0 2 0 0 0 0 0 1;2047623817613 562949953421312 6 8159 2 12 0 0 0 0 0 1;-6385074551459 2251799813685248 6 8159 2 7 0 0 0 0 0 1;-3957749641365 1125899906842624 6 8159 2 6 0 0 0 0 0 1;21034511806571 4503599627370496 6 8159 2 2 0 0 0 0 0 1;3267648593741 2251799813685248 6 8159 0 2 0 0 0 0 0 1;-25904031944121 2251799813685248 5 255 1 7 0 0 0 0 1;443874235059 281474976710656 5 255 1 3 0 0 0 0 1;-6361953901031 2251799813685248 5 255 1 2 0 0 0 0 1;3346996227239 562949953421312 5 255 1 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (107 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (107 : Fin 116) (ReplaySquareRows.Block336.matrixRow (107 : Fin 116)) 4503599627370496 true 107 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4023467121809 562949953421312 6 8191 2 12 0 0 0 0 0 1;-976040339019 281474976710656 6 8191 2 7 0 0 0 0 0 1;-17198782539245 2251799813685248 6 8191 2 6 0 0 0 0 0 1;8694560289 17592186044416 6 8191 2 3 0 0 0 0 0 1;1447461222239 140737488355328 6 8191 2 2 0 0 0 0 0 1;1472459331811 2251799813685248 6 8191 0 2 0 0 0 0 0 1;4023467121809 562949953421312 6 8159 2 12 0 0 0 0 0 1;-976040339019 281474976710656 6 8159 2 7 0 0 0 0 0 1;-17198782539245 2251799813685248 6 8159 2 6 0 0 0 0 0 1;8694560289 17592186044416 6 8159 2 3 0 0 0 0 0 1;1447461222239 140737488355328 6 8159 2 2 0 0 0 0 0 1;1472459331811 2251799813685248 6 8159 0 2 0 0 0 0 0 1;-21349701879429 1125899906842624 5 255 1 7 0 0 0 0 1;8667911720161 2251799813685248 5 255 1 3 0 0 0 0 1;-15592897486233 2251799813685248 5 255 1 2 0 0 0 0 1;30215450361067 2251799813685248 5 255 1 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.source

noncomputable def rows : ReplayTerms := patternRows% "7863833876063 2251799813685248 6 8191 4 12 0 0 0 0 0 1;15976901135353 2251799813685248 6 8191 4 8 0 0 0 0 0 1;15308051219777 2251799813685248 6 8191 4 4 0 0 0 0 0 1;4023467121809 562949953421312 6 8191 2 12 0 0 0 0 0 1;-3384281937915 562949953421312 6 8191 2 8 0 0 0 0 0 1;-976040339019 281474976710656 6 8191 2 7 0 0 0 0 0 1;-17198782539245 2251799813685248 6 8191 2 6 0 0 0 0 0 1;8394610925247 2251799813685248 6 8191 2 4 0 0 0 0 0 1;8694560289 17592186044416 6 8191 2 3 0 0 0 0 0 1;1447461222239 140737488355328 6 8191 2 2 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8191 0 11 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8191 0 4 0 0 0 0 0 1;1472459331811 2251799813685248 6 8191 0 2 0 0 0 0 0 1;3964842814171 2251799813685248 6 8159 8 12 0 0 0 0 0 1;6696225425755 1125899906842624 6 8159 8 11 0 0 0 0 0 1;-3998870234271 2251799813685248 6 8159 6 11 0 0 0 0 0 1;974747765473 562949953421312 6 8159 4 12 0 0 0 0 0 1;2584450283843 2251799813685248 6 8159 4 8 0 0 0 0 0 1;-3818150691645 2251799813685248 6 8159 4 6 0 0 0 0 0 1;15308051219777 2251799813685248 6 8159 4 4 0 0 0 0 0 1;4023467121809 562949953421312 6 8159 2 12 0 0 0 0 0 1;-357506676609 140737488355328 6 8159 2 8 0 0 0 0 0 1;-976040339019 281474976710656 6 8159 2 7 0 0 0 0 0 1;-17198782539245 2251799813685248 6 8159 2 6 0 0 0 0 0 1;8394610925247 2251799813685248 6 8159 2 4 0 0 0 0 0 1;8694560289 17592186044416 6 8159 2 3 0 0 0 0 0 1;1447461222239 140737488355328 6 8159 2 2 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8159 0 11 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8159 0 4 0 0 0 0 0 1;1472459331811 2251799813685248 6 8159 0 2 0 0 0 0 0 1;-27452550809973 2251799813685248 5 255 3 7 0 0 0 0 1;18041456348495 2251799813685248 5 255 3 6 0 0 0 0 1;6940349460429 1125899906842624 5 255 3 3 0 0 0 0 1;-21349701879429 1125899906842624 5 255 1 7 0 0 0 0 1;-5358697943241 2251799813685248 5 255 1 6 0 0 0 0 1;36064500264187 2251799813685248 5 255 1 3 0 0 0 0 1;-15592897486233 2251799813685248 5 255 1 2 0 0 0 0 1;30215450361067 2251799813685248 5 255 1 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "26425626631749 4503599627370496 4010;-347778841501 2251799813685248 4011;2352912495889 2251799813685248 4012;9527533487791 2251799813685248 4012;-15892378521145 2251799813685248 4013;-3661984861617 1125899906842624 4014;-520649425859 281474976710656 4014;-1470480443965 562949953421312 4015"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-1470480443965 562949953421312 4015;-5744582565053 1125899906842624 4014;-15892378521145 2251799813685248 4013;185631968495 35184372088832 4012;-347778841501 2251799813685248 4011;26425626631749 4503599627370496 4010"

noncomputable def rows : ReplayTerms := patternRows% "-347778841501 2251799813685248 6 8191 0 12 0 0 0 0 0 1;185631968495 35184372088832 6 8191 0 9 0 0 0 0 0 1;26425626631749 4503599627370496 6 8191 0 1 0 0 0 0 0 1;-347778841501 2251799813685248 6 8159 0 12 0 0 0 0 0 1;185631968495 35184372088832 6 8159 0 9 0 0 0 0 0 1;26425626631749 4503599627370496 6 8159 0 1 0 0 0 0 0 1;-1470480443965 562949953421312 5 255 0 7 0 0 0 0 1;-15892378521145 2251799813685248 5 255 0 3 0 0 0 0 1;-5744582565053 1125899906842624 5 255 0 1 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (108 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (108 : Fin 116) (ReplaySquareRows.Block336.matrixRow (108 : Fin 116)) 4503599627370496 true 108 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34778535077017 4503599627370496 4016;-8854613579119 2251799813685248 4017;-1842279592293 2251799813685248 4017;-4075125670909 1125899906842624 4018;-9776383258651 1125899906842624 4019;1534811873149 1125899906842624 4019;8941056109229 2251799813685248 4020"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "8941056109229 2251799813685248 4020;-4120785692751 562949953421312 4019;-4075125670909 1125899906842624 4018;-2674223292853 562949953421312 4017;34778535077017 4503599627370496 4016"

noncomputable def rows : ReplayTerms := patternRows% "34778535077017 4503599627370496 6 8191 12 12 0 0 0 0 0 1;-2674223292853 562949953421312 6 8191 2 12 0 0 0 0 0 1;34778535077017 4503599627370496 6 8159 12 12 0 0 0 0 0 1;-2674223292853 562949953421312 6 8159 6 12 0 0 0 0 0 1;8941056109229 2251799813685248 5 255 7 7 0 0 0 0 1;-4075125670909 1125899906842624 5 255 3 7 0 0 0 0 1;-4120785692751 562949953421312 5 255 1 7 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (109 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (109 : Fin 116) (ReplaySquareRows.Block336.matrixRow (109 : Fin 116)) 4503599627370496 true 109 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.source

noncomputable def rows : ReplayTerms := patternRows% "34778535077017 4503599627370496 6 8191 12 12 0 0 0 0 0 1;-2674223292853 562949953421312 6 8191 2 12 0 0 0 0 0 1;-347778841501 2251799813685248 6 8191 0 12 0 0 0 0 0 1;185631968495 35184372088832 6 8191 0 9 0 0 0 0 0 1;26425626631749 4503599627370496 6 8191 0 1 0 0 0 0 0 1;34778535077017 4503599627370496 6 8159 12 12 0 0 0 0 0 1;-2674223292853 562949953421312 6 8159 6 12 0 0 0 0 0 1;-347778841501 2251799813685248 6 8159 0 12 0 0 0 0 0 1;185631968495 35184372088832 6 8159 0 9 0 0 0 0 0 1;26425626631749 4503599627370496 6 8159 0 1 0 0 0 0 0 1;8941056109229 2251799813685248 5 255 7 7 0 0 0 0 1;-4075125670909 1125899906842624 5 255 3 7 0 0 0 0 1;-4120785692751 562949953421312 5 255 1 7 0 0 0 0 1;-1470480443965 562949953421312 5 255 0 7 0 0 0 0 1;-15892378521145 2251799813685248 5 255 0 3 0 0 0 0 1;-5744582565053 1125899906842624 5 255 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "48844236460031 4503599627370496 4021;5215918798127 1125899906842624 4022;5974677919949 2251799813685248 4023;-5065042436251 2251799813685248 4024;-2629422973811 281474976710656 4025;1107139684495 35184372088832 4026"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1107139684495 35184372088832 4026;-2629422973811 281474976710656 4025;-5065042436251 2251799813685248 4024;5974677919949 2251799813685248 4023;5215918798127 1125899906842624 4022;48844236460031 4503599627370496 4021"

noncomputable def rows : ReplayTerms := patternRows% "5215918798127 1125899906842624 6 8191 2 7 0 0 0 0 0 1;48844236460031 4503599627370496 6 8191 2 6 0 0 0 0 0 1;5215918798127 1125899906842624 6 8159 6 10 0 0 0 0 0 1;48844236460031 4503599627370496 6 8159 6 9 0 0 0 0 0 1;1107139684495 35184372088832 5 255 1 7 0 0 0 0 1;5974677919949 2251799813685248 5 255 1 6 0 0 0 0 1;-2629422973811 281474976710656 5 255 1 5 0 0 0 0 1;-5065042436251 2251799813685248 5 255 1 4 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (110 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (110 : Fin 116) (ReplaySquareRows.Block336.matrixRow (110 : Fin 116)) 4503599627370496 true 110 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "33309325408059 4503599627370496 4021;-976766509473 2251799813685248 4023;2040006512885 2251799813685248 4025;-10255954438955 2251799813685248 4024;27935416951845 2251799813685248 4026"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "27935416951845 2251799813685248 4026;2040006512885 2251799813685248 4025;-10255954438955 2251799813685248 4024;-976766509473 2251799813685248 4023;33309325408059 4503599627370496 4021"

noncomputable def rows : ReplayTerms := patternRows% "33309325408059 4503599627370496 6 8191 2 6 0 0 0 0 0 1;33309325408059 4503599627370496 6 8159 6 9 0 0 0 0 0 1;27935416951845 2251799813685248 5 255 1 7 0 0 0 0 1;-976766509473 2251799813685248 5 255 1 6 0 0 0 0 1;2040006512885 2251799813685248 5 255 1 5 0 0 0 0 1;-10255954438955 2251799813685248 5 255 1 4 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (111 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block336.matrixQ orbit (111 : Fin 116) (ReplaySquareRows.Block336.matrixRow (111 : Fin 116)) 4503599627370496 true 111 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5215918798127 1125899906842624 6 8191 2 7 0 0 0 0 0 1;41076780934045 2251799813685248 6 8191 2 6 0 0 0 0 0 1;5215918798127 1125899906842624 6 8159 6 10 0 0 0 0 0 1;41076780934045 2251799813685248 6 8159 6 9 0 0 0 0 0 1;98792356759525 2251799813685248 5 255 1 7 0 0 0 0 1;1249477852619 562949953421312 5 255 1 6 0 0 0 0 1;-18995377277603 2251799813685248 5 255 1 5 0 0 0 0 1;-7660498437603 1125899906842624 5 255 1 4 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource336UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "34778535077017 4503599627370496 6 8191 12 12 0 0 0 0 0 1;-2674223292853 562949953421312 6 8191 2 12 0 0 0 0 0 1;5215918798127 1125899906842624 6 8191 2 7 0 0 0 0 0 1;41076780934045 2251799813685248 6 8191 2 6 0 0 0 0 0 1;-347778841501 2251799813685248 6 8191 0 12 0 0 0 0 0 1;185631968495 35184372088832 6 8191 0 9 0 0 0 0 0 1;26425626631749 4503599627370496 6 8191 0 1 0 0 0 0 0 1;34778535077017 4503599627370496 6 8159 12 12 0 0 0 0 0 1;-2674223292853 562949953421312 6 8159 6 12 0 0 0 0 0 1;5215918798127 1125899906842624 6 8159 6 10 0 0 0 0 0 1;41076780934045 2251799813685248 6 8159 6 9 0 0 0 0 0 1;-347778841501 2251799813685248 6 8159 0 12 0 0 0 0 0 1;185631968495 35184372088832 6 8159 0 9 0 0 0 0 0 1;26425626631749 4503599627370496 6 8159 0 1 0 0 0 0 0 1;8941056109229 2251799813685248 5 255 7 7 0 0 0 0 1;-4075125670909 1125899906842624 5 255 3 7 0 0 0 0 1;82309213988521 2251799813685248 5 255 1 7 0 0 0 0 1;1249477852619 562949953421312 5 255 1 6 0 0 0 0 1;-18995377277603 2251799813685248 5 255 1 5 0 0 0 0 1;-7660498437603 1125899906842624 5 255 1 4 0 0 0 0 1;-1470480443965 562949953421312 5 255 0 7 0 0 0 0 1;-15892378521145 2251799813685248 5 255 0 3 0 0 0 0 1;-5744582565053 1125899906842624 5 255 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.source

noncomputable def rows : ReplayTerms := patternRows% "34778535077017 4503599627370496 6 8191 12 12 0 0 0 0 0 1;7863833876063 2251799813685248 6 8191 4 12 0 0 0 0 0 1;15976901135353 2251799813685248 6 8191 4 8 0 0 0 0 0 1;15308051219777 2251799813685248 6 8191 4 4 0 0 0 0 0 1;337310957239 140737488355328 6 8191 2 12 0 0 0 0 0 1;-3384281937915 562949953421312 6 8191 2 8 0 0 0 0 0 1;1311757442051 1125899906842624 6 8191 2 7 0 0 0 0 0 1;1492374899675 140737488355328 6 8191 2 6 0 0 0 0 0 1;8394610925247 2251799813685248 6 8191 2 4 0 0 0 0 0 1;8694560289 17592186044416 6 8191 2 3 0 0 0 0 0 1;1447461222239 140737488355328 6 8191 2 2 0 0 0 0 0 1;-347778841501 2251799813685248 6 8191 0 12 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8191 0 11 0 0 0 0 0 1;185631968495 35184372088832 6 8191 0 9 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8191 0 4 0 0 0 0 0 1;1472459331811 2251799813685248 6 8191 0 2 0 0 0 0 0 1;26425626631749 4503599627370496 6 8191 0 1 0 0 0 0 0 1;34778535077017 4503599627370496 6 8159 12 12 0 0 0 0 0 1;3964842814171 2251799813685248 6 8159 8 12 0 0 0 0 0 1;6696225425755 1125899906842624 6 8159 8 11 0 0 0 0 0 1;-2674223292853 562949953421312 6 8159 6 12 0 0 0 0 0 1;-3998870234271 2251799813685248 6 8159 6 11 0 0 0 0 0 1;5215918798127 1125899906842624 6 8159 6 10 0 0 0 0 0 1;41076780934045 2251799813685248 6 8159 6 9 0 0 0 0 0 1;974747765473 562949953421312 6 8159 4 12 0 0 0 0 0 1;2584450283843 2251799813685248 6 8159 4 8 0 0 0 0 0 1;-3818150691645 2251799813685248 6 8159 4 6 0 0 0 0 0 1;15308051219777 2251799813685248 6 8159 4 4 0 0 0 0 0 1;4023467121809 562949953421312 6 8159 2 12 0 0 0 0 0 1;-357506676609 140737488355328 6 8159 2 8 0 0 0 0 0 1;-976040339019 281474976710656 6 8159 2 7 0 0 0 0 0 1;-17198782539245 2251799813685248 6 8159 2 6 0 0 0 0 0 1;8394610925247 2251799813685248 6 8159 2 4 0 0 0 0 0 1;8694560289 17592186044416 6 8159 2 3 0 0 0 0 0 1;1447461222239 140737488355328 6 8159 2 2 0 0 0 0 0 1;-347778841501 2251799813685248 6 8159 0 12 0 0 0 0 0 1;-11031955003151 2251799813685248 6 8159 0 11 0 0 0 0 0 1;185631968495 35184372088832 6 8159 0 9 0 0 0 0 0 1;-9364857266973 2251799813685248 6 8159 0 4 0 0 0 0 0 1;1472459331811 2251799813685248 6 8159 0 2 0 0 0 0 0 1;26425626631749 4503599627370496 6 8159 0 1 0 0 0 0 0 1;8941056109229 2251799813685248 5 255 7 7 0 0 0 0 1;-35602802151791 2251799813685248 5 255 3 7 0 0 0 0 1;18041456348495 2251799813685248 5 255 3 6 0 0 0 0 1;6940349460429 1125899906842624 5 255 3 3 0 0 0 0 1;39609810229663 2251799813685248 5 255 1 7 0 0 0 0 1;-360786532765 2251799813685248 5 255 1 6 0 0 0 0 1;-18995377277603 2251799813685248 5 255 1 5 0 0 0 0 1;-7660498437603 1125899906842624 5 255 1 4 0 0 0 0 1;36064500264187 2251799813685248 5 255 1 3 0 0 0 0 1;-15592897486233 2251799813685248 5 255 1 2 0 0 0 0 1;30215450361067 2251799813685248 5 255 1 1 0 0 0 0 1;-1470480443965 562949953421312 5 255 0 7 0 0 0 0 1;-15892378521145 2251799813685248 5 255 0 3 0 0 0 0 1;-5744582565053 1125899906842624 5 255 0 1 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block336UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block336UpperMerge02Part0013
end
