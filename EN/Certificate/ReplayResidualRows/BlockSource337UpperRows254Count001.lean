module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 254 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (254 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19281, mkRat (14990893149051) 2251799813685248),
  (19282, mkRat (958674293257) 562949953421312),
  (19283, mkRat (956369447507) 2251799813685248),
  (19284, mkRat (2313074080313) 2251799813685248),
  (19285, mkRat (-1898741510799) 562949953421312),
  (19285, mkRat (2223424966157) 1125899906842624),
  (19286, mkRat (488626578191) 562949953421312),
  (19287, mkRat (406017278503) 1125899906842624),
  (19288, mkRat (36419467775) 562949953421312),
  (19288, mkRat (-7725307187295) 2251799813685248),
  (19289, mkRat (919105795889) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (254 : Fin 265) 254 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (254 : Fin 265)) 4503599627370496 254 11
    (by decide) (by simpa only [matrixRowLength] using (show 254 + 11 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19289, mkRat (919105795889) 2251799813685248),
  (19288, mkRat (-7579629316195) 2251799813685248),
  (19287, mkRat (406017278503) 1125899906842624),
  (19286, mkRat (488626578191) 562949953421312),
  (19285, mkRat (-1574058055441) 1125899906842624),
  (19284, mkRat (2313074080313) 2251799813685248),
  (19283, mkRat (956369447507) 2251799813685248),
  (19282, mkRat (958674293257) 562949953421312),
  (19281, mkRat (14990893149051) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406017278503) 1125899906842624),
  (⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956369447507) 2251799813685248),
  (⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (958674293257) 562949953421312),
  (⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1574058055441) 1125899906842624),
  (⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7579629316195) 2251799813685248),
  (⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (919105795889) 2251799813685248),
  (⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2313074080313) 2251799813685248),
  (⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (488626578191) 562949953421312),
  (⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406017278503) 1125899906842624),
  (⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (956369447507) 2251799813685248),
  (⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2313074080313) 2251799813685248),
  (⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7579629316195) 2251799813685248),
  (⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (919105795889) 2251799813685248),
  (⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (958674293257) 562949953421312),
  (⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1574058055441) 1125899906842624),
  (⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (488626578191) 562949953421312),
  (⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14990893149051) 2251799813685248),
  (⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14990893149051) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 254 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (254 : Fin 265) 254 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (254 : Fin 265)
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
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 254 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows254Count001
