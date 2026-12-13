module
public import ENReplay.ReplayPlan326_337
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 288 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5219712654733 562949953421312 4389;15778938299937 2251799813685248 4390;1628066950009 2251799813685248 4390;-1371544660251 2251799813685248 4396;-1691279438443 562949953421312 4397;-6181235415695 1125899906842624 4397;1180446651321 1125899906842624 4398;-17784715172609 2251799813685248 4393;-66268733975 2251799813685248 4394;-284397725067 562949953421312 4394;-526057071951 281474976710656 4395;-1397101891663 281474976710656 4399;2929405662561 1125899906842624 4400;-3105650307461 1125899906842624 4400"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-44061161225 281474976710656 4400;-1397101891663 281474976710656 4399;1180446651321 1125899906842624 4398;-9563794292581 1125899906842624 4397;-1371544660251 2251799813685248 4396;-526057071951 281474976710656 4395;-1203859634243 2251799813685248 4394;-17784715172609 2251799813685248 4393;8703502624973 1125899906842624 4390;5219712654733 562949953421312 4389"

noncomputable def rows : ReplayTerms := patternRows% "-9563794292581 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;-1371544660251 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;-1203859634243 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;-17784715172609 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;-44061161225 281474976710656 7 259967 3 9 0 0 0 0 0 0 0;-1397101891663 281474976710656 7 259967 3 8 0 0 0 0 0 0 0;1180446651321 1125899906842624 7 259967 2 8 0 0 0 0 0 0 0;-526057071951 281474976710656 7 259967 0 12 0 0 0 0 0 0 0;-9563794292581 1125899906842624 7 259965 12 16 0 0 0 0 0 0 0;-1371544660251 2251799813685248 7 259965 12 15 0 0 0 0 0 0 0;-1203859634243 2251799813685248 7 259965 3 16 0 0 0 0 0 0 0;-17784715172609 2251799813685248 7 259965 3 15 0 0 0 0 0 0 0;-44061161225 281474976710656 7 259965 3 13 0 0 0 0 0 0 0;-1397101891663 281474976710656 7 259965 3 12 0 0 0 0 0 0 0;1180446651321 1125899906842624 7 259965 2 12 0 0 0 0 0 0 0;-526057071951 281474976710656 7 259965 0 12 0 0 0 0 0 0 0;8703502624973 1125899906842624 7 259963 3 9 0 0 0 0 0 0 0;5219712654733 562949953421312 7 259963 3 8 0 0 0 0 0 0 0;8703502624973 1125899906842624 7 131004 3 9 0 0 0 0 0 0 0;5219712654733 562949953421312 7 131004 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 288 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (288 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (288 : Fin 302) (ReplaySquareRows.Block333.matrixRow (288 : Fin 302)) 20282409603651670423947251286016 true 288 14 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 289 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "74100658743973 4503599627370496 4389;338705185083 281474976710656 4390;20441802998427 2251799813685248 4397;-210942407077 140737488355328 4396;-15635998581161 2251799813685248 4397;-1773687463055 2251799813685248 4398;-84650315871 35184372088832 4394;991452152511 562949953421312 4393;2939166962433 1125899906842624 4394;-9120210092753 2251799813685248 4395;-3573666246163 562949953421312 4400;-11919790480117 2251799813685248 4399;-349618707041 1125899906842624 4400"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-7496951199367 1125899906842624 4400;-11919790480117 2251799813685248 4399;-1773687463055 2251799813685248 4398;2402902208633 1125899906842624 4397;-210942407077 140737488355328 4396;-9120210092753 2251799813685248 4395;230356854561 1125899906842624 4394;991452152511 562949953421312 4393;338705185083 281474976710656 4390;74100658743973 4503599627370496 4389"

noncomputable def rows : ReplayTerms := patternRows% "2402902208633 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;-210942407077 140737488355328 7 259967 8 15 0 0 0 0 0 0 0;230356854561 1125899906842624 7 259967 8 13 0 0 0 0 0 0 0;991452152511 562949953421312 7 259967 8 12 0 0 0 0 0 0 0;-7496951199367 1125899906842624 7 259967 3 9 0 0 0 0 0 0 0;-11919790480117 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;-1773687463055 2251799813685248 7 259967 2 8 0 0 0 0 0 0 0;-9120210092753 2251799813685248 7 259967 0 12 0 0 0 0 0 0 0;2402902208633 1125899906842624 7 259965 12 16 0 0 0 0 0 0 0;-210942407077 140737488355328 7 259965 12 15 0 0 0 0 0 0 0;230356854561 1125899906842624 7 259965 3 16 0 0 0 0 0 0 0;991452152511 562949953421312 7 259965 3 15 0 0 0 0 0 0 0;-7496951199367 1125899906842624 7 259965 3 13 0 0 0 0 0 0 0;-11919790480117 2251799813685248 7 259965 3 12 0 0 0 0 0 0 0;-1773687463055 2251799813685248 7 259965 2 12 0 0 0 0 0 0 0;-9120210092753 2251799813685248 7 259965 0 12 0 0 0 0 0 0 0;338705185083 281474976710656 7 259963 3 9 0 0 0 0 0 0 0;74100658743973 4503599627370496 7 259963 3 8 0 0 0 0 0 0 0;338705185083 281474976710656 7 131004 3 9 0 0 0 0 0 0 0;74100658743973 4503599627370496 7 131004 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (289 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (289 : Fin 302) (ReplaySquareRows.Block333.matrixRow (289 : Fin 302)) 20282409603651670423947251286016 true 289 13 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-1790223020987 281474976710656 7 259967 8 16 0 0 0 0 0 0 0;-4746623173483 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;-743145925121 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;-13818906562565 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;-7673195844267 1125899906842624 7 259967 3 9 0 0 0 0 0 0 0;-23096605613421 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;587205839587 2251799813685248 7 259967 2 8 0 0 0 0 0 0 0;-13328666668361 2251799813685248 7 259967 0 12 0 0 0 0 0 0 0;-1790223020987 281474976710656 7 259965 12 16 0 0 0 0 0 0 0;-4746623173483 2251799813685248 7 259965 12 15 0 0 0 0 0 0 0;-743145925121 2251799813685248 7 259965 3 16 0 0 0 0 0 0 0;-13818906562565 2251799813685248 7 259965 3 15 0 0 0 0 0 0 0;-7673195844267 1125899906842624 7 259965 3 13 0 0 0 0 0 0 0;-23096605613421 2251799813685248 7 259965 3 12 0 0 0 0 0 0 0;587205839587 2251799813685248 7 259965 2 12 0 0 0 0 0 0 0;-13328666668361 2251799813685248 7 259965 0 12 0 0 0 0 0 0 0;10058323365305 1125899906842624 7 259963 3 9 0 0 0 0 0 0 0;115858359981837 4503599627370496 7 259963 3 8 0 0 0 0 0 0 0;10058323365305 1125899906842624 7 131004 3 9 0 0 0 0 0 0 0;115858359981837 4503599627370496 7 131004 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows289Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 290 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "45866039043533 4503599627370496 4389;-430606923329 70368744177664 4397;-2085075456841 1125899906842624 4397;-308464099555 140737488355328 4396;751581562291 140737488355328 4398;824690888825 281474976710656 4394;10216151381541 2251799813685248 4394;-318092500361 281474976710656 4393;-427783118173 140737488355328 4395;-1815324528085 2251799813685248 4400;-2108291571345 1125899906842624 4400;1575499168779 1125899906842624 4399"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-6031907670775 2251799813685248 4400;1575499168779 1125899906842624 4399;751581562291 140737488355328 4398;-8974786230105 1125899906842624 4397;-308464099555 140737488355328 4396;-427783118173 140737488355328 4395;16813678492141 2251799813685248 4394;-318092500361 281474976710656 4393;45866039043533 4503599627370496 4389"

noncomputable def rows : ReplayTerms := patternRows% "-8974786230105 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;-308464099555 140737488355328 7 259967 8 15 0 0 0 0 0 0 0;16813678492141 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;-318092500361 281474976710656 7 259967 8 12 0 0 0 0 0 0 0;-6031907670775 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;1575499168779 1125899906842624 7 259967 3 8 0 0 0 0 0 0 0;751581562291 140737488355328 7 259967 2 8 0 0 0 0 0 0 0;-427783118173 140737488355328 7 259967 0 12 0 0 0 0 0 0 0;-8974786230105 1125899906842624 7 259965 12 16 0 0 0 0 0 0 0;-308464099555 140737488355328 7 259965 12 15 0 0 0 0 0 0 0;16813678492141 2251799813685248 7 259965 3 16 0 0 0 0 0 0 0;-318092500361 281474976710656 7 259965 3 15 0 0 0 0 0 0 0;-6031907670775 2251799813685248 7 259965 3 13 0 0 0 0 0 0 0;1575499168779 1125899906842624 7 259965 3 12 0 0 0 0 0 0 0;751581562291 140737488355328 7 259965 2 12 0 0 0 0 0 0 0;-427783118173 140737488355328 7 259965 0 12 0 0 0 0 0 0 0;45866039043533 4503599627370496 7 259963 3 8 0 0 0 0 0 0 0;45866039043533 4503599627370496 7 131004 3 4 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (290 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (290 : Fin 302) (ReplaySquareRows.Block333.matrixRow (290 : Fin 302)) 20282409603651670423947251286016 true 290 12 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 291 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "36648146403349 4503599627370496 4401;6680482615531 2251799813685248 4402;2508606488787 2251799813685248 4402;-9700153456529 2251799813685248 4403;-3095264388493 562949953421312 4404;1543790484859 2251799813685248 4405;1236867172641 1125899906842624 4405;-6682308031775 2251799813685248 4406;-8735433416145 2251799813685248 4407;-4055713638443 2251799813685248 4408;-3741231437631 2251799813685248 4408"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3898472538037 1125899906842624 4408;-8735433416145 2251799813685248 4407;-6682308031775 2251799813685248 4406;4017524830141 2251799813685248 4405;-3095264388493 562949953421312 4404;-9700153456529 2251799813685248 4403;4594544552159 1125899906842624 4402;36648146403349 4503599627370496 4401"

noncomputable def rows : ReplayTerms := patternRows% "4017524830141 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;-3095264388493 562949953421312 7 260095 12 15 0 0 0 0 0 0 0;4594544552159 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;36648146403349 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-3898472538037 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;-8735433416145 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-6682308031775 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-9700153456529 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-3898472538037 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-8735433416145 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;4017524830141 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;-3095264388493 562949953421312 7 260094 3 8 0 0 0 0 0 0 0;4594544552159 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;36648146403349 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;-6682308031775 2251799813685248 7 260094 1 8 0 0 0 0 0 0 0;-9700153456529 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (291 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (291 : Fin 302) (ReplaySquareRows.Block333.matrixRow (291 : Fin 302)) 20282409603651670423947251286016 true 291 11 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001.source

noncomputable def rows : ReplayTerms := patternRows% "4017524830141 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;-3095264388493 562949953421312 7 260095 12 15 0 0 0 0 0 0 0;4594544552159 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;36648146403349 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-3898472538037 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;-8735433416145 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-6682308031775 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-9700153456529 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-3898472538037 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-8735433416145 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;4017524830141 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;-3095264388493 562949953421312 7 260094 3 8 0 0 0 0 0 0 0;4594544552159 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;36648146403349 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;-6682308031775 2251799813685248 7 260094 1 8 0 0 0 0 0 0 0;-9700153456529 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0;-8974786230105 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;-308464099555 140737488355328 7 259967 8 15 0 0 0 0 0 0 0;16813678492141 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;-318092500361 281474976710656 7 259967 8 12 0 0 0 0 0 0 0;-6031907670775 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;1575499168779 1125899906842624 7 259967 3 8 0 0 0 0 0 0 0;751581562291 140737488355328 7 259967 2 8 0 0 0 0 0 0 0;-427783118173 140737488355328 7 259967 0 12 0 0 0 0 0 0 0;-8974786230105 1125899906842624 7 259965 12 16 0 0 0 0 0 0 0;-308464099555 140737488355328 7 259965 12 15 0 0 0 0 0 0 0;16813678492141 2251799813685248 7 259965 3 16 0 0 0 0 0 0 0;-318092500361 281474976710656 7 259965 3 15 0 0 0 0 0 0 0;-6031907670775 2251799813685248 7 259965 3 13 0 0 0 0 0 0 0;1575499168779 1125899906842624 7 259965 3 12 0 0 0 0 0 0 0;751581562291 140737488355328 7 259965 2 12 0 0 0 0 0 0 0;-427783118173 140737488355328 7 259965 0 12 0 0 0 0 0 0 0;45866039043533 4503599627370496 7 259963 3 8 0 0 0 0 0 0 0;45866039043533 4503599627370496 7 131004 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 34 1431655765
    EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows291Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.source

noncomputable def rows : ReplayTerms := patternRows% "4017524830141 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;-3095264388493 562949953421312 7 260095 12 15 0 0 0 0 0 0 0;4594544552159 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;36648146403349 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-3898472538037 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;-8735433416145 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-6682308031775 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-9700153456529 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-3898472538037 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-8735433416145 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;4017524830141 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;-3095264388493 562949953421312 7 260094 3 8 0 0 0 0 0 0 0;4594544552159 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;36648146403349 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;-6682308031775 2251799813685248 7 260094 1 8 0 0 0 0 0 0 0;-9700153456529 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0;-16135678314053 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;-9682048766363 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;4017633141755 562949953421312 7 259967 8 13 0 0 0 0 0 0 0;-16363646565453 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;-21378299359309 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;-19945607275863 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;12612510836243 2251799813685248 7 259967 2 8 0 0 0 0 0 0 0;-20173196559129 2251799813685248 7 259967 0 12 0 0 0 0 0 0 0;-16135678314053 1125899906842624 7 259965 12 16 0 0 0 0 0 0 0;-9682048766363 2251799813685248 7 259965 12 15 0 0 0 0 0 0 0;4017633141755 562949953421312 7 259965 3 16 0 0 0 0 0 0 0;-16363646565453 2251799813685248 7 259965 3 15 0 0 0 0 0 0 0;-21378299359309 2251799813685248 7 259965 3 13 0 0 0 0 0 0 0;-19945607275863 2251799813685248 7 259965 3 12 0 0 0 0 0 0 0;12612510836243 2251799813685248 7 259965 2 12 0 0 0 0 0 0 0;-20173196559129 2251799813685248 7 259965 0 12 0 0 0 0 0 0 0;10058323365305 1125899906842624 7 259963 3 9 0 0 0 0 0 0 0;80862199512685 2251799813685248 7 259963 3 8 0 0 0 0 0 0 0;10058323365305 1125899906842624 7 131004 3 9 0 0 0 0 0 0 0;80862199512685 2251799813685248 7 131004 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 54 2521055023405540398421
    EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0144.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 292 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4943810002021 1125899906842624 4401;2162035305211 2251799813685248 4402;1754159508777 2251799813685248 4403;-5329299721397 2251799813685248 4405;6429800313711 2251799813685248 4404;50344091329 8796093022208 4405;-2999075663649 2251799813685248 4406;-7386934257387 2251799813685248 4408;-3831930903481 2251799813685248 4407;5838739106493 2251799813685248 4408"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-774097575447 1125899906842624 4408;-3831930903481 2251799813685248 4407;-2999075663649 2251799813685248 4406;7558787658827 2251799813685248 4405;6429800313711 2251799813685248 4404;1754159508777 2251799813685248 4403;2162035305211 2251799813685248 4402;4943810002021 1125899906842624 4401"

noncomputable def rows : ReplayTerms := patternRows% "7558787658827 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;6429800313711 2251799813685248 7 260095 12 15 0 0 0 0 0 0 0;2162035305211 2251799813685248 7 260095 12 13 0 0 0 0 0 0 0;4943810002021 1125899906842624 7 260095 12 12 0 0 0 0 0 0 0;-774097575447 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;-3831930903481 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-2999075663649 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;1754159508777 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-774097575447 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;-3831930903481 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;7558787658827 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;6429800313711 2251799813685248 7 260094 3 8 0 0 0 0 0 0 0;2162035305211 2251799813685248 7 260094 3 4 0 0 0 0 0 0 0;4943810002021 1125899906842624 7 260094 3 3 0 0 0 0 0 0 0;-2999075663649 2251799813685248 7 260094 1 8 0 0 0 0 0 0 0;1754159508777 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 292 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (292 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (292 : Fin 302) (ReplaySquareRows.Block333.matrixRow (292 : Fin 302)) 20282409603651670423947251286016 true 292 10 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 293 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "14945601012631 4503599627370496 4401;638498824417 2251799813685248 4403;2792750794709 1125899906842624 4405;-1982876984529 2251799813685248 4405;3097995001979 2251799813685248 4404;796936583425 2251799813685248 4406;4110521982935 2251799813685248 4408;-4281865093245 2251799813685248 4408;9108659621565 2251799813685248 4407"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-85671555155 1125899906842624 4408;9108659621565 2251799813685248 4407;796936583425 2251799813685248 4406;3602624604889 2251799813685248 4405;3097995001979 2251799813685248 4404;638498824417 2251799813685248 4403;14945601012631 4503599627370496 4401"

noncomputable def rows : ReplayTerms := patternRows% "3602624604889 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;3097995001979 2251799813685248 7 260095 12 15 0 0 0 0 0 0 0;14945601012631 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-85671555155 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;9108659621565 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;796936583425 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;638498824417 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;-85671555155 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;9108659621565 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;3602624604889 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;3097995001979 2251799813685248 7 260094 3 8 0 0 0 0 0 0 0;14945601012631 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;796936583425 2251799813685248 7 260094 1 8 0 0 0 0 0 0 0;638498824417 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (293 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (293 : Fin 302) (ReplaySquareRows.Block333.matrixRow (293 : Fin 302)) 20282409603651670423947251286016 true 293 9 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2790353065929 562949953421312 7 260095 12 16 0 0 0 0 0 0 0;4763897657845 1125899906842624 7 260095 12 15 0 0 0 0 0 0 0;2162035305211 2251799813685248 7 260095 12 13 0 0 0 0 0 0 0;34720841020715 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-429884565301 562949953421312 7 260095 3 13 0 0 0 0 0 0 0;1319182179521 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;-68816846257 70368744177664 7 260095 1 15 0 0 0 0 0 0 0;1196329166597 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;-429884565301 562949953421312 7 260094 3 13 0 0 0 0 0 0 0;1319182179521 562949953421312 7 260094 3 12 0 0 0 0 0 0 0;2790353065929 562949953421312 7 260094 3 9 0 0 0 0 0 0 0;4763897657845 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0;2162035305211 2251799813685248 7 260094 3 4 0 0 0 0 0 0 0;34720841020715 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;-68816846257 70368744177664 7 260094 1 8 0 0 0 0 0 0 0;1196329166597 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows292Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows293Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 294 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "31916040919919 4503599627370496 4409;1411452253949 281474976710656 4406;-2991494873975 2251799813685248 4406;2277562963043 1125899906842624 4406;-5566243514653 2251799813685248 4410;5891375689381 2251799813685248 4411;-3608474750981 1125899906842624 4411;2638933337329 281474976710656 4411"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "19785892886051 2251799813685248 4411;-5566243514653 2251799813685248 4410;31916040919919 4503599627370496 4409;12855249083703 2251799813685248 4406"

noncomputable def rows : ReplayTerms := patternRows% "12855249083703 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;19785892886051 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;16320570984877 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260094 1 7 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (294 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (294 : Fin 302) (ReplaySquareRows.Block333.matrixRow (294 : Fin 302)) 20282409603651670423947251286016 true 294 8 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 295 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "41340380643701 4503599627370496 4401;-21481277919379 2251799813685248 4402;-523851599593 140737488355328 4402;-3172240369383 2251799813685248 4403;2041860928151 281474976710656 4407;-5532224302101 2251799813685248 4408;3080091107637 1125899906842624 4408"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "627957913173 2251799813685248 4408;2041860928151 281474976710656 4407;-3172240369383 2251799813685248 4403;-29862903512867 2251799813685248 4402;41340380643701 4503599627370496 4401"

noncomputable def rows : ReplayTerms := patternRows% "-29862903512867 2251799813685248 7 260095 12 13 0 0 0 0 0 0 0;41340380643701 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;627957913173 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;2041860928151 281474976710656 7 260095 3 12 0 0 0 0 0 0 0;-3172240369383 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;627957913173 2251799813685248 7 260094 3 13 0 0 0 0 0 0 0;2041860928151 281474976710656 7 260094 3 12 0 0 0 0 0 0 0;-29862903512867 2251799813685248 7 260094 3 4 0 0 0 0 0 0 0;41340380643701 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;-3172240369383 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (295 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (295 : Fin 302) (ReplaySquareRows.Block333.matrixRow (295 : Fin 302)) 20282409603651670423947251286016 true 295 7 (by decide) (fun _ => rfl)).trans ?_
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-29862903512867 2251799813685248 7 260095 12 13 0 0 0 0 0 0 0;41340380643701 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;627957913173 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;2041860928151 281474976710656 7 260095 3 12 0 0 0 0 0 0 0;12855249083703 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-3172240369383 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;19785892886051 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;627957913173 2251799813685248 7 260094 3 13 0 0 0 0 0 0 0;2041860928151 281474976710656 7 260094 3 12 0 0 0 0 0 0 0;-29862903512867 2251799813685248 7 260094 3 4 0 0 0 0 0 0 0;41340380643701 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;16320570984877 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260094 1 7 0 0 0 0 0 0 0;-3172240369383 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 17 1096025173
    EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows295Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.source

noncomputable def rows : ReplayTerms := patternRows% "2790353065929 562949953421312 7 260095 12 16 0 0 0 0 0 0 0;4763897657845 1125899906842624 7 260095 12 15 0 0 0 0 0 0 0;-3462608525957 281474976710656 7 260095 12 13 0 0 0 0 0 0 0;2376913177013 140737488355328 7 260095 12 12 0 0 0 0 0 0 0;-1091580348031 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;5402904035823 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;10653110003479 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-779582036189 2251799813685248 7 260095 1 12 0 0 0 0 0 0 0;19785892886051 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-1091580348031 2251799813685248 7 260094 3 13 0 0 0 0 0 0 0;5402904035823 562949953421312 7 260094 3 12 0 0 0 0 0 0 0;2790353065929 562949953421312 7 260094 3 9 0 0 0 0 0 0 0;4763897657845 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0;-3462608525957 281474976710656 7 260094 3 4 0 0 0 0 0 0 0;2376913177013 140737488355328 7 260094 3 3 0 0 0 0 0 0 0;15219501444765 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260094 1 7 0 0 0 0 0 0 0;-779582036189 2251799813685248 7 260094 1 3 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows.length + EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows.length) EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0146.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073.source

noncomputable def rows : ReplayTerms := patternRows% "15178937093857 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;-1426631119141 1125899906842624 7 260095 12 15 0 0 0 0 0 0 0;-9255889551669 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;112709368067765 4503599627370496 7 260095 12 12 0 0 0 0 0 0 0;-8888525424105 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;12876182727147 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;496350246463 281474976710656 7 260095 1 15 0 0 0 0 0 0 0;-5239867746359 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;19785892886051 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-8888525424105 2251799813685248 7 260094 3 13 0 0 0 0 0 0 0;12876182727147 2251799813685248 7 260094 3 12 0 0 0 0 0 0 0;15178937093857 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;-1426631119141 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0;-9255889551669 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;112709368067765 4503599627370496 7 260094 3 3 0 0 0 0 0 0 0;23756694857755 2251799813685248 7 260094 1 8 0 0 0 0 0 0 0;-5566243514653 2251799813685248 7 260094 1 7 0 0 0 0 0 0 0;-5239867746359 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0;31916040919919 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0;-16135678314053 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;-9682048766363 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;4017633141755 562949953421312 7 259967 8 13 0 0 0 0 0 0 0;-16363646565453 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;-21378299359309 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;-19945607275863 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;12612510836243 2251799813685248 7 259967 2 8 0 0 0 0 0 0 0;-20173196559129 2251799813685248 7 259967 0 12 0 0 0 0 0 0 0;-16135678314053 1125899906842624 7 259965 12 16 0 0 0 0 0 0 0;-9682048766363 2251799813685248 7 259965 12 15 0 0 0 0 0 0 0;4017633141755 562949953421312 7 259965 3 16 0 0 0 0 0 0 0;-16363646565453 2251799813685248 7 259965 3 15 0 0 0 0 0 0 0;-21378299359309 2251799813685248 7 259965 3 13 0 0 0 0 0 0 0;-19945607275863 2251799813685248 7 259965 3 12 0 0 0 0 0 0 0;12612510836243 2251799813685248 7 259965 2 12 0 0 0 0 0 0 0;-20173196559129 2251799813685248 7 259965 0 12 0 0 0 0 0 0 0;10058323365305 1125899906842624 7 259963 3 9 0 0 0 0 0 0 0;80862199512685 2251799813685248 7 259963 3 8 0 0 0 0 0 0 0;10058323365305 1125899906842624 7 131004 3 9 0 0 0 0 0 0 0;80862199512685 2251799813685248 7 131004 3 4 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 57 1763798526634
    EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0072.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0073.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0036
end
end

section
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

theorem rowsMatch : ReplayPlan326_337.merge 8 1285
    EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource333UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows299Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.source

noncomputable def rows : ReplayTerms := patternRows% "3904930843281 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260095 12 12 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260095 3 12 0 0 0 0 0 0 0;-55057195885 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260094 3 12 0 0 0 0 0 0 0;-55057195885 1125899906842624 7 260094 3 9 0 0 0 0 0 0 0;6821837054181 1125899906842624 7 260094 3 8 0 0 0 0 0 0 0;3904930843281 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260094 3 3 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 18 1094796544
    EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "16780123864165 4503599627370496 4412;-13377717034493 2251799813685248 4413"

noncomputable def rows : ReplayTerms := patternRows% "-13377717034493 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;16780123864165 4503599627370496 7 260095 3 8 0 0 0 0 0 0 0;-13377717034493 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;16780123864165 4503599627370496 7 260094 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (300 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (300 : Fin 302) (ReplaySquareRows.Block333.matrixRow (300 : Fin 302)) 20282409603651670423947251286016 true 300 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "4143356316353 562949953421312 4412"

noncomputable def rows : ReplayTerms := patternRows% "4143356316353 562949953421312 7 260095 3 8 0 0 0 0 0 0 0;4143356316353 562949953421312 7 260094 3 8 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (301 : Fin 302)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block333.matrixQ orbit (301 : Fin 302) (ReplaySquareRows.Block333.matrixRow (301 : Fin 302)) 20282409603651670423947251286016 true 301 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-13377717034493 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;49926974394989 4503599627370496 7 260095 3 8 0 0 0 0 0 0 0;-13377717034493 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;49926974394989 4503599627370496 7 260094 3 8 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 6 136
    EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource333UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource333UpperRows301Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.source

noncomputable def rows : ReplayTerms := patternRows% "3904930843281 1125899906842624 7 260095 12 13 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260095 12 12 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260095 3 12 0 0 0 0 0 0 0;-13487831426263 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;77214322611713 4503599627370496 7 260095 3 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260095 1 12 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260095 1 6 0 0 0 0 0 0 0;-14075789552793 1125899906842624 7 260094 3 13 0 0 0 0 0 0 0;1103457931737 140737488355328 7 260094 3 12 0 0 0 0 0 0 0;-13487831426263 2251799813685248 7 260094 3 9 0 0 0 0 0 0 0;77214322611713 4503599627370496 7 260094 3 8 0 0 0 0 0 0 0;3904930843281 1125899906842624 7 260094 3 4 0 0 0 0 0 0 0;14406219353933 1125899906842624 7 260094 3 3 0 0 0 0 0 0 0;2918256977557 1125899906842624 7 260094 1 8 0 0 0 0 0 0 0;1652229488535 1125899906842624 7 260094 1 3 0 0 0 0 0 0 0;25792124874419 4503599627370496 7 260094 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : ReplayPlan326_337.merge 22 41945600
    EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.Block333UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block333UpperMerge00Part0150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block333UpperMerge02Part0037
end
end
