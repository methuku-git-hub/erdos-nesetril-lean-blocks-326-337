module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (90 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3816, mkRat (24142529695919) 2251799813685248),
  (3817, mkRat (-13157246013763) 2251799813685248),
  (3818, mkRat (-578253510627) 140737488355328),
  (3818, mkRat (-2844541304625) 562949953421312),
  (3819, mkRat (-1279053157061) 562949953421312),
  (3820, mkRat (-18879718653) 1125899906842624),
  (3820, mkRat (-391974538469) 140737488355328),
  (3821, mkRat (3278179360331) 2251799813685248),
  (3822, mkRat (-1329968333473) 562949953421312),
  (3822, mkRat (3069495111133) 562949953421312),
  (3823, mkRat (5529359911589) 1125899906842624),
  (3824, mkRat (9884405744865) 2251799813685248),
  (3825, mkRat (2274471387967) 2251799813685248),
  (3825, mkRat (4983544250035) 1125899906842624),
  (3826, mkRat (2191532648909) 1125899906842624),
  (3827, mkRat (-1679094867437) 2251799813685248),
  (3828, mkRat (8297357096355) 1125899906842624),
  (3828, mkRat (8025506286015) 2251799813685248),
  (3829, mkRat (741604850949) 2251799813685248),
  (3830, mkRat (20589499458289) 2251799813685248),
  (3831, mkRat (-803715470023) 281474976710656),
  (3831, mkRat (-8395267566151) 2251799813685248),
  (3832, mkRat (30284443800923) 2251799813685248),
  (3833, mkRat (-269014496973) 140737488355328),
  (3833, mkRat (-16957569672133) 2251799813685248),
  (3834, mkRat (-14562131149185) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (90 : Fin 116) 90 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (90 : Fin 116)) 4503599627370496 90 26
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 26 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3834, mkRat (-14562131149185) 1125899906842624),
  (3833, mkRat (-21261801623701) 2251799813685248),
  (3832, mkRat (30284443800923) 2251799813685248),
  (3831, mkRat (-14824991326335) 2251799813685248),
  (3830, mkRat (20589499458289) 2251799813685248),
  (3829, mkRat (741604850949) 2251799813685248),
  (3828, mkRat (24620220478725) 2251799813685248),
  (3827, mkRat (-1679094867437) 2251799813685248),
  (3826, mkRat (2191532648909) 1125899906842624),
  (3825, mkRat (12241559888037) 2251799813685248),
  (3824, mkRat (9884405744865) 2251799813685248),
  (3823, mkRat (5529359911589) 1125899906842624),
  (3822, mkRat (434881694415) 140737488355328),
  (3821, mkRat (3278179360331) 2251799813685248),
  (3820, mkRat (-3154676026405) 1125899906842624),
  (3819, mkRat (-1279053157061) 562949953421312),
  (3818, mkRat (-5157555347133) 562949953421312),
  (3817, mkRat (-13157246013763) 2251799813685248),
  (3816, mkRat (24142529695919) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20589499458289) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2191532648909) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24620220478725) 2251799813685248),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1679094867437) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14824991326335) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (741604850949) 2251799813685248),
  (⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24142529695919) 2251799813685248),
  (⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5157555347133) 562949953421312),
  (⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13157246013763) 2251799813685248),
  (⟨6, 8157, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1679094867437) 2251799813685248),
  (⟨6, 8157, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2191532648909) 1125899906842624),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3154676026405) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14824991326335) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24620220478725) 2251799813685248),
  (⟨6, 8157, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1279053157061) 562949953421312),
  (⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (20589499458289) 2251799813685248),
  (⟨6, 8157, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (741604850949) 2251799813685248),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11062982816451) 1125899906842624),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3278179360331) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9008413466909) 1125899906842624),
  (⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12241559888037) 2251799813685248),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9884405744865) 2251799813685248),
  (⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3278179360331) 2251799813685248),
  (⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5529359911589) 1125899906842624),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (434881694415) 140737488355328),
  (⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13157246013763) 2251799813685248),
  (⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (24142529695919) 2251799813685248),
  (⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3154676026405) 1125899906842624),
  (⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5157555347133) 562949953421312),
  (⟨6, 4061, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1279053157061) 562949953421312),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-14562131149185) 1125899906842624),
  (⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (30284443800923) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-21261801623701) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (90 : Fin 116) 90 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (90 : Fin 116)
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
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows090Count001
