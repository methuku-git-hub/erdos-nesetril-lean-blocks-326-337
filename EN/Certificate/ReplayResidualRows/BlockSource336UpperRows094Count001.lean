module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 94 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (94 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3877, mkRat (28167810055127) 4503599627370496),
  (3878, mkRat (-178378120335) 281474976710656),
  (3878, mkRat (-13909570117253) 2251799813685248),
  (3879, mkRat (-8485308515009) 2251799813685248),
  (3880, mkRat (2054412685575) 1125899906842624),
  (3880, mkRat (3525481932431) 1125899906842624),
  (3881, mkRat (977400920581) 1125899906842624),
  (3882, mkRat (-989750241627) 2251799813685248),
  (3883, mkRat (5525943453595) 2251799813685248),
  (3883, mkRat (-6747641778095) 1125899906842624),
  (3884, mkRat (4976054593269) 2251799813685248),
  (3885, mkRat (3793836012555) 2251799813685248),
  (3886, mkRat (570772570657) 562949953421312),
  (3886, mkRat (-9865583602163) 2251799813685248),
  (3887, mkRat (-7821223102581) 2251799813685248),
  (3888, mkRat (2925764735363) 1125899906842624),
  (3889, mkRat (13819474413023) 2251799813685248),
  (3889, mkRat (7184257086251) 2251799813685248),
  (3890, mkRat (-1858583917913) 562949953421312),
  (3891, mkRat (15859105131) 17592186044416),
  (3891, mkRat (-4773080083999) 1125899906842624),
  (3892, mkRat (34475593116947) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (94 : Fin 116) 94 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (94 : Fin 116)) 4503599627370496 94 22
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 22 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3892, mkRat (34475593116947) 2251799813685248),
  (3891, mkRat (-3758097355615) 1125899906842624),
  (3890, mkRat (-1858583917913) 562949953421312),
  (3889, mkRat (10501865749637) 1125899906842624),
  (3888, mkRat (2925764735363) 1125899906842624),
  (3887, mkRat (-7821223102581) 2251799813685248),
  (3886, mkRat (-7582493319535) 2251799813685248),
  (3885, mkRat (3793836012555) 2251799813685248),
  (3884, mkRat (4976054593269) 2251799813685248),
  (3883, mkRat (-7969340102595) 2251799813685248),
  (3882, mkRat (-989750241627) 2251799813685248),
  (3881, mkRat (977400920581) 1125899906842624),
  (3880, mkRat (2789947309003) 562949953421312),
  (3879, mkRat (-8485308515009) 2251799813685248),
  (3878, mkRat (-15336595079933) 2251799813685248),
  (3877, mkRat (28167810055127) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 12, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2925764735363) 1125899906842624),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4976054593269) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7582493319535) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3793836012555) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10501865749637) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7821223102581) 2251799813685248),
  (⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7821223102581) 2251799813685248),
  (⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (34257385179) 8796093022208),
  (⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-957678450097) 1125899906842624),
  (⟨6, 8157, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (39870868996579) 4503599627370496),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7969340102595) 2251799813685248),
  (⟨6, 6142, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-989750241627) 2251799813685248),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8485308515009) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977400920581) 1125899906842624),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2789947309003) 562949953421312),
  (⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7969340102595) 2251799813685248),
  (⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-989750241627) 2251799813685248),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8485308515009) 2251799813685248),
  (⟨6, 6014, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (977400920581) 1125899906842624),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2789947309003) 562949953421312),
  (⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15336595079933) 2251799813685248),
  (⟨6, 4061, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (28167810055127) 4503599627370496),
  (⟨5, 254, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (34475593116947) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1858583917913) 562949953421312),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3758097355615) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (94 : Fin 116) 94 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (94 : Fin 116)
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
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows094Count001
