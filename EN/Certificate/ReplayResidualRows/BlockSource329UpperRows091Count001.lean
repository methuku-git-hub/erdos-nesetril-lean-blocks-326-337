module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 91 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (91 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3648, mkRat (16300092800851) 2251799813685248),
  (3650, mkRat (2976016153919) 1125899906842624),
  (3652, mkRat (6037646361871) 2251799813685248),
  (3651, mkRat (291245027991) 562949953421312),
  (3654, mkRat (4036510987673) 1125899906842624),
  (3653, mkRat (8906400869727) 2251799813685248),
  (3656, mkRat (20898453964551) 2251799813685248),
  (3655, mkRat (5085631866417) 2251799813685248),
  (3658, mkRat (9840503806525) 1125899906842624),
  (3657, mkRat (-1708818690403) 1125899906842624),
  (3659, mkRat (15970580506253) 2251799813685248),
  (3661, mkRat (5975929661233) 1125899906842624),
  (3660, mkRat (-7865285623031) 2251799813685248),
  (3663, mkRat (11966670098177) 2251799813685248),
  (3662, mkRat (12933999890641) 2251799813685248),
  (3664, mkRat (16333447326221) 2251799813685248),
  (3666, mkRat (-5055006437455) 2251799813685248),
  (3665, mkRat (-4259674770243) 2251799813685248),
  (3667, mkRat (-6787732954909) 2251799813685248),
  (3669, mkRat (1502224022461) 562949953421312),
  (3668, mkRat (-1903886926029) 281474976710656),
  (3671, mkRat (1607223118305) 562949953421312),
  (3670, mkRat (36109245202237) 2251799813685248),
  (3673, mkRat (6794172962797) 562949953421312),
  (3672, mkRat (2962365401723) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (91 : Fin 116) 91 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (91 : Fin 116)) 4503599627370496 91 25
    (by decide) (by simpa only [matrixRowLength] using (show 91 + 25 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3673, mkRat (6794172962797) 562949953421312),
  (3672, mkRat (2962365401723) 562949953421312),
  (3671, mkRat (1607223118305) 562949953421312),
  (3670, mkRat (36109245202237) 2251799813685248),
  (3669, mkRat (1502224022461) 562949953421312),
  (3668, mkRat (-1903886926029) 281474976710656),
  (3667, mkRat (-6787732954909) 2251799813685248),
  (3666, mkRat (-5055006437455) 2251799813685248),
  (3665, mkRat (-4259674770243) 2251799813685248),
  (3664, mkRat (16333447326221) 2251799813685248),
  (3663, mkRat (11966670098177) 2251799813685248),
  (3662, mkRat (12933999890641) 2251799813685248),
  (3661, mkRat (5975929661233) 1125899906842624),
  (3660, mkRat (-7865285623031) 2251799813685248),
  (3659, mkRat (15970580506253) 2251799813685248),
  (3658, mkRat (9840503806525) 1125899906842624),
  (3657, mkRat (-1708818690403) 1125899906842624),
  (3656, mkRat (20898453964551) 2251799813685248),
  (3655, mkRat (5085631866417) 2251799813685248),
  (3654, mkRat (4036510987673) 1125899906842624),
  (3653, mkRat (8906400869727) 2251799813685248),
  (3652, mkRat (6037646361871) 2251799813685248),
  (3651, mkRat (291245027991) 562949953421312),
  (3650, mkRat (2976016153919) 1125899906842624),
  (3648, mkRat (16300092800851) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5055006437455) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11966670098177) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4259674770243) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12933999890641) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6787732954909) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (16333447326221) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1502224022461) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1903886926029) 281474976710656),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15970580506253) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9840503806525) 1125899906842624),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (20898453964551) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1708818690403) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5085631866417) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6787732954909) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16333447326221) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5055006437455) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5975929661233) 1125899906842624),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1502224022461) 562949953421312),
  (⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11966670098177) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4259674770243) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7865285623031) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1903886926029) 281474976710656),
  (⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12933999890641) 2251799813685248),
  (⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15970580506253) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7908216733879) 562949953421312),
  (⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (20898453964551) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11282923003837) 2251799813685248),
  (⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5085631866417) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2976016153919) 1125899906842624),
  (⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6037646361871) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4036510987673) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (291245027991) 562949953421312),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8906400869727) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16300092800851) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2976016153919) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6037646361871) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4036510987673) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (291245027991) 562949953421312),
  (⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8906400869727) 2251799813685248),
  (⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16300092800851) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (6794172962797) 562949953421312),
  (⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1607223118305) 562949953421312),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (2962365401723) 562949953421312),
  (⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (36109245202237) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 91 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (91 : Fin 116) 91 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (91 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows091Count001
