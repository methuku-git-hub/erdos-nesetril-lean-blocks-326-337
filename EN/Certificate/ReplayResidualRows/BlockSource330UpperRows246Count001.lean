module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 246 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (246 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18039, mkRat (84953854714633) 4503599627370496),
  (18040, mkRat (-3108620490965) 1125899906842624),
  (18041, mkRat (41421309703309) 2251799813685248),
  (18042, mkRat (-141765900441) 70368744177664),
  (18043, mkRat (-26826762418491) 1125899906842624),
  (18044, mkRat (-12287553058143) 1125899906842624),
  (18045, mkRat (-18390870637175) 2251799813685248),
  (18046, mkRat (-28929988810509) 2251799813685248),
  (18047, mkRat (495878958189) 2251799813685248),
  (18048, mkRat (-15907736289959) 2251799813685248),
  (18049, mkRat (-11621613842693) 2251799813685248),
  (18050, mkRat (-10803391916183) 2251799813685248),
  (18051, mkRat (-1316513619209) 2251799813685248),
  (18052, mkRat (-650572514001) 140737488355328),
  (18053, mkRat (-24441876087453) 2251799813685248),
  (18054, mkRat (860643410865) 1125899906842624),
  (18055, mkRat (5078305152501) 2251799813685248),
  (18056, mkRat (-15832576932609) 2251799813685248),
  (18057, mkRat (8674880195981) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (246 : Fin 265) 246 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (246 : Fin 265)) 81129638414606681695789005144064 246 19
    (by decide) (by simpa only [matrixRowLength] using (show 246 + 19 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18057, mkRat (8674880195981) 2251799813685248),
  (18056, mkRat (-15832576932609) 2251799813685248),
  (18055, mkRat (5078305152501) 2251799813685248),
  (18054, mkRat (860643410865) 1125899906842624),
  (18053, mkRat (-24441876087453) 2251799813685248),
  (18052, mkRat (-650572514001) 140737488355328),
  (18051, mkRat (-1316513619209) 2251799813685248),
  (18050, mkRat (-10803391916183) 2251799813685248),
  (18049, mkRat (-11621613842693) 2251799813685248),
  (18048, mkRat (-15907736289959) 2251799813685248),
  (18047, mkRat (495878958189) 2251799813685248),
  (18046, mkRat (-28929988810509) 2251799813685248),
  (18045, mkRat (-18390870637175) 2251799813685248),
  (18044, mkRat (-12287553058143) 1125899906842624),
  (18043, mkRat (-26826762418491) 1125899906842624),
  (18042, mkRat (-141765900441) 70368744177664),
  (18041, mkRat (41421309703309) 2251799813685248),
  (18040, mkRat (-3108620490965) 1125899906842624),
  (18039, mkRat (84953854714633) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24441876087453) 2251799813685248),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-650572514001) 140737488355328),
  (⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10803391916183) 2251799813685248),
  (⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11621613842693) 2251799813685248),
  (⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15907736289959) 2251799813685248),
  (⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8674880195981) 2251799813685248),
  (⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15832576932609) 2251799813685248),
  (⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5078305152501) 2251799813685248),
  (⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (860643410865) 1125899906842624),
  (⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1316513619209) 2251799813685248),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24441876087453) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-650572514001) 140737488355328),
  (⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10803391916183) 2251799813685248),
  (⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11621613842693) 2251799813685248),
  (⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15907736289959) 2251799813685248),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8674880195981) 2251799813685248),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15832576932609) 2251799813685248),
  (⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5078305152501) 2251799813685248),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (860643410865) 1125899906842624),
  (⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1316513619209) 2251799813685248),
  (⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26826762418491) 1125899906842624),
  (⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-141765900441) 70368744177664),
  (⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41421309703309) 2251799813685248),
  (⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3108620490965) 1125899906842624),
  (⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84953854714633) 4503599627370496),
  (⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (495878958189) 2251799813685248),
  (⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28929988810509) 2251799813685248),
  (⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18390870637175) 2251799813685248),
  (⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12287553058143) 1125899906842624),
  (⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41421309703309) 2251799813685248),
  (⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (495878958189) 2251799813685248),
  (⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3108620490965) 1125899906842624),
  (⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84953854714633) 4503599627370496),
  (⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28929988810509) 2251799813685248),
  (⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18390870637175) 2251799813685248),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12287553058143) 1125899906842624),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26826762418491) 1125899906842624),
  (⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-141765900441) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (246 : Fin 265) 246 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (246 : Fin 265)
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
    expand_routedSlice 246 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows246Count001
