module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 123 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (123 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4791, mkRat (37694299788307) 4503599627370496),
  (4792, mkRat (-2138341097071) 2251799813685248),
  (4792, mkRat (10037103739579) 2251799813685248),
  (4793, mkRat (7140765772057) 1125899906842624),
  (4794, mkRat (281190408437) 70368744177664),
  (4794, mkRat (9192052078161) 2251799813685248),
  (4795, mkRat (2408514053377) 2251799813685248),
  (4796, mkRat (-1296021983807) 2251799813685248),
  (4796, mkRat (-56711490737) 562949953421312),
  (4797, mkRat (-2454014218269) 1125899906842624),
  (4798, mkRat (-4010395221729) 562949953421312),
  (4798, mkRat (8939429991555) 1125899906842624),
  (4799, mkRat (27966620855259) 2251799813685248),
  (4799, mkRat (3858264579823) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (123 : Fin 137) 123 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (123 : Fin 137)) 4503599627370496 123 14
    (by decide) (by simpa only [matrixRowLength] using (show 123 + 14 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4799, mkRat (43399679174551) 2251799813685248),
  (4798, mkRat (918639548097) 1125899906842624),
  (4797, mkRat (-2454014218269) 1125899906842624),
  (4796, mkRat (-1522867946755) 2251799813685248),
  (4795, mkRat (2408514053377) 2251799813685248),
  (4794, mkRat (18190145148145) 2251799813685248),
  (4793, mkRat (7140765772057) 1125899906842624),
  (4792, mkRat (1974690660627) 562949953421312),
  (4791, mkRat (37694299788307) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1522867946755) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1974690660627) 562949953421312),
  (⟨6, 16383, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (18190145148145) 2251799813685248),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7140765772057) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2408514053377) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37694299788307) 4503599627370496),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1522867946755) 2251799813685248),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11090147093311) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10299329600761) 1125899906842624),
  (⟨6, 15871, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (37694299788307) 4503599627370496),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (918639548097) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (43399679174551) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-2454014218269) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 123 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (123 : Fin 137) 123 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (123 : Fin 137)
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
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 123 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows123Count001
