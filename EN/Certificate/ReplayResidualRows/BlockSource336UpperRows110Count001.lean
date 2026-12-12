module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 110 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (110 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4021, mkRat (48844236460031) 4503599627370496),
  (4022, mkRat (5215918798127) 1125899906842624),
  (4023, mkRat (5974677919949) 2251799813685248),
  (4024, mkRat (-5065042436251) 2251799813685248),
  (4025, mkRat (-2629422973811) 281474976710656),
  (4026, mkRat (1107139684495) 35184372088832)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (110 : Fin 116) 110 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (110 : Fin 116)) 4503599627370496 110 6
    (by decide) (by simpa only [matrixRowLength] using (show 110 + 6 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4026, mkRat (1107139684495) 35184372088832),
  (4025, mkRat (-2629422973811) 281474976710656),
  (4024, mkRat (-5065042436251) 2251799813685248),
  (4023, mkRat (5974677919949) 2251799813685248),
  (4022, mkRat (5215918798127) 1125899906842624),
  (4021, mkRat (48844236460031) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48844236460031) 4503599627370496),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5215918798127) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48844236460031) 4503599627370496),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (1107139684495) 35184372088832),
  (⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (5974677919949) 2251799813685248),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2629422973811) 281474976710656),
  (⟨5, 255, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-5065042436251) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (110 : Fin 116) 110 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (110 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows110Count001
