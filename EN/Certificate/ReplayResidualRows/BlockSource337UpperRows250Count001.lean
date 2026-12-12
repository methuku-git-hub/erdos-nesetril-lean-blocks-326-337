module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 250 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (250 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19245, mkRat (35621984279917) 4503599627370496),
  (19246, mkRat (-10959304962745) 2251799813685248),
  (19247, mkRat (3350389316741) 1125899906842624),
  (19247, mkRat (-4082463423067) 2251799813685248),
  (19248, mkRat (388200695387) 562949953421312),
  (19249, mkRat (141134532309) 2251799813685248),
  (19250, mkRat (-8532427707613) 2251799813685248),
  (19251, mkRat (1288661723083) 562949953421312),
  (19252, mkRat (-10316142158703) 2251799813685248),
  (19252, mkRat (-3983618919669) 2251799813685248),
  (19253, mkRat (14885023228197) 2251799813685248),
  (19254, mkRat (2380649148031) 281474976710656),
  (19255, mkRat (-713903149757) 2251799813685248),
  (19255, mkRat (1493928478459) 281474976710656),
  (19256, mkRat (-1044953176307) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (250 : Fin 265) 250 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (250 : Fin 265)) 4503599627370496 250 15
    (by decide) (by simpa only [matrixRowLength] using (show 250 + 15 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19256, mkRat (-1044953176307) 1125899906842624),
  (19255, mkRat (11237524677915) 2251799813685248),
  (19254, mkRat (2380649148031) 281474976710656),
  (19253, mkRat (14885023228197) 2251799813685248),
  (19252, mkRat (-3574940269593) 562949953421312),
  (19251, mkRat (1288661723083) 562949953421312),
  (19250, mkRat (-8532427707613) 2251799813685248),
  (19249, mkRat (141134532309) 2251799813685248),
  (19248, mkRat (388200695387) 562949953421312),
  (19247, mkRat (2618315210415) 2251799813685248),
  (19246, mkRat (-10959304962745) 2251799813685248),
  (19245, mkRat (35621984279917) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2380649148031) 281474976710656),
  (⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8532427707613) 2251799813685248),
  (⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (141134532309) 2251799813685248),
  (⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3574940269593) 562949953421312),
  (⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11237524677915) 2251799813685248),
  (⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1532370269859) 1125899906842624),
  (⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14885023228197) 2251799813685248),
  (⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2380649148031) 281474976710656),
  (⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8532427707613) 2251799813685248),
  (⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1288661723083) 562949953421312),
  (⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11237524677915) 2251799813685248),
  (⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1044953176307) 1125899906842624),
  (⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (141134532309) 2251799813685248),
  (⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3574940269593) 562949953421312),
  (⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14885023228197) 2251799813685248),
  (⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10959304962745) 2251799813685248),
  (⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2618315210415) 2251799813685248),
  (⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388200695387) 562949953421312),
  (⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35621984279917) 4503599627370496),
  (⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2618315210415) 2251799813685248),
  (⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10959304962745) 2251799813685248),
  (⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (388200695387) 562949953421312),
  (⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35621984279917) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 250 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (250 : Fin 265) 250 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (250 : Fin 265)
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
    expand_routedSlice 250 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 250 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows250Count001
