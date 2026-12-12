module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 104 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (104 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3791, mkRat (23915357373915) 4503599627370496),
  (3792, mkRat (8285975499775) 2251799813685248),
  (3793, mkRat (3657166167399) 1125899906842624),
  (3794, mkRat (-141472431947) 2251799813685248),
  (3795, mkRat (-1564524853991) 2251799813685248),
  (3796, mkRat (-3715935472651) 1125899906842624),
  (3797, mkRat (7396398820351) 2251799813685248),
  (3798, mkRat (-224057846207) 281474976710656),
  (3799, mkRat (14715551331531) 1125899906842624),
  (3800, mkRat (17634633742479) 2251799813685248),
  (3801, mkRat (-18530189587835) 2251799813685248),
  (3802, mkRat (550405006029) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (104 : Fin 116) 104 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (104 : Fin 116)) 4503599627370496 104 12
    (by decide) (by simpa only [matrixRowLength] using (show 104 + 12 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3802, mkRat (550405006029) 281474976710656),
  (3801, mkRat (-18530189587835) 2251799813685248),
  (3800, mkRat (17634633742479) 2251799813685248),
  (3799, mkRat (14715551331531) 1125899906842624),
  (3798, mkRat (-224057846207) 281474976710656),
  (3797, mkRat (7396398820351) 2251799813685248),
  (3796, mkRat (-3715935472651) 1125899906842624),
  (3795, mkRat (-1564524853991) 2251799813685248),
  (3794, mkRat (-141472431947) 2251799813685248),
  (3793, mkRat (3657166167399) 1125899906842624),
  (3792, mkRat (8285975499775) 2251799813685248),
  (3791, mkRat (23915357373915) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1564524853991) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8285975499775) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-141472431947) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23915357373915) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3715935472651) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-224057846207) 281474976710656),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3657166167399) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7396398820351) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3715935472651) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-224057846207) 281474976710656),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1564524853991) 2251799813685248),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3657166167399) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7396398820351) 2251799813685248),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8285975499775) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-141472431947) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (23915357373915) 4503599627370496),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (550405006029) 281474976710656),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (17634633742479) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-18530189587835) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (14715551331531) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (104 : Fin 116) 104 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (104 : Fin 116)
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
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001
