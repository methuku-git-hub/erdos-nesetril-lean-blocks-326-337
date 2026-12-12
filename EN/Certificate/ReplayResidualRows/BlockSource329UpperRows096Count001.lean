module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 96 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (96 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3711, mkRat (17307591105005) 2251799813685248),
  (3714, mkRat (18005078067307) 2251799813685248),
  (3713, mkRat (-1123542765397) 2251799813685248),
  (3716, mkRat (6378124585511) 1125899906842624),
  (3715, mkRat (6816423954447) 2251799813685248),
  (3717, mkRat (22533812465327) 2251799813685248),
  (3719, mkRat (-3707356945145) 562949953421312),
  (3718, mkRat (8149974377647) 2251799813685248),
  (3721, mkRat (8191398204393) 2251799813685248),
  (3720, mkRat (12990923311345) 2251799813685248),
  (3722, mkRat (4934050108379) 1125899906842624),
  (3724, mkRat (-106777783495) 140737488355328),
  (3723, mkRat (1107707375957) 2251799813685248),
  (3725, mkRat (-10613283977489) 2251799813685248),
  (3727, mkRat (-504352352173) 1125899906842624),
  (3726, mkRat (10536030032145) 2251799813685248),
  (3729, mkRat (26387853791841) 2251799813685248),
  (3728, mkRat (22477500919459) 2251799813685248),
  (3731, mkRat (-14410951166257) 2251799813685248),
  (3730, mkRat (36975078249241) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (96 : Fin 116) 96 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (96 : Fin 116)) 4503599627370496 96 20
    (by decide) (by simpa only [matrixRowLength] using (show 96 + 20 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3731, mkRat (-14410951166257) 2251799813685248),
  (3730, mkRat (36975078249241) 2251799813685248),
  (3729, mkRat (26387853791841) 2251799813685248),
  (3728, mkRat (22477500919459) 2251799813685248),
  (3727, mkRat (-504352352173) 1125899906842624),
  (3726, mkRat (10536030032145) 2251799813685248),
  (3725, mkRat (-10613283977489) 2251799813685248),
  (3724, mkRat (-106777783495) 140737488355328),
  (3723, mkRat (1107707375957) 2251799813685248),
  (3722, mkRat (4934050108379) 1125899906842624),
  (3721, mkRat (8191398204393) 2251799813685248),
  (3720, mkRat (12990923311345) 2251799813685248),
  (3719, mkRat (-3707356945145) 562949953421312),
  (3718, mkRat (8149974377647) 2251799813685248),
  (3717, mkRat (22533812465327) 2251799813685248),
  (3716, mkRat (6378124585511) 1125899906842624),
  (3715, mkRat (6816423954447) 2251799813685248),
  (3714, mkRat (18005078067307) 2251799813685248),
  (3713, mkRat (-1123542765397) 2251799813685248),
  (3711, mkRat (17307591105005) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-106777783495) 140737488355328),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8191398204393) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1107707375957) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12990923311345) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10613283977489) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4934050108379) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-504352352173) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10536030032145) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10613283977489) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4934050108379) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-106777783495) 140737488355328),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1107707375957) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22533812465327) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8191398204393) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18005078067307) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-504352352173) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6378124585511) 1125899906842624),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3707356945145) 562949953421312),
  (⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (12990923311345) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1123542765397) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10536030032145) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6816423954447) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8149974377647) 2251799813685248),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22533812465327) 2251799813685248),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18005078067307) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1036589304779) 1125899906842624),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1123542765397) 2251799813685248),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7483199166047) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17307591105005) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17307591105005) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-14410951166257) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (26387853791841) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (36975078249241) 2251799813685248),
  (⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (22477500919459) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (96 : Fin 116) 96 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (96 : Fin 116)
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
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows096Count001
