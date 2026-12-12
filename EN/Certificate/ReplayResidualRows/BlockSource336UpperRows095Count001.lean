module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 95 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (95 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3893, mkRat (24256263457457) 2251799813685248),
  (3894, mkRat (-10824030027765) 2251799813685248),
  (3895, mkRat (3461280199245) 1125899906842624),
  (3896, mkRat (-486190235613) 562949953421312),
  (3897, mkRat (-8488243462555) 2251799813685248),
  (3898, mkRat (-616189901947) 1125899906842624),
  (3899, mkRat (-5089309873183) 2251799813685248),
  (3900, mkRat (-6536541031967) 562949953421312),
  (3901, mkRat (162937239379) 70368744177664),
  (3902, mkRat (-922850599995) 562949953421312),
  (3903, mkRat (894790234861) 1125899906842624),
  (3904, mkRat (2431212359167) 1125899906842624),
  (3905, mkRat (-3322786701989) 1125899906842624),
  (3906, mkRat (2936371832223) 2251799813685248),
  (3907, mkRat (-9337523541417) 2251799813685248),
  (3908, mkRat (3328718767981) 562949953421312),
  (3909, mkRat (12612947097425) 2251799813685248),
  (3910, mkRat (13923199676009) 1125899906842624),
  (3911, mkRat (11840824186583) 2251799813685248),
  (3912, mkRat (-4723872797883) 562949953421312),
  (3913, mkRat (2596925985347) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (95 : Fin 116) 95 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (95 : Fin 116)) 4503599627370496 95 21
    (by decide) (by simpa only [matrixRowLength] using (show 95 + 21 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3913, mkRat (2596925985347) 562949953421312),
  (3912, mkRat (-4723872797883) 562949953421312),
  (3911, mkRat (11840824186583) 2251799813685248),
  (3910, mkRat (13923199676009) 1125899906842624),
  (3909, mkRat (12612947097425) 2251799813685248),
  (3908, mkRat (3328718767981) 562949953421312),
  (3907, mkRat (-9337523541417) 2251799813685248),
  (3906, mkRat (2936371832223) 2251799813685248),
  (3905, mkRat (-3322786701989) 1125899906842624),
  (3904, mkRat (2431212359167) 1125899906842624),
  (3903, mkRat (894790234861) 1125899906842624),
  (3902, mkRat (-922850599995) 562949953421312),
  (3901, mkRat (162937239379) 70368744177664),
  (3900, mkRat (-6536541031967) 562949953421312),
  (3899, mkRat (-5089309873183) 2251799813685248),
  (3898, mkRat (-616189901947) 1125899906842624),
  (3897, mkRat (-8488243462555) 2251799813685248),
  (3896, mkRat (-486190235613) 562949953421312),
  (3895, mkRat (3461280199245) 1125899906842624),
  (3894, mkRat (-10824030027765) 2251799813685248),
  (3893, mkRat (24256263457457) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9337523541417) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-922850599995) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3322786701989) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2431212359167) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (894790234861) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12612947097425) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3328718767981) 562949953421312),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2936371832223) 2251799813685248),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-950910965129) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5967373693447) 2251799813685248),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10824030027765) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9088649895129) 1125899906842624),
  (⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24256263457457) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2936371832223) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-9337523541417) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (162937239379) 70368744177664),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-31235474001051) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3461280199245) 1125899906842624),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9720623266449) 2251799813685248),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-486190235613) 562949953421312),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (162937239379) 70368744177664),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6536541031967) 562949953421312),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5089309873183) 2251799813685248),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3461280199245) 1125899906842624),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-616189901947) 1125899906842624),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8488243462555) 2251799813685248),
  (⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-486190235613) 562949953421312),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10824030027765) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24256263457457) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (2596925985347) 562949953421312),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (13923199676009) 1125899906842624),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-4723872797883) 562949953421312),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (11840824186583) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 95 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (95 : Fin 116) 95 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (95 : Fin 116)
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
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 95 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows095Count001
