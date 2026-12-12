module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows244Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 244 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (244 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19161, mkRat (25375146579093) 4503599627370496),
  (19163, mkRat (106323694491) 1125899906842624),
  (19164, mkRat (4275801576481) 2251799813685248),
  (19165, mkRat (1238073141715) 281474976710656),
  (19167, mkRat (-3230711380995) 1125899906842624),
  (19166, mkRat (12261761693955) 2251799813685248),
  (19168, mkRat (3211066128563) 562949953421312),
  (19169, mkRat (-1266451032521) 562949953421312),
  (19171, mkRat (4299109558871) 1125899906842624),
  (19170, mkRat (-1404970495437) 1125899906842624),
  (19172, mkRat (1506726330217) 1125899906842624),
  (19173, mkRat (1057382768267) 1125899906842624),
  (19174, mkRat (-3732130122249) 2251799813685248),
  (19175, mkRat (297669861173) 2251799813685248),
  (19177, mkRat (708866038715) 2251799813685248),
  (19176, mkRat (1577780993029) 2251799813685248),
  (19178, mkRat (1045865179843) 281474976710656),
  (19179, mkRat (372657295859) 562949953421312),
  (19181, mkRat (876766950973) 281474976710656),
  (19180, mkRat (3851677026451) 2251799813685248),
  (19182, mkRat (3047260745417) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (244 : Fin 265) 244 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (244 : Fin 265)) 4503599627370496 244 21
    (by decide) (by simpa only [matrixRowLength] using (show 244 + 21 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19182, mkRat (3047260745417) 2251799813685248),
  (19181, mkRat (876766950973) 281474976710656),
  (19180, mkRat (3851677026451) 2251799813685248),
  (19179, mkRat (372657295859) 562949953421312),
  (19178, mkRat (1045865179843) 281474976710656),
  (19177, mkRat (708866038715) 2251799813685248),
  (19176, mkRat (1577780993029) 2251799813685248),
  (19175, mkRat (297669861173) 2251799813685248),
  (19174, mkRat (-3732130122249) 2251799813685248),
  (19173, mkRat (1057382768267) 1125899906842624),
  (19172, mkRat (1506726330217) 1125899906842624),
  (19171, mkRat (4299109558871) 1125899906842624),
  (19170, mkRat (-1404970495437) 1125899906842624),
  (19169, mkRat (-1266451032521) 562949953421312),
  (19168, mkRat (3211066128563) 562949953421312),
  (19167, mkRat (-3230711380995) 1125899906842624),
  (19166, mkRat (12261761693955) 2251799813685248),
  (19165, mkRat (1238073141715) 281474976710656),
  (19164, mkRat (4275801576481) 2251799813685248),
  (19163, mkRat (106323694491) 1125899906842624),
  (19161, mkRat (25375146579093) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (372657295859) 562949953421312),
  (⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (708866038715) 2251799813685248),
  (⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1577780993029) 2251799813685248),
  (⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3732130122249) 2251799813685248),
  (⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1057382768267) 1125899906842624),
  (⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3047260745417) 2251799813685248),
  (⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (876766950973) 281474976710656),
  (⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3851677026451) 2251799813685248),
  (⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1045865179843) 281474976710656),
  (⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (297669861173) 2251799813685248),
  (⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (372657295859) 562949953421312),
  (⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (708866038715) 2251799813685248),
  (⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1577780993029) 2251799813685248),
  (⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3732130122249) 2251799813685248),
  (⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1057382768267) 1125899906842624),
  (⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3047260745417) 2251799813685248),
  (⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (876766950973) 281474976710656),
  (⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3851677026451) 2251799813685248),
  (⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1045865179843) 281474976710656),
  (⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (297669861173) 2251799813685248),
  (⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1266451032521) 562949953421312),
  (⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3230711380995) 1125899906842624),
  (⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12261761693955) 2251799813685248),
  (⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1238073141715) 281474976710656),
  (⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4275801576481) 2251799813685248),
  (⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1506726330217) 1125899906842624),
  (⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4299109558871) 1125899906842624),
  (⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1404970495437) 1125899906842624),
  (⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3211066128563) 562949953421312),
  (⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1266451032521) 562949953421312),
  (⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1238073141715) 281474976710656),
  (⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7289254236915) 2251799813685248),
  (⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (267099544469) 281474976710656),
  (⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9451820703081) 2251799813685248),
  (⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3211066128563) 562949953421312),
  (⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (106323694491) 1125899906842624),
  (⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25375146579093) 4503599627370496),
  (⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (106323694491) 1125899906842624),
  (⟨7, 128892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25375146579093) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 244 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (244 : Fin 265) 244 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (244 : Fin 265)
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
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 244 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows244Count001
