module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 332 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (332 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5838, mkRat (36060822110001) 4503599627370496),
  (5839, mkRat (652943968557) 2251799813685248),
  (5839, mkRat (188353051985) 70368744177664),
  (5840, mkRat (-19725806397233) 2251799813685248),
  (5844, mkRat (3765533982797) 2251799813685248),
  (5845, mkRat (794938505257) 1125899906842624),
  (5845, mkRat (-2316537940441) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (332 : Fin 339) 332 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (332 : Fin 339)) 4503599627370496 332 7
    (by decide) (by simpa only [matrixRowLength] using (show 332 + 7 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5845, mkRat (-95099964699) 70368744177664),
  (5844, mkRat (3765533982797) 2251799813685248),
  (5840, mkRat (-19725806397233) 2251799813685248),
  (5839, mkRat (6680241632077) 2251799813685248),
  (5838, mkRat (36060822110001) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-95099964699) 70368744177664),
  (⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3765533982797) 2251799813685248),
  (⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6680241632077) 2251799813685248),
  (⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36060822110001) 4503599627370496),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19725806397233) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-95099964699) 70368744177664),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3765533982797) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6680241632077) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36060822110001) 4503599627370496),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19725806397233) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (332 : Fin 339) 332 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (332 : Fin 339)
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
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001
