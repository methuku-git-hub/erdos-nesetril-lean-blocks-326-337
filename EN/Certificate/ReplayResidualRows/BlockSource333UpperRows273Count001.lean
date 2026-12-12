module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows273Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 273 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (273 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4340, mkRat (32154498368265) 4503599627370496),
  (4342, mkRat (600113765437) 562949953421312),
  (4344, mkRat (2490739657431) 1125899906842624),
  (4344, mkRat (-1156304502671) 281474976710656),
  (4343, mkRat (-736049389499) 562949953421312),
  (4346, mkRat (2059897722309) 2251799813685248),
  (4346, mkRat (16550783787973) 2251799813685248),
  (4345, mkRat (2247435770069) 2251799813685248),
  (4348, mkRat (7670316552551) 2251799813685248),
  (4348, mkRat (19352026835249) 2251799813685248),
  (4347, mkRat (264092978121) 70368744177664),
  (4350, mkRat (-2524789294585) 562949953421312),
  (4350, mkRat (-4516722314449) 1125899906842624),
  (4349, mkRat (-2605544303787) 2251799813685248),
  (4351, mkRat (1516992376649) 2251799813685248),
  (4353, mkRat (2527021339865) 2251799813685248),
  (4353, mkRat (-70812965821) 8796093022208),
  (4352, mkRat (135148753783) 140737488355328),
  (4355, mkRat (1078190930641) 2251799813685248),
  (4355, mkRat (1624537139201) 1125899906842624),
  (4354, mkRat (-1809179533521) 1125899906842624),
  (4356, mkRat (543523878947) 1125899906842624),
  (4358, mkRat (-1945799509107) 562949953421312),
  (4358, mkRat (-3123680881961) 2251799813685248),
  (4357, mkRat (-3008310924119) 1125899906842624),
  (4359, mkRat (227458055261) 562949953421312),
  (4361, mkRat (-985074181017) 2251799813685248),
  (4361, mkRat (6902404835753) 2251799813685248),
  (4360, mkRat (-3921600320431) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (273 : Fin 302) 273 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (273 : Fin 302)) 20282409603651670423947251286016 273 29
    (by decide) (by simpa only [matrixRowLength] using (show 273 + 29 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4361, mkRat (369833165921) 140737488355328),
  (4360, mkRat (-3921600320431) 1125899906842624),
  (4359, mkRat (227458055261) 562949953421312),
  (4358, mkRat (-10906878918389) 2251799813685248),
  (4357, mkRat (-3008310924119) 1125899906842624),
  (4356, mkRat (543523878947) 1125899906842624),
  (4355, mkRat (4327265209043) 2251799813685248),
  (4354, mkRat (-1809179533521) 1125899906842624),
  (4353, mkRat (-15601097910311) 2251799813685248),
  (4352, mkRat (135148753783) 140737488355328),
  (4351, mkRat (1516992376649) 2251799813685248),
  (4350, mkRat (-9566300903619) 1125899906842624),
  (4349, mkRat (-2605544303787) 2251799813685248),
  (4348, mkRat (3377792923475) 281474976710656),
  (4347, mkRat (264092978121) 70368744177664),
  (4346, mkRat (9305340755141) 1125899906842624),
  (4345, mkRat (2247435770069) 2251799813685248),
  (4344, mkRat (-2134478353253) 1125899906842624),
  (4343, mkRat (-736049389499) 562949953421312),
  (4342, mkRat (600113765437) 562949953421312),
  (4340, mkRat (32154498368265) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10906878918389) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3008310924119) 1125899906842624),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4327265209043) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1809179533521) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369833165921) 140737488355328),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3921600320431) 1125899906842624),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (227458055261) 562949953421312),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (543523878947) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9566300903619) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2605544303787) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3377792923475) 281474976710656),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (264092978121) 70368744177664),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6626994207175) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1927120893855) 1125899906842624),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (369833165921) 140737488355328),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3921600320431) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4327265209043) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1809179533521) 1125899906842624),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1516992376649) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (227458055261) 562949953421312),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (543523878947) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-34733699717549) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-443164243259) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3377792923475) 281474976710656),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (264092978121) 70368744177664),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1516992376649) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2134478353253) 1125899906842624),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-736049389499) 562949953421312),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9305340755141) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2247435770069) 2251799813685248),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32154498368265) 4503599627370496),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (600113765437) 562949953421312),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (600113765437) 562949953421312),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2134478353253) 1125899906842624),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9305340755141) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-736049389499) 562949953421312),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2247435770069) 2251799813685248),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32154498368265) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 273 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (273 : Fin 302) 273 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (273 : Fin 302)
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
    expand_routedSlice 273 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows273Count001
