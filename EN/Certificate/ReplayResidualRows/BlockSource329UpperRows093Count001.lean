module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 93 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (93 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3688, mkRat (26582195276529) 4503599627370496),
  (3689, mkRat (-3365598755497) 2251799813685248),
  (3690, mkRat (1869103091509) 562949953421312),
  (3691, mkRat (-3433028778367) 1125899906842624),
  (3692, mkRat (8216594410791) 2251799813685248),
  (3693, mkRat (6296757250925) 2251799813685248),
  (3694, mkRat (597232384669) 2251799813685248),
  (3695, mkRat (-4037751609211) 2251799813685248),
  (3696, mkRat (-8123042681009) 2251799813685248),
  (3697, mkRat (-3304146310957) 2251799813685248),
  (3698, mkRat (2054299839299) 1125899906842624),
  (3699, mkRat (-11028224120407) 2251799813685248),
  (3700, mkRat (-126691723885) 70368744177664),
  (3701, mkRat (-753490113497) 1125899906842624),
  (3702, mkRat (-5182790957115) 1125899906842624),
  (3703, mkRat (-321079182365) 1125899906842624),
  (3704, mkRat (245748422979) 140737488355328),
  (3705, mkRat (1112099102749) 562949953421312),
  (3706, mkRat (-907749187525) 562949953421312),
  (3707, mkRat (-17150357743151) 2251799813685248),
  (3708, mkRat (3674821163663) 1125899906842624),
  (3709, mkRat (15080906169355) 2251799813685248),
  (3710, mkRat (-4232942285359) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (93 : Fin 116) 93 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (93 : Fin 116)) 4503599627370496 93 23
    (by decide) (by simpa only [matrixRowLength] using (show 93 + 23 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3710, mkRat (-4232942285359) 1125899906842624),
  (3709, mkRat (15080906169355) 2251799813685248),
  (3708, mkRat (3674821163663) 1125899906842624),
  (3707, mkRat (-17150357743151) 2251799813685248),
  (3706, mkRat (-907749187525) 562949953421312),
  (3705, mkRat (1112099102749) 562949953421312),
  (3704, mkRat (245748422979) 140737488355328),
  (3703, mkRat (-321079182365) 1125899906842624),
  (3702, mkRat (-5182790957115) 1125899906842624),
  (3701, mkRat (-753490113497) 1125899906842624),
  (3700, mkRat (-126691723885) 70368744177664),
  (3699, mkRat (-11028224120407) 2251799813685248),
  (3698, mkRat (2054299839299) 1125899906842624),
  (3697, mkRat (-3304146310957) 2251799813685248),
  (3696, mkRat (-8123042681009) 2251799813685248),
  (3695, mkRat (-4037751609211) 2251799813685248),
  (3694, mkRat (597232384669) 2251799813685248),
  (3693, mkRat (6296757250925) 2251799813685248),
  (3692, mkRat (8216594410791) 2251799813685248),
  (3691, mkRat (-3433028778367) 1125899906842624),
  (3690, mkRat (1869103091509) 562949953421312),
  (3689, mkRat (-3365598755497) 2251799813685248),
  (3688, mkRat (26582195276529) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-321079182365) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5182790957115) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-126691723885) 70368744177664),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11028224120407) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (245748422979) 140737488355328),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-753490113497) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-907749187525) 562949953421312),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1112099102749) 562949953421312),
  (⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (245748422979) 140737488355328),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8123042681009) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-753490113497) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6296757250925) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-321079182365) 1125899906842624),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4037751609211) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8216594410791) 2251799813685248),
  (⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5182790957115) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (597232384669) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-907749187525) 562949953421312),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2054299839299) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-126691723885) 70368744177664),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1112099102749) 562949953421312),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3304146310957) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-11028224120407) 2251799813685248),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8123042681009) 2251799813685248),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2054299839299) 1125899906842624),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6296757250925) 2251799813685248),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4037751609211) 2251799813685248),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3304146310957) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8216594410791) 2251799813685248),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (597232384669) 2251799813685248),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3365598755497) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (26582195276529) 4503599627370496),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3433028778367) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1869103091509) 562949953421312),
  (⟨6, 2046, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3365598755497) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26582195276529) 4503599627370496),
  (⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3433028778367) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1869103091509) 562949953421312),
  (⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-4232942285359) 1125899906842624),
  (⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (15080906169355) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (3674821163663) 1125899906842624),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-17150357743151) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 93 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (93 : Fin 116) 93 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (93 : Fin 116)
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
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 93 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows093Count001
