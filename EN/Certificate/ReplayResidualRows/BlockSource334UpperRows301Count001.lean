module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 301 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (301 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5706, mkRat (44878092761259) 4503599627370496),
  (5711, mkRat (5799545638675) 1125899906842624),
  (5711, mkRat (5122472072783) 1125899906842624),
  (5710, mkRat (5640582705867) 2251799813685248),
  (5720, mkRat (-8020777566347) 2251799813685248),
  (5724, mkRat (11604138061195) 2251799813685248),
  (5724, mkRat (3685164292893) 1125899906842624),
  (5723, mkRat (1759674614947) 2251799813685248),
  (5725, mkRat (-5149111183361) 1125899906842624),
  (5722, mkRat (4401004914491) 1125899906842624),
  (5722, mkRat (10792452467273) 2251799813685248),
  (5721, mkRat (5548876351807) 2251799813685248),
  (5727, mkRat (-1956636311679) 2251799813685248),
  (5727, mkRat (5803986774567) 1125899906842624),
  (5726, mkRat (1183680567303) 281474976710656),
  (5712, mkRat (-4615744596069) 1125899906842624),
  (5717, mkRat (6738877377777) 2251799813685248),
  (5717, mkRat (-4721159006791) 562949953421312),
  (5716, mkRat (-6389905456077) 1125899906842624),
  (5714, mkRat (4555846385605) 1125899906842624),
  (5714, mkRat (-1377892011965) 281474976710656),
  (5713, mkRat (-14113894797595) 2251799813685248),
  (5715, mkRat (257034201847) 562949953421312),
  (5719, mkRat (-1240930370435) 1125899906842624),
  (5719, mkRat (-3392514223099) 2251799813685248),
  (5718, mkRat (-931778538587) 1125899906842624),
  (5728, mkRat (-4905382740045) 1125899906842624),
  (5733, mkRat (-1530452075887) 1125899906842624),
  (5733, mkRat (-14144329395771) 2251799813685248),
  (5732, mkRat (-2389962565535) 1125899906842624),
  (5734, mkRat (22039774661433) 2251799813685248),
  (5730, mkRat (21075246773675) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (301 : Fin 339) 301 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (301 : Fin 339)) 4503599627370496 301 32
    (by decide) (by simpa only [matrixRowLength] using (show 301 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5730, mkRat (11117192791955) 2251799813685248),
  (5729, mkRat (-727384074525) 2251799813685248),
  (5731, mkRat (-2781266512445) 1125899906842624),
  (5736, mkRat (514854751957) 1125899906842624),
  (5736, mkRat (-1484519108511) 2251799813685248),
  (5735, mkRat (2406070131861) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (301 : Fin 339) 333 6 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (301 : Fin 339)) 4503599627370496 333 6
    (by decide) (by simpa only [matrixRowLength] using (show 333 + 6 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5736, mkRat (-454809604597) 2251799813685248),
  (5735, mkRat (2406070131861) 1125899906842624),
  (5734, mkRat (22039774661433) 2251799813685248),
  (5733, mkRat (-17205233547545) 2251799813685248),
  (5732, mkRat (-2389962565535) 1125899906842624),
  (5731, mkRat (-2781266512445) 1125899906842624),
  (5730, mkRat (16096219782815) 1125899906842624),
  (5729, mkRat (-727384074525) 2251799813685248),
  (5728, mkRat (-4905382740045) 1125899906842624),
  (5727, mkRat (9651337237455) 2251799813685248),
  (5726, mkRat (1183680567303) 281474976710656),
  (5725, mkRat (-5149111183361) 1125899906842624),
  (5724, mkRat (18974466646981) 2251799813685248),
  (5723, mkRat (1759674614947) 2251799813685248),
  (5722, mkRat (19594462296255) 2251799813685248),
  (5721, mkRat (5548876351807) 2251799813685248),
  (5720, mkRat (-8020777566347) 2251799813685248),
  (5719, mkRat (-5874374963969) 2251799813685248),
  (5718, mkRat (-931778538587) 1125899906842624),
  (5717, mkRat (-12145758649387) 2251799813685248),
  (5716, mkRat (-6389905456077) 1125899906842624),
  (5715, mkRat (257034201847) 562949953421312),
  (5714, mkRat (-955721662255) 1125899906842624),
  (5713, mkRat (-14113894797595) 2251799813685248),
  (5712, mkRat (-4615744596069) 1125899906842624),
  (5711, mkRat (5461008855729) 562949953421312),
  (5710, mkRat (5640582705867) 2251799813685248),
  (5706, mkRat (44878092761259) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17205233547545) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2389962565535) 1125899906842624),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16096219782815) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-727384074525) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4905382740045) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-454809604597) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2406070131861) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22039774661433) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2781266512445) 1125899906842624),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19594462296255) 2251799813685248),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5548876351807) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3414353998797) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11020136297207) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9651337237455) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1183680567303) 281474976710656),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5874374963969) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-931778538587) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-955721662255) 1125899906842624),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14113894797595) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8020777566347) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4615744596069) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5149111183361) 1125899906842624),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (257034201847) 562949953421312),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5461008855729) 562949953421312),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5640582705867) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44878092761259) 4503599627370496),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8830021576071) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8053783163) 562949953421312),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16096219782815) 1125899906842624),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-727384074525) 2251799813685248),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22039774661433) 2251799813685248),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3843324626245) 562949953421312),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5149111183361) 1125899906842624),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8020777566347) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9651337237455) 2251799813685248),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19594462296255) 2251799813685248),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1183680567303) 281474976710656),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5548876351807) 2251799813685248),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4101676192375) 1125899906842624),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (954333033625) 2251799813685248),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-955721662255) 1125899906842624),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12883693374381) 2251799813685248),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14113894797595) 2251799813685248),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5461008855729) 562949953421312),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5640582705867) 2251799813685248),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44878092761259) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (301 : Fin 339) 301 38 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (301 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (301 : Fin 339) 301 32 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001
