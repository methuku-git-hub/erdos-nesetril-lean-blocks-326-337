module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 117 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (117 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4724, mkRat (30908875885201) 2251799813685248),
  (4727, mkRat (-7907648156223) 2251799813685248),
  (4726, mkRat (-3516065326485) 1125899906842624),
  (4728, mkRat (-13383169101445) 2251799813685248),
  (4730, mkRat (-232071816503) 140737488355328),
  (4729, mkRat (-732537524339) 2251799813685248),
  (4731, mkRat (4020986936349) 1125899906842624),
  (4733, mkRat (3627477897217) 2251799813685248),
  (4732, mkRat (972954381297) 140737488355328),
  (4734, mkRat (-868332879835) 562949953421312),
  (4736, mkRat (124284036035) 562949953421312),
  (4735, mkRat (3735428420331) 2251799813685248),
  (4737, mkRat (-8748531575339) 2251799813685248),
  (4739, mkRat (-2923932707653) 2251799813685248),
  (4738, mkRat (1661996573115) 562949953421312),
  (4740, mkRat (-11263044794963) 1125899906842624),
  (4742, mkRat (-4629628868485) 2251799813685248),
  (4741, mkRat (10768222848267) 562949953421312),
  (4744, mkRat (-3762517293) 562949953421312),
  (4743, mkRat (23758122272337) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (117 : Fin 137) 117 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (117 : Fin 137)) 4503599627370496 117 20
    (by decide) (by simpa only [matrixRowLength] using (show 117 + 20 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4744, mkRat (-3762517293) 562949953421312),
  (4743, mkRat (23758122272337) 2251799813685248),
  (4742, mkRat (-4629628868485) 2251799813685248),
  (4741, mkRat (10768222848267) 562949953421312),
  (4740, mkRat (-11263044794963) 1125899906842624),
  (4739, mkRat (-2923932707653) 2251799813685248),
  (4738, mkRat (1661996573115) 562949953421312),
  (4737, mkRat (-8748531575339) 2251799813685248),
  (4736, mkRat (124284036035) 562949953421312),
  (4735, mkRat (3735428420331) 2251799813685248),
  (4734, mkRat (-868332879835) 562949953421312),
  (4733, mkRat (3627477897217) 2251799813685248),
  (4732, mkRat (972954381297) 140737488355328),
  (4731, mkRat (4020986936349) 1125899906842624),
  (4730, mkRat (-232071816503) 140737488355328),
  (4729, mkRat (-732537524339) 2251799813685248),
  (4728, mkRat (-13383169101445) 2251799813685248),
  (4727, mkRat (-7907648156223) 2251799813685248),
  (4726, mkRat (-3516065326485) 1125899906842624),
  (4724, mkRat (30908875885201) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3627477897217) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (972954381297) 140737488355328),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2426796563513) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2284321176679) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10383414712791) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8748531575339) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (30908875885201) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-868332879835) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-232071816503) 140737488355328),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2923932707653) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3627477897217) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-732537524339) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1661996573115) 562949953421312),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (972954381297) 140737488355328),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13383169101445) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8748531575339) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4020986936349) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7907648156223) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (124284036035) 562949953421312),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3516065326485) 1125899906842624),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3735428420331) 2251799813685248),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-232071816503) 140737488355328),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-732537524339) 2251799813685248),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (30908875885201) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13383169101445) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7907648156223) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3516065326485) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-4629628868485) 2251799813685248),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (10768222848267) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-3762517293) 562949953421312),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-11263044794963) 1125899906842624),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (23758122272337) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 117 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (117 : Fin 137) 117 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (117 : Fin 137)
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
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 117 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows117Count001
