module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 132 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (132 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4842, mkRat (27547893771183) 2251799813685248),
  (4843, mkRat (343126344345) 281474976710656),
  (4843, mkRat (-18610503731379) 1125899906842624),
  (4844, mkRat (-4710320243299) 1125899906842624),
  (4844, mkRat (6612909523781) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (132 : Fin 137) 132 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (132 : Fin 137)) 4503599627370496 132 5
    (by decide) (by simpa only [matrixRowLength] using (show 132 + 5 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4844, mkRat (951294640241) 562949953421312),
  (4843, mkRat (-17237998353999) 1125899906842624),
  (4842, mkRat (27547893771183) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-17237998353999) 1125899906842624),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (951294640241) 562949953421312),
  (⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, mkRat (27547893771183) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 132 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (132 : Fin 137) 132 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (132 : Fin 137)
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
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 132 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows132Count001
