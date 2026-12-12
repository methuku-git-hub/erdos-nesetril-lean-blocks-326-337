module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 109 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (109 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4016, mkRat (34778535077017) 4503599627370496),
  (4017, mkRat (-8854613579119) 2251799813685248),
  (4017, mkRat (-1842279592293) 2251799813685248),
  (4018, mkRat (-4075125670909) 1125899906842624),
  (4019, mkRat (-9776383258651) 1125899906842624),
  (4019, mkRat (1534811873149) 1125899906842624),
  (4020, mkRat (8941056109229) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (109 : Fin 116) 109 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (109 : Fin 116)) 4503599627370496 109 7
    (by decide) (by simpa only [matrixRowLength] using (show 109 + 7 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4020, mkRat (8941056109229) 2251799813685248),
  (4019, mkRat (-4120785692751) 562949953421312),
  (4018, mkRat (-4075125670909) 1125899906842624),
  (4017, mkRat (-2674223292853) 562949953421312),
  (4016, mkRat (34778535077017) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34778535077017) 4503599627370496),
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2674223292853) 562949953421312),
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34778535077017) 4503599627370496),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2674223292853) 562949953421312),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (8941056109229) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-4075125670909) 1125899906842624),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-4120785692751) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (109 : Fin 116) 109 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (109 : Fin 116)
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
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows109Count001
