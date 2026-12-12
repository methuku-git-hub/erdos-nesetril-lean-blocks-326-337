module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 250 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (250 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18070, mkRat (86887484190507) 4503599627370496),
  (18072, mkRat (89021003593) 35184372088832),
  (18074, mkRat (-13062829643353) 2251799813685248),
  (18073, mkRat (2339817811511) 562949953421312),
  (18075, mkRat (-10563508238007) 1125899906842624),
  (18077, mkRat (12273514425755) 2251799813685248),
  (18076, mkRat (722870199385) 2251799813685248),
  (18078, mkRat (5671101554005) 2251799813685248),
  (18079, mkRat (180802388831) 2251799813685248),
  (18081, mkRat (11843920247143) 1125899906842624),
  (18080, mkRat (11755539644821) 1125899906842624),
  (18082, mkRat (19739772458579) 2251799813685248),
  (18084, mkRat (-11474631536649) 2251799813685248),
  (18083, mkRat (-3949098262999) 2251799813685248),
  (18085, mkRat (-3191614048563) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (250 : Fin 265) 250 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (250 : Fin 265)) 81129638414606681695789005144064 250 15
    (by decide) (by simpa only [matrixRowLength] using (show 250 + 15 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18085, mkRat (-3191614048563) 562949953421312),
  (18084, mkRat (-11474631536649) 2251799813685248),
  (18083, mkRat (-3949098262999) 2251799813685248),
  (18082, mkRat (19739772458579) 2251799813685248),
  (18081, mkRat (11843920247143) 1125899906842624),
  (18080, mkRat (11755539644821) 1125899906842624),
  (18079, mkRat (180802388831) 2251799813685248),
  (18078, mkRat (5671101554005) 2251799813685248),
  (18077, mkRat (12273514425755) 2251799813685248),
  (18076, mkRat (722870199385) 2251799813685248),
  (18075, mkRat (-10563508238007) 1125899906842624),
  (18074, mkRat (-13062829643353) 2251799813685248),
  (18073, mkRat (2339817811511) 562949953421312),
  (18072, mkRat (89021003593) 35184372088832),
  (18070, mkRat (86887484190507) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11843920247143) 1125899906842624),
  (⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11755539644821) 1125899906842624),
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5671101554005) 2251799813685248),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12273514425755) 2251799813685248),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (722870199385) 2251799813685248),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3191614048563) 562949953421312),
  (⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474631536649) 2251799813685248),
  (⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949098262999) 2251799813685248),
  (⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19739772458579) 2251799813685248),
  (⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (180802388831) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11843920247143) 1125899906842624),
  (⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11755539644821) 1125899906842624),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5671101554005) 2251799813685248),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12273514425755) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (722870199385) 2251799813685248),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3191614048563) 562949953421312),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11474631536649) 2251799813685248),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3949098262999) 2251799813685248),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19739772458579) 2251799813685248),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (180802388831) 2251799813685248),
  (⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86887484190507) 4503599627370496),
  (⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10563508238007) 1125899906842624),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13062829643353) 2251799813685248),
  (⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2339817811511) 562949953421312),
  (⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89021003593) 35184372088832),
  (⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89021003593) 35184372088832),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10563508238007) 1125899906842624),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13062829643353) 2251799813685248),
  (⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2339817811511) 562949953421312),
  (⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (86887484190507) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (250 : Fin 265) 250 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (250 : Fin 265)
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
    expand_routedSlice 250 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows250Count001
