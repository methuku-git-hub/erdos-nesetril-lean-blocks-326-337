module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 244 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (244 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18003, mkRat (81469686306577) 4503599627370496),
  (18005, mkRat (98053982241131) 2251799813685248),
  (18007, mkRat (29971023835819) 2251799813685248),
  (18006, mkRat (-9974918084981) 2251799813685248),
  (18008, mkRat (-28225843258495) 2251799813685248),
  (18010, mkRat (-66956664807) 70368744177664),
  (18009, mkRat (-7556310637723) 562949953421312),
  (18011, mkRat (-34221926246133) 2251799813685248),
  (18013, mkRat (-2801850505493) 2251799813685248),
  (18012, mkRat (-15071246777347) 2251799813685248),
  (18014, mkRat (11312612266305) 2251799813685248),
  (18016, mkRat (-17357782173767) 2251799813685248),
  (18015, mkRat (424822657603) 70368744177664),
  (18017, mkRat (-21843256936573) 2251799813685248),
  (18018, mkRat (-10333653056017) 2251799813685248),
  (18020, mkRat (3735728254487) 2251799813685248),
  (18019, mkRat (-7131639397719) 1125899906842624),
  (18021, mkRat (1851384870775) 2251799813685248),
  (18023, mkRat (-5394274499181) 2251799813685248),
  (18022, mkRat (19835563107339) 2251799813685248),
  (18024, mkRat (12804873291163) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (244 : Fin 265) 244 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (244 : Fin 265)) 81129638414606681695789005144064 244 21
    (by decide) (by simpa only [matrixRowLength] using (show 244 + 21 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18024, mkRat (12804873291163) 1125899906842624),
  (18023, mkRat (-5394274499181) 2251799813685248),
  (18022, mkRat (19835563107339) 2251799813685248),
  (18021, mkRat (1851384870775) 2251799813685248),
  (18020, mkRat (3735728254487) 2251799813685248),
  (18019, mkRat (-7131639397719) 1125899906842624),
  (18018, mkRat (-10333653056017) 2251799813685248),
  (18017, mkRat (-21843256936573) 2251799813685248),
  (18016, mkRat (-17357782173767) 2251799813685248),
  (18015, mkRat (424822657603) 70368744177664),
  (18014, mkRat (11312612266305) 2251799813685248),
  (18013, mkRat (-2801850505493) 2251799813685248),
  (18012, mkRat (-15071246777347) 2251799813685248),
  (18011, mkRat (-34221926246133) 2251799813685248),
  (18010, mkRat (-66956664807) 70368744177664),
  (18009, mkRat (-7556310637723) 562949953421312),
  (18008, mkRat (-28225843258495) 2251799813685248),
  (18007, mkRat (29971023835819) 2251799813685248),
  (18006, mkRat (-9974918084981) 2251799813685248),
  (18005, mkRat (98053982241131) 2251799813685248),
  (18003, mkRat (81469686306577) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735728254487) 2251799813685248),
  (⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7131639397719) 1125899906842624),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21843256936573) 2251799813685248),
  (⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17357782173767) 2251799813685248),
  (⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (424822657603) 70368744177664),
  (⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12804873291163) 1125899906842624),
  (⟨7, 128895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5394274499181) 2251799813685248),
  (⟨7, 128895, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19835563107339) 2251799813685248),
  (⟨7, 128895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1851384870775) 2251799813685248),
  (⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10333653056017) 2251799813685248),
  (⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735728254487) 2251799813685248),
  (⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7131639397719) 1125899906842624),
  (⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21843256936573) 2251799813685248),
  (⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66956664807) 70368744177664),
  (⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7556310637723) 562949953421312),
  (⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28225843258495) 2251799813685248),
  (⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3153310415513) 562949953421312),
  (⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3619406958315) 2251799813685248),
  (⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12804873291163) 1125899906842624),
  (⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11312612266305) 2251799813685248),
  (⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5394274499181) 2251799813685248),
  (⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19835563107339) 2251799813685248),
  (⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2801850505493) 2251799813685248),
  (⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15071246777347) 2251799813685248),
  (⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1851384870775) 2251799813685248),
  (⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34221926246133) 2251799813685248),
  (⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10333653056017) 2251799813685248),
  (⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66956664807) 70368744177664),
  (⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7556310637723) 562949953421312),
  (⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28225843258495) 2251799813685248),
  (⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29971023835819) 2251799813685248),
  (⟨7, 128892, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9974918084981) 2251799813685248),
  (⟨7, 128892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11312612266305) 2251799813685248),
  (⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2801850505493) 2251799813685248),
  (⟨7, 128892, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15071246777347) 2251799813685248),
  (⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34221926246133) 2251799813685248),
  (⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (98053982241131) 2251799813685248),
  (⟨7, 128891, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (81469686306577) 4503599627370496),
  (⟨7, 114554, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (98053982241131) 2251799813685248),
  (⟨7, 114554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (81469686306577) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (244 : Fin 265) 244 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (244 : Fin 265)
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
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows244Count001
