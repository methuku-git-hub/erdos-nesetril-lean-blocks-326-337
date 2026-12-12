module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 118 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (118 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4745, mkRat (54872776199885) 4503599627370496),
  (4746, mkRat (13114318698837) 2251799813685248),
  (4747, mkRat (1535854217387) 281474976710656),
  (4748, mkRat (4995854561401) 2251799813685248),
  (4749, mkRat (-5364305001575) 562949953421312),
  (4750, mkRat (-2261557880727) 1125899906842624),
  (4751, mkRat (-2913291939225) 2251799813685248),
  (4752, mkRat (-8254594833163) 2251799813685248),
  (4753, mkRat (-1011678180959) 281474976710656),
  (4754, mkRat (6769540739081) 562949953421312),
  (4755, mkRat (7046409554065) 2251799813685248),
  (4756, mkRat (1005354121351) 1125899906842624),
  (4757, mkRat (2666958940845) 281474976710656),
  (4758, mkRat (-1210849685949) 1125899906842624),
  (4759, mkRat (-15267950372819) 2251799813685248),
  (4760, mkRat (-5780133814791) 1125899906842624),
  (4761, mkRat (-9782508399035) 1125899906842624),
  (4762, mkRat (29714046125093) 2251799813685248),
  (4763, mkRat (-7479844143205) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (118 : Fin 137) 118 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (118 : Fin 137)) 4503599627370496 118 19
    (by decide) (by simpa only [matrixRowLength] using (show 118 + 19 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4763, mkRat (-7479844143205) 2251799813685248),
  (4762, mkRat (29714046125093) 2251799813685248),
  (4761, mkRat (-9782508399035) 1125899906842624),
  (4760, mkRat (-5780133814791) 1125899906842624),
  (4759, mkRat (-15267950372819) 2251799813685248),
  (4758, mkRat (-1210849685949) 1125899906842624),
  (4757, mkRat (2666958940845) 281474976710656),
  (4756, mkRat (1005354121351) 1125899906842624),
  (4755, mkRat (7046409554065) 2251799813685248),
  (4754, mkRat (6769540739081) 562949953421312),
  (4753, mkRat (-1011678180959) 281474976710656),
  (4752, mkRat (-8254594833163) 2251799813685248),
  (4751, mkRat (-2913291939225) 2251799813685248),
  (4750, mkRat (-2261557880727) 1125899906842624),
  (4749, mkRat (-5364305001575) 562949953421312),
  (4748, mkRat (4995854561401) 2251799813685248),
  (4747, mkRat (1535854217387) 281474976710656),
  (4746, mkRat (13114318698837) 2251799813685248),
  (4745, mkRat (54872776199885) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8254594833163) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2913291939225) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1011678180959) 281474976710656),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1210849685949) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2666958940845) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2261557880727) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7046409554065) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6769540739081) 562949953421312),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1005354121351) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1011678180959) 281474976710656),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8254594833163) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1210849685949) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5364305001575) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2913291939225) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2666958940845) 281474976710656),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4995854561401) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2261557880727) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1005354121351) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1535854217387) 281474976710656),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7046409554065) 2251799813685248),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13114318698837) 2251799813685248),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6769540739081) 562949953421312),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54872776199885) 4503599627370496),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5364305001575) 562949953421312),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4995854561401) 2251799813685248),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1535854217387) 281474976710656),
  (⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13114318698837) 2251799813685248),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (54872776199885) 4503599627370496),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-9782508399035) 1125899906842624),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-5780133814791) 1125899906842624),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-15267950372819) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-7479844143205) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (29714046125093) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 118 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (118 : Fin 137) 118 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (118 : Fin 137)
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
    expand_routedSlice 118 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 118 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows118Count001
