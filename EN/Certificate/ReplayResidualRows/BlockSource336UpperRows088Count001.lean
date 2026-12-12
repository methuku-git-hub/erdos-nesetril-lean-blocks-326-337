module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 88 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (88 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3788, mkRat (117033660158733) 4503599627370496),
  (3789, mkRat (-75243829332769) 2251799813685248),
  (3790, mkRat (19818588259041) 2251799813685248),
  (3791, mkRat (18260394355) 2251799813685248),
  (3792, mkRat (-4078712227467) 1125899906842624),
  (3793, mkRat (-1560273556679) 562949953421312),
  (3794, mkRat (-492289757443) 2251799813685248),
  (3795, mkRat (-20905867831649) 2251799813685248),
  (3796, mkRat (23329797121745) 2251799813685248),
  (3797, mkRat (327614519613) 281474976710656),
  (3798, mkRat (-1555737743593) 562949953421312),
  (3799, mkRat (4152544350395) 2251799813685248),
  (3800, mkRat (17553107047659) 1125899906842624),
  (3801, mkRat (-17424504439441) 2251799813685248),
  (3802, mkRat (17971253204835) 1125899906842624),
  (3803, mkRat (-29201107504055) 2251799813685248),
  (3804, mkRat (4096666065101) 562949953421312),
  (3805, mkRat (-4232389824251) 1125899906842624),
  (3806, mkRat (-780420202639) 1125899906842624),
  (3807, mkRat (1073297247333) 1125899906842624),
  (3808, mkRat (2207226467265) 562949953421312),
  (3809, mkRat (18857138067455) 2251799813685248),
  (3810, mkRat (-11738077377809) 2251799813685248),
  (3811, mkRat (-21525188200313) 2251799813685248),
  (3812, mkRat (-6893931189747) 562949953421312),
  (3813, mkRat (-10889094952915) 1125899906842624),
  (3814, mkRat (16642114215523) 2251799813685248),
  (3815, mkRat (-12337064054461) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (88 : Fin 116) 88 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (88 : Fin 116)) 4503599627370496 88 28
    (by decide) (by simpa only [matrixRowLength] using (show 88 + 28 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3815, mkRat (-12337064054461) 1125899906842624),
  (3814, mkRat (16642114215523) 2251799813685248),
  (3813, mkRat (-10889094952915) 1125899906842624),
  (3812, mkRat (-6893931189747) 562949953421312),
  (3811, mkRat (-21525188200313) 2251799813685248),
  (3810, mkRat (-11738077377809) 2251799813685248),
  (3809, mkRat (18857138067455) 2251799813685248),
  (3808, mkRat (2207226467265) 562949953421312),
  (3807, mkRat (1073297247333) 1125899906842624),
  (3806, mkRat (-780420202639) 1125899906842624),
  (3805, mkRat (-4232389824251) 1125899906842624),
  (3804, mkRat (4096666065101) 562949953421312),
  (3803, mkRat (-29201107504055) 2251799813685248),
  (3802, mkRat (17971253204835) 1125899906842624),
  (3801, mkRat (-17424504439441) 2251799813685248),
  (3800, mkRat (17553107047659) 1125899906842624),
  (3799, mkRat (4152544350395) 2251799813685248),
  (3798, mkRat (-1555737743593) 562949953421312),
  (3797, mkRat (327614519613) 281474976710656),
  (3796, mkRat (23329797121745) 2251799813685248),
  (3795, mkRat (-20905867831649) 2251799813685248),
  (3794, mkRat (-492289757443) 2251799813685248),
  (3793, mkRat (-1560273556679) 562949953421312),
  (3792, mkRat (-4078712227467) 1125899906842624),
  (3791, mkRat (18260394355) 2251799813685248),
  (3790, mkRat (19818588259041) 2251799813685248),
  (3789, mkRat (-75243829332769) 2251799813685248),
  (3788, mkRat (117033660158733) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18857138067455) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4096666065101) 562949953421312),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1073297247333) 1125899906842624),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-780420202639) 1125899906842624),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4232389824251) 1125899906842624),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21525188200313) 2251799813685248),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11738077377809) 2251799813685248),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2207226467265) 562949953421312),
  (⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-492289757443) 2251799813685248),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19818588259041) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1560273556679) 562949953421312),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4078712227467) 1125899906842624),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18260394355) 2251799813685248),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23329797121745) 2251799813685248),
  (⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20905867831649) 2251799813685248),
  (⟨6, 6007, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3960942305951) 1125899906842624),
  (⟨6, 6007, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19378593705647) 2251799813685248),
  (⟨6, 6007, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13298917783087) 2251799813685248),
  (⟨6, 6007, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2207226467265) 562949953421312),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18857138067455) 2251799813685248),
  (⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29201107504055) 2251799813685248),
  (⟨6, 5879, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18518001970229) 2251799813685248),
  (⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (327614519613) 281474976710656),
  (⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39258758445713) 2251799813685248),
  (⟨6, 5879, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1555737743593) 562949953421312),
  (⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-75243829332769) 2251799813685248),
  (⟨6, 5875, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (117033660158733) 4503599627370496),
  (⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4959212163349) 562949953421312),
  (⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17088702895029) 2251799813685248),
  (⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-29063292286583) 2251799813685248),
  (⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-492289757443) 2251799813685248),
  (⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-29201107504055) 2251799813685248),
  (⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17971253204835) 1125899906842624),
  (⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17424504439441) 2251799813685248),
  (⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (327614519613) 281474976710656),
  (⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (17553107047659) 1125899906842624),
  (⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4152544350395) 2251799813685248),
  (⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1555737743593) 562949953421312),
  (⟨6, 955, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-75243829332769) 2251799813685248),
  (⟨6, 955, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (117033660158733) 4503599627370496),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-12337064054461) 1125899906842624),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-6893931189747) 562949953421312),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (16642114215523) 2251799813685248),
  (⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-10889094952915) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 88 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (88 : Fin 116) 88 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (88 : Fin 116)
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
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 88 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows088Count001
