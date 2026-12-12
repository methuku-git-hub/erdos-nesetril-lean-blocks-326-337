module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 115 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (115 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4710, mkRat (893550664505) 140737488355328),
  (4711, mkRat (-1607190005213) 562949953421312),
  (4711, mkRat (-4629213554871) 1125899906842624),
  (4712, mkRat (-297070994097) 1125899906842624),
  (4712, mkRat (375070235301) 140737488355328),
  (4713, mkRat (2769609815447) 2251799813685248),
  (4714, mkRat (-4637902566211) 1125899906842624),
  (4714, mkRat (-234229568667) 1125899906842624),
  (4715, mkRat (-1232218097509) 281474976710656),
  (4716, mkRat (-1402313581383) 1125899906842624),
  (4716, mkRat (4946494113259) 1125899906842624),
  (4717, mkRat (-8591133542861) 1125899906842624),
  (4718, mkRat (-4781033145283) 2251799813685248),
  (4718, mkRat (-16987301053937) 2251799813685248),
  (4719, mkRat (276181307343) 2251799813685248),
  (4720, mkRat (-1130113019843) 562949953421312),
  (4720, mkRat (-17152176799505) 2251799813685248),
  (4721, mkRat (3239761482595) 2251799813685248),
  (4722, mkRat (-691333624981) 140737488355328),
  (4722, mkRat (7085151465621) 2251799813685248),
  (4723, mkRat (-1735662348437) 1125899906842624),
  (4723, mkRat (3807449110055) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (115 : Fin 137) 115 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (115 : Fin 137)) 4503599627370496 115 22
    (by decide) (by simpa only [matrixRowLength] using (show 115 + 22 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4723, mkRat (336124413181) 2251799813685248),
  (4722, mkRat (-3976186534075) 2251799813685248),
  (4721, mkRat (3239761482595) 2251799813685248),
  (4720, mkRat (-21672628878877) 2251799813685248),
  (4719, mkRat (276181307343) 2251799813685248),
  (4718, mkRat (-5442083549805) 562949953421312),
  (4717, mkRat (-8591133542861) 1125899906842624),
  (4716, mkRat (886045132969) 281474976710656),
  (4715, mkRat (-1232218097509) 281474976710656),
  (4714, mkRat (-2436066067439) 562949953421312),
  (4713, mkRat (2769609815447) 2251799813685248),
  (4712, mkRat (2703490888311) 1125899906842624),
  (4711, mkRat (-7843593565297) 1125899906842624),
  (4710, mkRat (893550664505) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (886045132969) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-21672628878877) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8591133542861) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5442083549805) 562949953421312),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1232218097509) 281474976710656),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (276181307343) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7843593565297) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2436066067439) 562949953421312),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (893550664505) 140737488355328),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8591133542861) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21672628878877) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (886045132969) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2769609815447) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (276181307343) 2251799813685248),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1232218097509) 281474976710656),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2703490888311) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5442083549805) 562949953421312),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2436066067439) 562949953421312),
  (⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7843593565297) 1125899906842624),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2769609815447) 2251799813685248),
  (⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (893550664505) 140737488355328),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2703490888311) 1125899906842624),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-3976186534075) 2251799813685248),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (336124413181) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (3239761482595) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 115 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (115 : Fin 137) 115 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (115 : Fin 137)
  rw [hrow]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 115 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows115Count001
