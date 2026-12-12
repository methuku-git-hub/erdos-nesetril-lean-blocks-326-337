module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 125 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (125 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4800, mkRat (45307756715217) 4503599627370496),
  (4802, mkRat (3039911569597) 2251799813685248),
  (4804, mkRat (1156881083577) 1125899906842624),
  (4803, mkRat (-1393383486493) 1125899906842624),
  (4805, mkRat (-4462271277535) 2251799813685248),
  (4807, mkRat (-6034677052937) 1125899906842624),
  (4806, mkRat (-7151279258471) 2251799813685248),
  (4808, mkRat (-336285822081) 1125899906842624),
  (4810, mkRat (1973571104263) 2251799813685248),
  (4809, mkRat (14753984752859) 1125899906842624),
  (4812, mkRat (5806699272109) 2251799813685248),
  (4811, mkRat (10665813527317) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (125 : Fin 137) 125 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (125 : Fin 137)) 4503599627370496 125 12
    (by decide) (by simpa only [matrixRowLength] using (show 125 + 12 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4812, mkRat (5806699272109) 2251799813685248),
  (4811, mkRat (10665813527317) 2251799813685248),
  (4810, mkRat (1973571104263) 2251799813685248),
  (4809, mkRat (14753984752859) 1125899906842624),
  (4808, mkRat (-336285822081) 1125899906842624),
  (4807, mkRat (-6034677052937) 1125899906842624),
  (4806, mkRat (-7151279258471) 2251799813685248),
  (4805, mkRat (-4462271277535) 2251799813685248),
  (4804, mkRat (1156881083577) 1125899906842624),
  (4803, mkRat (-1393383486493) 1125899906842624),
  (4802, mkRat (3039911569597) 2251799813685248),
  (4800, mkRat (45307756715217) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-304862248085) 70368744177664),
  (⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9938046231457) 2251799813685248),
  (⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (45307756715217) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4462271277535) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3039911569597) 2251799813685248),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6034677052937) 1125899906842624),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7151279258471) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4462271277535) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1156881083577) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1393383486493) 1125899906842624),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3039911569597) 2251799813685248),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (45307756715217) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (5806699272109) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (10665813527317) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (1973571104263) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (14753984752859) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-336285822081) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 125 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (125 : Fin 137) 125 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (125 : Fin 137)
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
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 125 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows125Count001
