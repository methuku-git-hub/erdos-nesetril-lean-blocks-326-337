module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 112 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (112 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4660, mkRat (38077152165589) 4503599627370496),
  (4663, mkRat (-107424966139) 35184372088832),
  (4662, mkRat (5848072689453) 1125899906842624),
  (4664, mkRat (11244901034993) 2251799813685248),
  (4666, mkRat (2913275246779) 2251799813685248),
  (4665, mkRat (-13296755143133) 2251799813685248),
  (4668, mkRat (-8632354906683) 2251799813685248),
  (4667, mkRat (719814895331) 281474976710656),
  (4669, mkRat (-2556688276503) 1125899906842624),
  (4671, mkRat (1154536028831) 2251799813685248),
  (4670, mkRat (815272826989) 2251799813685248),
  (4672, mkRat (-851970288213) 2251799813685248),
  (4674, mkRat (7682743396625) 1125899906842624),
  (4673, mkRat (8138379821163) 2251799813685248),
  (4675, mkRat (571760870883) 281474976710656),
  (4677, mkRat (-10819410763885) 2251799813685248),
  (4676, mkRat (-1544609597729) 281474976710656),
  (4678, mkRat (-1996738205223) 1125899906842624),
  (4680, mkRat (-1085884630123) 281474976710656),
  (4679, mkRat (-23795163259) 8796093022208),
  (4681, mkRat (14457292659659) 2251799813685248),
  (4683, mkRat (7794848997659) 1125899906842624),
  (4682, mkRat (-2353072035159) 1125899906842624),
  (4685, mkRat (-11210637423139) 2251799813685248),
  (4684, mkRat (3696545535735) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (112 : Fin 137) 112 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (112 : Fin 137)) 4503599627370496 112 25
    (by decide) (by simpa only [matrixRowLength] using (show 112 + 25 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4685, mkRat (-11210637423139) 2251799813685248),
  (4684, mkRat (3696545535735) 562949953421312),
  (4683, mkRat (7794848997659) 1125899906842624),
  (4682, mkRat (-2353072035159) 1125899906842624),
  (4681, mkRat (14457292659659) 2251799813685248),
  (4680, mkRat (-1085884630123) 281474976710656),
  (4679, mkRat (-23795163259) 8796093022208),
  (4678, mkRat (-1996738205223) 1125899906842624),
  (4677, mkRat (-10819410763885) 2251799813685248),
  (4676, mkRat (-1544609597729) 281474976710656),
  (4675, mkRat (571760870883) 281474976710656),
  (4674, mkRat (7682743396625) 1125899906842624),
  (4673, mkRat (8138379821163) 2251799813685248),
  (4672, mkRat (-851970288213) 2251799813685248),
  (4671, mkRat (1154536028831) 2251799813685248),
  (4670, mkRat (815272826989) 2251799813685248),
  (4669, mkRat (-2556688276503) 1125899906842624),
  (4668, mkRat (-8632354906683) 2251799813685248),
  (4667, mkRat (719814895331) 281474976710656),
  (4666, mkRat (2913275246779) 2251799813685248),
  (4665, mkRat (-13296755143133) 2251799813685248),
  (4664, mkRat (11244901034993) 2251799813685248),
  (4663, mkRat (-107424966139) 35184372088832),
  (4662, mkRat (5848072689453) 1125899906842624),
  (4660, mkRat (38077152165589) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10819410763885) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1544609597729) 281474976710656),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7682743396625) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1085884630123) 281474976710656),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3643204766475) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5042519102375) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (571760870883) 281474976710656),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2913275246779) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1154536028831) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-512963527035) 562949953421312),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4298103726017) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8632354906683) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (719814895331) 281474976710656),
  (⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38077152165589) 4503599627370496),
  (⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1996738205223) 1125899906842624),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-107424966139) 35184372088832),
  (⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1085884630123) 281474976710656),
  (⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10819410763885) 2251799813685248),
  (⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5848072689453) 1125899906842624),
  (⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-23795163259) 8796093022208),
  (⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1544609597729) 281474976710656),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (571760870883) 281474976710656),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-851970288213) 2251799813685248),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7682743396625) 1125899906842624),
  (⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8138379821163) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2556688276503) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11244901034993) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1154536028831) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2913275246779) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8632354906683) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (815272826989) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13296755143133) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (719814895331) 281474976710656),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-107424966139) 35184372088832),
  (⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (5848072689453) 1125899906842624),
  (⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (38077152165589) 4503599627370496),
  (⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, mkRat (-11210637423139) 2251799813685248),
  (⟨5, 495, 5, 5, #[1, 0, 0, 0, 0]⟩, mkRat (3696545535735) 562949953421312),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (7794848997659) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (9751148589341) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 112 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (112 : Fin 137) 112 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (112 : Fin 137)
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
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 112 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows112Count001
