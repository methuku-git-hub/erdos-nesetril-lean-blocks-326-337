module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 84 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (84 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3713, mkRat (18671775913497) 2251799813685248),
  (3714, mkRat (-588614225177) 2251799813685248),
  (3714, mkRat (883814166679) 2251799813685248),
  (3715, mkRat (-9150035254871) 2251799813685248),
  (3716, mkRat (-1080666870679) 281474976710656),
  (3716, mkRat (7183645598477) 2251799813685248),
  (3717, mkRat (38098392435) 140737488355328),
  (3718, mkRat (1986208037459) 2251799813685248),
  (3719, mkRat (-3726904448759) 1125899906842624),
  (3719, mkRat (6195331563351) 2251799813685248),
  (3720, mkRat (953143701845) 281474976710656),
  (3721, mkRat (-170184756931) 281474976710656),
  (3721, mkRat (-2572482974297) 2251799813685248),
  (3722, mkRat (-12160594257699) 1125899906842624),
  (3723, mkRat (-966712794395) 2251799813685248),
  (3723, mkRat (9320868955215) 2251799813685248),
  (3724, mkRat (-8347702287863) 2251799813685248),
  (3725, mkRat (-369530475265) 562949953421312),
  (3726, mkRat (1362659405285) 562949953421312),
  (3726, mkRat (4514601426647) 1125899906842624),
  (3727, mkRat (-346928460069) 281474976710656),
  (3728, mkRat (577721159519) 140737488355328),
  (3729, mkRat (-1729677286743) 2251799813685248),
  (3729, mkRat (-5271615565793) 1125899906842624),
  (3730, mkRat (-1230433203699) 2251799813685248),
  (3731, mkRat (562779315551) 562949953421312),
  (3732, mkRat (974331045205) 2251799813685248),
  (3732, mkRat (1678921847777) 1125899906842624),
  (3733, mkRat (12272766731229) 2251799813685248),
  (3734, mkRat (2866123854017) 2251799813685248),
  (3734, mkRat (-22325568296117) 2251799813685248),
  (3735, mkRat (33616762301) 8796093022208)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (84 : Fin 116) 84 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (84 : Fin 116)) 4503599627370496 84 32
    (by decide) (by simpa only [matrixRowLength] using (show 84 + 32 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3735, mkRat (33616762301) 8796093022208),
  (3734, mkRat (-4864861110525) 562949953421312),
  (3733, mkRat (12272766731229) 2251799813685248),
  (3732, mkRat (4332174740759) 2251799813685248),
  (3731, mkRat (562779315551) 562949953421312),
  (3730, mkRat (-1230433203699) 2251799813685248),
  (3729, mkRat (-12272908418329) 2251799813685248),
  (3728, mkRat (577721159519) 140737488355328),
  (3727, mkRat (-346928460069) 281474976710656),
  (3726, mkRat (7239920237217) 1125899906842624),
  (3725, mkRat (-369530475265) 562949953421312),
  (3724, mkRat (-8347702287863) 2251799813685248),
  (3723, mkRat (2088539040205) 562949953421312),
  (3722, mkRat (-12160594257699) 1125899906842624),
  (3721, mkRat (-3933961029745) 2251799813685248),
  (3720, mkRat (953143701845) 281474976710656),
  (3719, mkRat (-1258477334167) 2251799813685248),
  (3718, mkRat (1986208037459) 2251799813685248),
  (3717, mkRat (38098392435) 140737488355328),
  (3716, mkRat (-1461689366955) 2251799813685248),
  (3715, mkRat (-9150035254871) 2251799813685248),
  (3714, mkRat (147599970751) 1125899906842624),
  (3713, mkRat (18671775913497) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (562779315551) 562949953421312),
  (⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-346928460069) 281474976710656),
  (⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12272908418329) 2251799813685248),
  (⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (577721159519) 140737488355328),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4332174740759) 2251799813685248),
  (⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1230433203699) 2251799813685248),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (953143701845) 281474976710656),
  (⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38098392435) 140737488355328),
  (⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1258477334167) 2251799813685248),
  (⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1986208037459) 2251799813685248),
  (⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3933961029745) 2251799813685248),
  (⟨6, 6007, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (577721159519) 140737488355328),
  (⟨6, 6007, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-346928460069) 281474976710656),
  (⟨6, 6007, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4332174740759) 2251799813685248),
  (⟨6, 6007, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12272908418329) 2251799813685248),
  (⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (562779315551) 562949953421312),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1230433203699) 2251799813685248),
  (⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6500859286687) 1125899906842624),
  (⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12160594257699) 1125899906842624),
  (⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6453872957) 2251799813685248),
  (⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1461689366955) 2251799813685248),
  (⟨6, 5875, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9150035254871) 2251799813685248),
  (⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18671775913497) 2251799813685248),
  (⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (147599970751) 1125899906842624),
  (⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1986208037459) 2251799813685248),
  (⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (38098392435) 140737488355328),
  (⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3933961029745) 2251799813685248),
  (⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1258477334167) 2251799813685248),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (953143701845) 281474976710656),
  (⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7239920237217) 1125899906842624),
  (⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-369530475265) 562949953421312),
  (⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12160594257699) 1125899906842624),
  (⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8347702287863) 2251799813685248),
  (⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2088539040205) 562949953421312),
  (⟨6, 955, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (18671775913497) 2251799813685248),
  (⟨6, 955, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1461689366955) 2251799813685248),
  (⟨6, 955, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (147599970751) 1125899906842624),
  (⟨6, 955, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9150035254871) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (33616762301) 8796093022208),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (12272766731229) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-4864861110525) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 84 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (84 : Fin 116) 84 32 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (84 : Fin 116)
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
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 84 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows084Count001
