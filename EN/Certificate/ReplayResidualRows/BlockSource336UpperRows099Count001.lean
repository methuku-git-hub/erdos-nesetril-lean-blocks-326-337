module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 99 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (99 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3928, mkRat (1347179881683) 140737488355328),
  (3930, mkRat (-3318781472619) 1125899906842624),
  (3931, mkRat (334624190371) 2251799813685248),
  (3933, mkRat (9957768639245) 2251799813685248),
  (3932, mkRat (7947025274763) 2251799813685248),
  (3934, mkRat (3637811639937) 2251799813685248),
  (3935, mkRat (3116963838485) 1125899906842624),
  (3937, mkRat (341278387657) 281474976710656),
  (3936, mkRat (339622966755) 2251799813685248),
  (3938, mkRat (7887458126009) 2251799813685248),
  (3939, mkRat (269370291765) 70368744177664),
  (3941, mkRat (-313587359553) 281474976710656),
  (3940, mkRat (1589731349675) 562949953421312),
  (3942, mkRat (3484135426023) 562949953421312),
  (3944, mkRat (1121284214107) 1125899906842624),
  (3943, mkRat (-6227656038389) 1125899906842624),
  (3945, mkRat (-10939940320283) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (99 : Fin 116) 99 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (99 : Fin 116)) 4503599627370496 99 17
    (by decide) (by simpa only [matrixRowLength] using (show 99 + 17 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3945, mkRat (-10939940320283) 2251799813685248),
  (3944, mkRat (1121284214107) 1125899906842624),
  (3943, mkRat (-6227656038389) 1125899906842624),
  (3942, mkRat (3484135426023) 562949953421312),
  (3941, mkRat (-313587359553) 281474976710656),
  (3940, mkRat (1589731349675) 562949953421312),
  (3939, mkRat (269370291765) 70368744177664),
  (3938, mkRat (7887458126009) 2251799813685248),
  (3937, mkRat (341278387657) 281474976710656),
  (3936, mkRat (339622966755) 2251799813685248),
  (3935, mkRat (3116963838485) 1125899906842624),
  (3934, mkRat (3637811639937) 2251799813685248),
  (3933, mkRat (9957768639245) 2251799813685248),
  (3932, mkRat (7947025274763) 2251799813685248),
  (3931, mkRat (334624190371) 2251799813685248),
  (3930, mkRat (-3318781472619) 1125899906842624),
  (3928, mkRat (1347179881683) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (269370291765) 70368744177664),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3116963838485) 1125899906842624),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-313587359553) 281474976710656),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1589731349675) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3637811639937) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (341278387657) 281474976710656),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (339622966755) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7887458126009) 2251799813685248),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (269370291765) 70368744177664),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3116963838485) 1125899906842624),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-313587359553) 281474976710656),
  (⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1589731349675) 562949953421312),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3637811639937) 2251799813685248),
  (⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (341278387657) 281474976710656),
  (⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (339622966755) 2251799813685248),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7887458126009) 2251799813685248),
  (⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9957768639245) 2251799813685248),
  (⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4140824732567) 1125899906842624),
  (⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3318781472619) 1125899906842624),
  (⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1347179881683) 140737488355328),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9957768639245) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7947025274763) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (334624190371) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3318781472619) 1125899906842624),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1347179881683) 140737488355328),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-10939940320283) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (3484135426023) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (1121284214107) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (-6227656038389) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (99 : Fin 116) 99 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (99 : Fin 116)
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
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows099Count001
