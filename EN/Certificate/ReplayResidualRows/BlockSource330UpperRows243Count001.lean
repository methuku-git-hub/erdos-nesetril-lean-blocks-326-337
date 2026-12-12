module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 243 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (243 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18003, mkRat (52053081535713) 2251799813685248),
  (18004, mkRat (32255982094955) 1125899906842624),
  (18005, mkRat (29957624242071) 562949953421312),
  (18006, mkRat (4636554958265) 1125899906842624),
  (18007, mkRat (18574585053) 140737488355328),
  (18008, mkRat (-56236133512753) 2251799813685248),
  (18009, mkRat (-20634086359927) 2251799813685248),
  (18010, mkRat (-27603964156965) 2251799813685248),
  (18011, mkRat (-4934011892023) 281474976710656),
  (18012, mkRat (18969409983799) 1125899906842624),
  (18013, mkRat (-1491844588553) 1125899906842624),
  (18014, mkRat (36045043619233) 2251799813685248),
  (18015, mkRat (135498022005) 1125899906842624),
  (18016, mkRat (2619039632115) 281474976710656),
  (18017, mkRat (-12775790427633) 2251799813685248),
  (18018, mkRat (-3197722199641) 2251799813685248),
  (18019, mkRat (-312886305151) 2251799813685248),
  (18020, mkRat (-1464922152437) 281474976710656),
  (18021, mkRat (3467483525219) 1125899906842624),
  (18022, mkRat (73139655393) 140737488355328),
  (18023, mkRat (13394363052411) 2251799813685248),
  (18024, mkRat (1477383640833) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (243 : Fin 265) 243 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (243 : Fin 265)) 81129638414606681695789005144064 243 22
    (by decide) (by simpa only [matrixRowLength] using (show 243 + 22 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18024, mkRat (1477383640833) 1125899906842624),
  (18023, mkRat (13394363052411) 2251799813685248),
  (18022, mkRat (73139655393) 140737488355328),
  (18021, mkRat (3467483525219) 1125899906842624),
  (18020, mkRat (-1464922152437) 281474976710656),
  (18019, mkRat (-312886305151) 2251799813685248),
  (18018, mkRat (-3197722199641) 2251799813685248),
  (18017, mkRat (-12775790427633) 2251799813685248),
  (18016, mkRat (2619039632115) 281474976710656),
  (18015, mkRat (135498022005) 1125899906842624),
  (18014, mkRat (36045043619233) 2251799813685248),
  (18013, mkRat (-1491844588553) 1125899906842624),
  (18012, mkRat (18969409983799) 1125899906842624),
  (18011, mkRat (-4934011892023) 281474976710656),
  (18010, mkRat (-27603964156965) 2251799813685248),
  (18009, mkRat (-20634086359927) 2251799813685248),
  (18008, mkRat (-56236133512753) 2251799813685248),
  (18007, mkRat (18574585053) 140737488355328),
  (18006, mkRat (4636554958265) 1125899906842624),
  (18005, mkRat (29957624242071) 562949953421312),
  (18004, mkRat (32255982094955) 1125899906842624),
  (18003, mkRat (52053081535713) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1464922152437) 281474976710656),
  (⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-312886305151) 2251799813685248),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12775790427633) 2251799813685248),
  (⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2619039632115) 281474976710656),
  (⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (135498022005) 1125899906842624),
  (⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1477383640833) 1125899906842624),
  (⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13394363052411) 2251799813685248),
  (⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73139655393) 140737488355328),
  (⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3467483525219) 1125899906842624),
  (⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3197722199641) 2251799813685248),
  (⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1464922152437) 281474976710656),
  (⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-312886305151) 2251799813685248),
  (⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12775790427633) 2251799813685248),
  (⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27603964156965) 2251799813685248),
  (⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20634086359927) 2251799813685248),
  (⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-56236133512753) 2251799813685248),
  (⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2656188802221) 281474976710656),
  (⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2386026490135) 562949953421312),
  (⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1477383640833) 1125899906842624),
  (⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36045043619233) 2251799813685248),
  (⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13394363052411) 2251799813685248),
  (⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (73139655393) 140737488355328),
  (⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1491844588553) 1125899906842624),
  (⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18969409983799) 1125899906842624),
  (⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3467483525219) 1125899906842624),
  (⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4934011892023) 281474976710656),
  (⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3197722199641) 2251799813685248),
  (⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27603964156965) 2251799813685248),
  (⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20634086359927) 2251799813685248),
  (⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-56236133512753) 2251799813685248),
  (⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18574585053) 140737488355328),
  (⟨7, 128892, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4636554958265) 1125899906842624),
  (⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36045043619233) 2251799813685248),
  (⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1491844588553) 1125899906842624),
  (⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18969409983799) 1125899906842624),
  (⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4934011892023) 281474976710656),
  (⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29957624242071) 562949953421312),
  (⟨7, 128891, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32255982094955) 1125899906842624),
  (⟨7, 128891, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52053081535713) 2251799813685248),
  (⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29957624242071) 562949953421312),
  (⟨7, 114554, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32255982094955) 1125899906842624),
  (⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52053081535713) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (243 : Fin 265) 243 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (243 : Fin 265)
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
    expand_routedSlice 243 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows243Count001
