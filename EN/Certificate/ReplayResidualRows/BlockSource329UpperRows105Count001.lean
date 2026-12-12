module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 105 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (105 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3791, mkRat (19457849498217) 2251799813685248),
  (3793, mkRat (6966745717531) 2251799813685248),
  (3795, mkRat (12078730638117) 2251799813685248),
  (3794, mkRat (1325918230649) 562949953421312),
  (3796, mkRat (-1622002585223) 2251799813685248),
  (3798, mkRat (5919668154103) 1125899906842624),
  (3797, mkRat (-1794724861731) 1125899906842624),
  (3800, mkRat (2469317764907) 281474976710656),
  (3799, mkRat (31419833732263) 2251799813685248),
  (3802, mkRat (20204895986631) 1125899906842624),
  (3801, mkRat (36726891079387) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (105 : Fin 116) 105 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (105 : Fin 116)) 4503599627370496 105 11
    (by decide) (by simpa only [matrixRowLength] using (show 105 + 11 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3802, mkRat (20204895986631) 1125899906842624),
  (3801, mkRat (36726891079387) 2251799813685248),
  (3800, mkRat (2469317764907) 281474976710656),
  (3799, mkRat (31419833732263) 2251799813685248),
  (3798, mkRat (5919668154103) 1125899906842624),
  (3797, mkRat (-1794724861731) 1125899906842624),
  (3796, mkRat (-1622002585223) 2251799813685248),
  (3795, mkRat (12078730638117) 2251799813685248),
  (3794, mkRat (1325918230649) 562949953421312),
  (3793, mkRat (6966745717531) 2251799813685248),
  (3791, mkRat (19457849498217) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12078730638117) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1325918230649) 562949953421312),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19457849498217) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1622002585223) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5919668154103) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6966745717531) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1794724861731) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1622002585223) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5919668154103) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12078730638117) 2251799813685248),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6966745717531) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1794724861731) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1325918230649) 562949953421312),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19457849498217) 2251799813685248),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (20204895986631) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (2469317764907) 281474976710656),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (36726891079387) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (31419833732263) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (105 : Fin 116) 105 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (105 : Fin 116)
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
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001
