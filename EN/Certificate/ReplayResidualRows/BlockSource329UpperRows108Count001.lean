module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 108 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (108 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3809, mkRat (38709989524155) 4503599627370496),
  (3811, mkRat (2891282145707) 1125899906842624),
  (3813, mkRat (-1137817115205) 281474976710656),
  (3812, mkRat (1732829247623) 562949953421312),
  (3815, mkRat (1656323150597) 2251799813685248),
  (3814, mkRat (-17470912431123) 2251799813685248),
  (3817, mkRat (-15964280568593) 2251799813685248),
  (3816, mkRat (59715386845425) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (108 : Fin 116) 108 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (108 : Fin 116)) 4503599627370496 108 8
    (by decide) (by simpa only [matrixRowLength] using (show 108 + 8 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3817, mkRat (-15964280568593) 2251799813685248),
  (3816, mkRat (59715386845425) 2251799813685248),
  (3815, mkRat (1656323150597) 2251799813685248),
  (3814, mkRat (-17470912431123) 2251799813685248),
  (3813, mkRat (-1137817115205) 281474976710656),
  (3812, mkRat (1732829247623) 562949953421312),
  (3811, mkRat (2891282145707) 1125899906842624),
  (3809, mkRat (38709989524155) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38709989524155) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137817115205) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2891282145707) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1732829247623) 562949953421312),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1137817115205) 281474976710656),
  (⟨6, 15870, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2891282145707) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1732829247623) 562949953421312),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (38709989524155) 4503599627370496),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (1656323150597) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-15964280568593) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-17470912431123) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (59715386845425) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (108 : Fin 116) 108 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (108 : Fin 116)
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
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001
