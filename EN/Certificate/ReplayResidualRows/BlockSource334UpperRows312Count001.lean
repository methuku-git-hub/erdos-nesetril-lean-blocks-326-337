module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 312 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (312 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5804, mkRat (29674345398817) 4503599627370496),
  (5807, mkRat (-10320990404289) 2251799813685248),
  (5807, mkRat (4146872386705) 2251799813685248),
  (5806, mkRat (-777774394849) 1125899906842624),
  (5759, mkRat (-5540628307955) 2251799813685248),
  (5809, mkRat (4310148198637) 1125899906842624),
  (5809, mkRat (-5053478996261) 1125899906842624),
  (5808, mkRat (3259194050933) 1125899906842624),
  (5777, mkRat (8361148451687) 2251799813685248),
  (5777, mkRat (1471016146899) 2251799813685248),
  (5776, mkRat (-3953694106005) 2251799813685248),
  (5795, mkRat (2932824471875) 2251799813685248),
  (5811, mkRat (-511676333091) 562949953421312),
  (5811, mkRat (1274965777465) 562949953421312),
  (5810, mkRat (-2601730917899) 2251799813685248),
  (5812, mkRat (1130809358823) 1125899906842624),
  (5814, mkRat (2694660131685) 2251799813685248),
  (5814, mkRat (-8871096813343) 2251799813685248),
  (5813, mkRat (-9823617975173) 2251799813685248),
  (5815, mkRat (-4059377803899) 1125899906842624),
  (5817, mkRat (6815660399439) 2251799813685248),
  (5817, mkRat (-4624310490013) 2251799813685248),
  (5816, mkRat (-400113552117) 2251799813685248),
  (5818, mkRat (-16872267072009) 2251799813685248),
  (5820, mkRat (26186853093) 562949953421312),
  (5820, mkRat (6084413497267) 2251799813685248),
  (5819, mkRat (-3538486028859) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (312 : Fin 339) 312 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (312 : Fin 339)) 4503599627370496 312 27
    (by decide) (by simpa only [matrixRowLength] using (show 312 + 27 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5820, mkRat (6189160909639) 2251799813685248),
  (5819, mkRat (-3538486028859) 2251799813685248),
  (5818, mkRat (-16872267072009) 2251799813685248),
  (5817, mkRat (1095674954713) 1125899906842624),
  (5816, mkRat (-400113552117) 2251799813685248),
  (5815, mkRat (-4059377803899) 1125899906842624),
  (5814, mkRat (-3088218340829) 1125899906842624),
  (5813, mkRat (-9823617975173) 2251799813685248),
  (5812, mkRat (1130809358823) 1125899906842624),
  (5811, mkRat (381644722187) 281474976710656),
  (5810, mkRat (-2601730917899) 2251799813685248),
  (5809, mkRat (-92916349703) 140737488355328),
  (5808, mkRat (3259194050933) 1125899906842624),
  (5807, mkRat (-385882376099) 140737488355328),
  (5806, mkRat (-777774394849) 1125899906842624),
  (5804, mkRat (29674345398817) 4503599627370496),
  (5795, mkRat (2932824471875) 2251799813685248),
  (5777, mkRat (4916082299293) 1125899906842624),
  (5776, mkRat (-3953694106005) 2251799813685248),
  (5759, mkRat (-5540628307955) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1095674954713) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-400113552117) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12724227981) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-208782875063) 35184372088832),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14610648354363) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4059377803899) 1125899906842624),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (195812022781) 281474976710656),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3916657183967) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4916082299293) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953694106005) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-162987739755) 140737488355328),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29674345398817) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-385882376099) 140737488355328),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-777774394849) 1125899906842624),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6189160909639) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3538486028859) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1095674954713) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-400113552117) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16872267072009) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3088218340829) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9823617975173) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4059377803899) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1130809358823) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (381644722187) 281474976710656),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2601730917899) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-92916349703) 140737488355328),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3259194050933) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4916082299293) 1125899906842624),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3953694106005) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2932824471875) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5540628307955) 2251799813685248),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-385882376099) 140737488355328),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-777774394849) 1125899906842624),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29674345398817) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 312 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (312 : Fin 339) 312 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (312 : Fin 339)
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
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001
