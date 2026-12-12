module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 100 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (100 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3751, mkRat (34440060063125) 4503599627370496),
  (3753, mkRat (12922949676219) 2251799813685248),
  (3755, mkRat (-5253430218621) 1125899906842624),
  (3754, mkRat (-1033437793919) 562949953421312),
  (3757, mkRat (2908761823071) 1125899906842624),
  (3756, mkRat (-3172593979) 17592186044416),
  (3758, mkRat (15201483935069) 2251799813685248),
  (3760, mkRat (64622884217) 70368744177664),
  (3759, mkRat (-11610523343) 70368744177664),
  (3761, mkRat (1072542999333) 1125899906842624),
  (3763, mkRat (6624997246031) 2251799813685248),
  (3762, mkRat (2490036391555) 2251799813685248),
  (3765, mkRat (-15886677721001) 2251799813685248),
  (3764, mkRat (10916863657513) 1125899906842624),
  (3767, mkRat (2554672037223) 2251799813685248),
  (3766, mkRat (-1596095416223) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (100 : Fin 116) 100 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (100 : Fin 116)) 4503599627370496 100 16
    (by decide) (by simpa only [matrixRowLength] using (show 100 + 16 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3767, mkRat (2554672037223) 2251799813685248),
  (3766, mkRat (-1596095416223) 1125899906842624),
  (3765, mkRat (-15886677721001) 2251799813685248),
  (3764, mkRat (10916863657513) 1125899906842624),
  (3763, mkRat (6624997246031) 2251799813685248),
  (3762, mkRat (2490036391555) 2251799813685248),
  (3761, mkRat (1072542999333) 1125899906842624),
  (3760, mkRat (64622884217) 70368744177664),
  (3759, mkRat (-11610523343) 70368744177664),
  (3758, mkRat (15201483935069) 2251799813685248),
  (3757, mkRat (2908761823071) 1125899906842624),
  (3756, mkRat (-3172593979) 17592186044416),
  (3755, mkRat (-5253430218621) 1125899906842624),
  (3754, mkRat (-1033437793919) 562949953421312),
  (3753, mkRat (12922949676219) 2251799813685248),
  (3751, mkRat (34440060063125) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2908761823071) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (64622884217) 70368744177664),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3172593979) 17592186044416),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11610523343) 70368744177664),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15201483935069) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1072542999333) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6624997246031) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2490036391555) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15201483935069) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1072542999333) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2908761823071) 1125899906842624),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6624997246031) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (64622884217) 70368744177664),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3172593979) 17592186044416),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2490036391555) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11610523343) 70368744177664),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12922949676219) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5253430218621) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1033437793919) 562949953421312),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34440060063125) 4503599627370496),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12922949676219) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5253430218621) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1033437793919) 562949953421312),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (34440060063125) 4503599627370496),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-15886677721001) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (2554672037223) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (10916863657513) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-1596095416223) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (100 : Fin 116) 100 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (100 : Fin 116)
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
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows100Count001
