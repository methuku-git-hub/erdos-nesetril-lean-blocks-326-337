module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 103 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (103 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3777, mkRat (45705094657875) 4503599627370496),
  (3780, mkRat (-2308178992903) 1125899906842624),
  (3779, mkRat (-4498566780955) 2251799813685248),
  (3781, mkRat (-11338358726607) 2251799813685248),
  (3783, mkRat (-8903683653111) 2251799813685248),
  (3782, mkRat (-8805016279) 17592186044416),
  (3784, mkRat (-12794234107503) 2251799813685248),
  (3786, mkRat (-3628401892967) 2251799813685248),
  (3785, mkRat (6976631519425) 562949953421312),
  (3788, mkRat (-2249500419035) 2251799813685248),
  (3787, mkRat (-13351697930491) 1125899906842624),
  (3790, mkRat (-61085283642205) 2251799813685248),
  (3789, mkRat (27445861810805) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (103 : Fin 116) 103 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (103 : Fin 116)) 4503599627370496 103 13
    (by decide) (by simpa only [matrixRowLength] using (show 103 + 13 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3790, mkRat (-61085283642205) 2251799813685248),
  (3789, mkRat (27445861810805) 2251799813685248),
  (3788, mkRat (-2249500419035) 2251799813685248),
  (3787, mkRat (-13351697930491) 1125899906842624),
  (3786, mkRat (-3628401892967) 2251799813685248),
  (3785, mkRat (6976631519425) 562949953421312),
  (3784, mkRat (-12794234107503) 2251799813685248),
  (3783, mkRat (-8903683653111) 2251799813685248),
  (3782, mkRat (-8805016279) 17592186044416),
  (3781, mkRat (-11338358726607) 2251799813685248),
  (3780, mkRat (-2308178992903) 1125899906842624),
  (3779, mkRat (-4498566780955) 2251799813685248),
  (3777, mkRat (45705094657875) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2308178992903) 1125899906842624),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8903683653111) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4498566780955) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8805016279) 17592186044416),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11338358726607) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12794234107503) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3628401892967) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6976631519425) 562949953421312),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11338358726607) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12794234107503) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2308178992903) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4498566780955) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8903683653111) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3628401892967) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8805016279) 17592186044416),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6976631519425) 562949953421312),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45705094657875) 4503599627370496),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45705094657875) 4503599627370496),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-2249500419035) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-61085283642205) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-13351697930491) 1125899906842624),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (27445861810805) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (103 : Fin 116) 103 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (103 : Fin 116)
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
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows103Count001
