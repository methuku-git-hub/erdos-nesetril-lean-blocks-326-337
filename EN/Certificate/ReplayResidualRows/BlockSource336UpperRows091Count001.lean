module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 91 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (91 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3835, mkRat (30553925059285) 4503599627370496),
  (3836, mkRat (-29154086931) 1125899906842624),
  (3836, mkRat (4218008205745) 2251799813685248),
  (3837, mkRat (3773454322007) 1125899906842624),
  (3838, mkRat (-5460398644545) 2251799813685248),
  (3838, mkRat (11691884066401) 2251799813685248),
  (3839, mkRat (481785064197) 562949953421312),
  (3840, mkRat (-1773597476871) 2251799813685248),
  (3840, mkRat (582933324865) 562949953421312),
  (3841, mkRat (-8448945571815) 2251799813685248),
  (3842, mkRat (-8329906918849) 2251799813685248),
  (3843, mkRat (3420045593221) 1125899906842624),
  (3843, mkRat (-13485895834273) 2251799813685248),
  (3844, mkRat (-38776149885) 17592186044416),
  (3845, mkRat (1326992585543) 562949953421312),
  (3846, mkRat (-8610159085583) 1125899906842624),
  (3846, mkRat (2119566641259) 2251799813685248),
  (3847, mkRat (-538702940543) 562949953421312),
  (3848, mkRat (552627453069) 1125899906842624),
  (3849, mkRat (2204340976795) 562949953421312),
  (3849, mkRat (2483011837307) 2251799813685248),
  (3850, mkRat (1490387044449) 562949953421312),
  (3851, mkRat (-1793440018645) 562949953421312),
  (3851, mkRat (8920836702049) 2251799813685248),
  (3852, mkRat (4438056223313) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (91 : Fin 116) 91 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (91 : Fin 116)) 4503599627370496 91 25
    (by decide) (by simpa only [matrixRowLength] using (show 91 + 25 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3852, mkRat (4438056223313) 2251799813685248),
  (3851, mkRat (1747076627469) 2251799813685248),
  (3850, mkRat (1490387044449) 562949953421312),
  (3849, mkRat (11300375744487) 2251799813685248),
  (3848, mkRat (552627453069) 1125899906842624),
  (3847, mkRat (-538702940543) 562949953421312),
  (3846, mkRat (-15100751529907) 2251799813685248),
  (3845, mkRat (1326992585543) 562949953421312),
  (3844, mkRat (-38776149885) 17592186044416),
  (3843, mkRat (-6645804647831) 2251799813685248),
  (3842, mkRat (-8329906918849) 2251799813685248),
  (3841, mkRat (-8448945571815) 2251799813685248),
  (3840, mkRat (558135822589) 2251799813685248),
  (3839, mkRat (481785064197) 562949953421312),
  (3838, mkRat (194733919433) 70368744177664),
  (3837, mkRat (3773454322007) 1125899906842624),
  (3836, mkRat (4159700031883) 2251799813685248),
  (3835, mkRat (30553925059285) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (552627453069) 1125899906842624),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-38776149885) 17592186044416),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15100751529907) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1326992585543) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11300375744487) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-538702940543) 562949953421312),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (86155789223) 562949953421312),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4159700031883) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30553925059285) 4503599627370496),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-950093946355) 562949953421312),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (194733919433) 70368744177664),
  (⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (552627453069) 1125899906842624),
  (⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-538702940543) 562949953421312),
  (⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3773454322007) 1125899906842624),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1871963945835) 281474976710656),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (481785064197) 562949953421312),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3945404874613) 1125899906842624),
  (⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6645804647831) 2251799813685248),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8329906918849) 2251799813685248),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (481785064197) 562949953421312),
  (⟨6, 6014, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8448945571815) 2251799813685248),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (558135822589) 2251799813685248),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (30553925059285) 4503599627370496),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10391185453739) 2251799813685248),
  (⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3773454322007) 1125899906842624),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (4438056223313) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1490387044449) 562949953421312),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1747076627469) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (91 : Fin 116) 91 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (91 : Fin 116)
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
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 91 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows091Count001
