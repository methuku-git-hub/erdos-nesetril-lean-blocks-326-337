module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 240 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (240 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (17962, mkRat (10819823863311) 2251799813685248),
  (17963, mkRat (10998768936133) 2251799813685248),
  (17963, mkRat (19026485790801) 2251799813685248),
  (17964, mkRat (434568100011) 281474976710656),
  (17964, mkRat (7548930593315) 1125899906842624),
  (17965, mkRat (2123147864693) 281474976710656),
  (17966, mkRat (6369717264125) 1125899906842624),
  (17966, mkRat (-6650363525403) 1125899906842624),
  (17967, mkRat (-12868072901959) 1125899906842624),
  (17968, mkRat (13198104871621) 2251799813685248),
  (17968, mkRat (233323758299) 281474976710656),
  (17969, mkRat (-16253333407713) 2251799813685248),
  (17970, mkRat (-5863671751475) 2251799813685248),
  (17970, mkRat (-25736235079041) 2251799813685248),
  (17971, mkRat (-4672851072059) 562949953421312),
  (17972, mkRat (-1260988447895) 562949953421312),
  (17972, mkRat (336749701947) 1125899906842624),
  (17973, mkRat (-1796574717091) 1125899906842624),
  (17974, mkRat (-709159569155) 562949953421312),
  (17975, mkRat (-18598013921) 281474976710656),
  (17975, mkRat (2467813357881) 1125899906842624),
  (17976, mkRat (800897481089) 1125899906842624),
  (17977, mkRat (-3289935460693) 562949953421312),
  (17977, mkRat (-1131507311883) 1125899906842624),
  (17978, mkRat (1337916078263) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (240 : Fin 265) 240 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (240 : Fin 265)) 81129638414606681695789005144064 240 25
    (by decide) (by simpa only [matrixRowLength] using (show 240 + 25 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (17978, mkRat (1337916078263) 562949953421312),
  (17977, mkRat (-7711378233269) 1125899906842624),
  (17976, mkRat (800897481089) 1125899906842624),
  (17975, mkRat (2393421302197) 1125899906842624),
  (17974, mkRat (-709159569155) 562949953421312),
  (17973, mkRat (-1796574717091) 1125899906842624),
  (17972, mkRat (-2185227193843) 1125899906842624),
  (17971, mkRat (-4672851072059) 562949953421312),
  (17970, mkRat (-7899976707629) 562949953421312),
  (17969, mkRat (-16253333407713) 2251799813685248),
  (17968, mkRat (15064694938013) 2251799813685248),
  (17967, mkRat (-12868072901959) 1125899906842624),
  (17966, mkRat (-140323130639) 562949953421312),
  (17965, mkRat (2123147864693) 281474976710656),
  (17964, mkRat (9287202993359) 1125899906842624),
  (17963, mkRat (15012627363467) 1125899906842624),
  (17962, mkRat (10819823863311) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2393421302197) 1125899906842624),
  (⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796574717091) 1125899906842624),
  (⟨7, 128895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2185227193843) 1125899906842624),
  (⟨7, 128895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1337916078263) 562949953421312),
  (⟨7, 128895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7711378233269) 1125899906842624),
  (⟨7, 128895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (800897481089) 1125899906842624),
  (⟨7, 128895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-709159569155) 562949953421312),
  (⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19851537542407) 2251799813685248),
  (⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12868072901959) 1125899906842624),
  (⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-140323130639) 562949953421312),
  (⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1796574717091) 1125899906842624),
  (⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2185227193843) 1125899906842624),
  (⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-833733748449) 140737488355328),
  (⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23511331648527) 1125899906842624),
  (⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14651538445535) 2251799813685248),
  (⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-709159569155) 562949953421312),
  (⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15064694938013) 2251799813685248),
  (⟨7, 128892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12868072901959) 1125899906842624),
  (⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-140323130639) 562949953421312),
  (⟨7, 128892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4672851072059) 562949953421312),
  (⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7899976707629) 562949953421312),
  (⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16253333407713) 2251799813685248),
  (⟨7, 128891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15012627363467) 1125899906842624),
  (⟨7, 128891, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2123147864693) 281474976710656),
  (⟨7, 128891, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9287202993359) 1125899906842624),
  (⟨7, 128891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10819823863311) 2251799813685248),
  (⟨7, 114554, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2123147864693) 281474976710656),
  (⟨7, 114554, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10819823863311) 2251799813685248),
  (⟨7, 114554, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15012627363467) 1125899906842624),
  (⟨7, 114554, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9287202993359) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 240 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (240 : Fin 265) 240 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (240 : Fin 265)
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
    expand_routedSlice 240 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows240Count001
