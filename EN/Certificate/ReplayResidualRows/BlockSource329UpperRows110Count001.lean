module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 110 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (110 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3822, mkRat (48676375580257) 4503599627370496),
  (3823, mkRat (2291826618301) 1125899906842624),
  (3824, mkRat (6915491586323) 2251799813685248),
  (3825, mkRat (35858310084261) 2251799813685248),
  (3826, mkRat (36576286939629) 2251799813685248),
  (3827, mkRat (-39047066099709) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (110 : Fin 116) 110 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (110 : Fin 116)) 4503599627370496 110 6
    (by decide) (by simpa only [matrixRowLength] using (show 110 + 6 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3827, mkRat (-39047066099709) 2251799813685248),
  (3826, mkRat (36576286939629) 2251799813685248),
  (3825, mkRat (35858310084261) 2251799813685248),
  (3824, mkRat (6915491586323) 2251799813685248),
  (3823, mkRat (2291826618301) 1125899906842624),
  (3822, mkRat (48676375580257) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2291826618301) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48676375580257) 4503599627370496),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2291826618301) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48676375580257) 4503599627370496),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (35858310084261) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-39047066099709) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (6915491586323) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (36576286939629) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (110 : Fin 116) 110 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (110 : Fin 116)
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
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001
