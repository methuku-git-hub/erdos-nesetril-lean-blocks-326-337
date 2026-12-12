module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 89 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (89 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3788, mkRat (80507663206891) 4503599627370496),
  (3790, mkRat (-4305726388751) 1125899906842624),
  (3791, mkRat (-1300185019221) 281474976710656),
  (3793, mkRat (4510161883737) 1125899906842624),
  (3792, mkRat (158878917437) 1125899906842624),
  (3794, mkRat (3162637968797) 1125899906842624),
  (3796, mkRat (8471725619141) 2251799813685248),
  (3795, mkRat (-12689327295013) 2251799813685248),
  (3797, mkRat (-7798696077561) 2251799813685248),
  (3799, mkRat (271848608065) 2251799813685248),
  (3798, mkRat (265112179657) 1125899906842624),
  (3800, mkRat (-13928407737699) 2251799813685248),
  (3801, mkRat (14298435803459) 2251799813685248),
  (3803, mkRat (-12219651303535) 1125899906842624),
  (3802, mkRat (1255648515083) 281474976710656),
  (3804, mkRat (-5727191615587) 2251799813685248),
  (3805, mkRat (3777825079791) 1125899906842624),
  (3807, mkRat (557248780211) 1125899906842624),
  (3806, mkRat (-1817767809103) 1125899906842624),
  (3808, mkRat (-3221531604883) 1125899906842624),
  (3809, mkRat (-5729603954065) 2251799813685248),
  (3811, mkRat (3117967671347) 562949953421312),
  (3810, mkRat (16396598656523) 2251799813685248),
  (3812, mkRat (-8268544652997) 2251799813685248),
  (3814, mkRat (-78745879437) 562949953421312),
  (3813, mkRat (-2146338320137) 562949953421312),
  (3815, mkRat (49834044056357) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (89 : Fin 116) 89 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (89 : Fin 116)) 4503599627370496 89 27
    (by decide) (by simpa only [matrixRowLength] using (show 89 + 27 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3815, mkRat (49834044056357) 2251799813685248),
  (3814, mkRat (-78745879437) 562949953421312),
  (3813, mkRat (-2146338320137) 562949953421312),
  (3812, mkRat (-8268544652997) 2251799813685248),
  (3811, mkRat (3117967671347) 562949953421312),
  (3810, mkRat (16396598656523) 2251799813685248),
  (3809, mkRat (-5729603954065) 2251799813685248),
  (3808, mkRat (-3221531604883) 1125899906842624),
  (3807, mkRat (557248780211) 1125899906842624),
  (3806, mkRat (-1817767809103) 1125899906842624),
  (3805, mkRat (3777825079791) 1125899906842624),
  (3804, mkRat (-5727191615587) 2251799813685248),
  (3803, mkRat (-12219651303535) 1125899906842624),
  (3802, mkRat (1255648515083) 281474976710656),
  (3801, mkRat (14298435803459) 2251799813685248),
  (3800, mkRat (-13928407737699) 2251799813685248),
  (3799, mkRat (271848608065) 2251799813685248),
  (3798, mkRat (265112179657) 1125899906842624),
  (3797, mkRat (-7798696077561) 2251799813685248),
  (3796, mkRat (8471725619141) 2251799813685248),
  (3795, mkRat (-12689327295013) 2251799813685248),
  (3794, mkRat (3162637968797) 1125899906842624),
  (3793, mkRat (4510161883737) 1125899906842624),
  (3792, mkRat (158878917437) 1125899906842624),
  (3791, mkRat (-1300185019221) 281474976710656),
  (3790, mkRat (-4305726388751) 1125899906842624),
  (3788, mkRat (80507663206891) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5729603954065) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5727191615587) 2251799813685248),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (557248780211) 1125899906842624),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1817767809103) 1125899906842624),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3777825079791) 1125899906842624),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3117967671347) 562949953421312),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16396598656523) 2251799813685248),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3221531604883) 1125899906842624),
  (⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3162637968797) 1125899906842624),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4305726388751) 1125899906842624),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4510161883737) 1125899906842624),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (158878917437) 1125899906842624),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1300185019221) 281474976710656),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8471725619141) 2251799813685248),
  (⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12689327295013) 2251799813685248),
  (⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1828458543995) 2251799813685248),
  (⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6793184122905) 1125899906842624),
  (⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12761063038317) 2251799813685248),
  (⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3221531604883) 1125899906842624),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5729603954065) 2251799813685248),
  (⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12219651303535) 1125899906842624),
  (⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24343623924123) 2251799813685248),
  (⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7798696077561) 2251799813685248),
  (⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6828279564817) 1125899906842624),
  (⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (265112179657) 1125899906842624),
  (⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (80507663206891) 4503599627370496),
  (⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9506466465635) 1125899906842624),
  (⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17492049386615) 2251799813685248),
  (⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12371569460139) 2251799813685248),
  (⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3162637968797) 1125899906842624),
  (⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12219651303535) 1125899906842624),
  (⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1255648515083) 281474976710656),
  (⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14298435803459) 2251799813685248),
  (⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7798696077561) 2251799813685248),
  (⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13928407737699) 2251799813685248),
  (⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (271848608065) 2251799813685248),
  (⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (265112179657) 1125899906842624),
  (⟨6, 955, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (80507663206891) 4503599627370496),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (49834044056357) 2251799813685248),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-8268544652997) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-78745879437) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-2146338320137) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (89 : Fin 116) 89 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (89 : Fin 116)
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
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows089Count001
