module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows272Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 272 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (272 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4340, mkRat (37319917519421) 4503599627370496),
  (4341, mkRat (901240438293) 281474976710656),
  (4342, mkRat (2516554061561) 1125899906842624),
  (4344, mkRat (1655018296941) 2251799813685248),
  (4343, mkRat (17114591126137) 2251799813685248),
  (4344, mkRat (2499161097773) 2251799813685248),
  (4346, mkRat (13744507314027) 2251799813685248),
  (4345, mkRat (7362495807439) 2251799813685248),
  (4346, mkRat (10926202293727) 2251799813685248),
  (4348, mkRat (3365443264963) 2251799813685248),
  (4347, mkRat (242263150051) 281474976710656),
  (4348, mkRat (7092590740663) 1125899906842624),
  (4350, mkRat (-5782897350159) 2251799813685248),
  (4349, mkRat (1973460432243) 562949953421312),
  (4350, mkRat (-285638611503) 140737488355328),
  (4351, mkRat (9675677415125) 2251799813685248),
  (4353, mkRat (14170663805533) 2251799813685248),
  (4352, mkRat (-10655816125559) 2251799813685248),
  (4353, mkRat (-12776913342405) 2251799813685248),
  (4355, mkRat (-142878066673) 1125899906842624),
  (4354, mkRat (710236979653) 2251799813685248),
  (4355, mkRat (713485193507) 562949953421312),
  (4356, mkRat (-4247422665835) 2251799813685248),
  (4358, mkRat (-1389444191877) 281474976710656),
  (4357, mkRat (-3748451235809) 1125899906842624),
  (4358, mkRat (80515522043) 35184372088832),
  (4359, mkRat (983674088853) 1125899906842624),
  (4361, mkRat (-3465697600071) 1125899906842624),
  (4360, mkRat (3798067241921) 1125899906842624),
  (4361, mkRat (-528658479205) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (272 : Fin 302) 272 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (272 : Fin 302)) 20282409603651670423947251286016 272 30
    (by decide) (by simpa only [matrixRowLength] using (show 272 + 30 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4361, mkRat (-4523014558481) 1125899906842624),
  (4360, mkRat (3798067241921) 1125899906842624),
  (4359, mkRat (983674088853) 1125899906842624),
  (4358, mkRat (-745320015533) 281474976710656),
  (4357, mkRat (-3748451235809) 1125899906842624),
  (4356, mkRat (-4247422665835) 2251799813685248),
  (4355, mkRat (1284092320341) 1125899906842624),
  (4354, mkRat (710236979653) 2251799813685248),
  (4353, mkRat (174218807891) 281474976710656),
  (4352, mkRat (-10655816125559) 2251799813685248),
  (4351, mkRat (9675677415125) 2251799813685248),
  (4350, mkRat (-10353115134207) 2251799813685248),
  (4349, mkRat (1973460432243) 562949953421312),
  (4348, mkRat (17550624746289) 2251799813685248),
  (4347, mkRat (242263150051) 281474976710656),
  (4346, mkRat (12335354803877) 1125899906842624),
  (4345, mkRat (7362495807439) 2251799813685248),
  (4344, mkRat (2077089697357) 1125899906842624),
  (4343, mkRat (17114591126137) 2251799813685248),
  (4342, mkRat (2516554061561) 1125899906842624),
  (4341, mkRat (901240438293) 281474976710656),
  (4340, mkRat (37319917519421) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-745320015533) 281474976710656),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3748451235809) 1125899906842624),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1284092320341) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (710236979653) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4523014558481) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3798067241921) 1125899906842624),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (983674088853) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4247422665835) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10353115134207) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1973460432243) 562949953421312),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17550624746289) 2251799813685248),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (242263150051) 281474976710656),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-285550603821) 140737488355328),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18152718597177) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4523014558481) 1125899906842624),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3798067241921) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1284092320341) 1125899906842624),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (710236979653) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9675677415125) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (983674088853) 1125899906842624),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4247422665835) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8959364671079) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2761974396587) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17550624746289) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (242263150051) 281474976710656),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9675677415125) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2077089697357) 1125899906842624),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17114591126137) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12335354803877) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7362495807439) 2251799813685248),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (901240438293) 281474976710656),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37319917519421) 4503599627370496),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2516554061561) 1125899906842624),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2516554061561) 1125899906842624),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2077089697357) 1125899906842624),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12335354803877) 1125899906842624),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (901240438293) 281474976710656),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17114591126137) 2251799813685248),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7362495807439) 2251799813685248),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37319917519421) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 272 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (272 : Fin 302) 272 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (272 : Fin 302)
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
    expand_routedSlice 272 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows272Count001
