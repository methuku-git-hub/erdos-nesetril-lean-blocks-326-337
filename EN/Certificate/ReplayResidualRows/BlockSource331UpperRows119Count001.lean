module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 119 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (119 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4745, mkRat (225172512257) 17592186044416),
  (4747, mkRat (1715682246721) 562949953421312),
  (4749, mkRat (16476999466063) 2251799813685248),
  (4748, mkRat (-1146200274287) 140737488355328),
  (4750, mkRat (15419752143619) 2251799813685248),
  (4752, mkRat (5742218867279) 2251799813685248),
  (4751, mkRat (5780048240169) 2251799813685248),
  (4753, mkRat (16293257572295) 2251799813685248),
  (4755, mkRat (12612319518653) 1125899906842624),
  (4754, mkRat (8308677496417) 1125899906842624),
  (4756, mkRat (1193341719381) 1125899906842624),
  (4758, mkRat (8788752507527) 2251799813685248),
  (4757, mkRat (-14722029434261) 2251799813685248),
  (4759, mkRat (3434370067429) 1125899906842624),
  (4761, mkRat (-555578691797) 1125899906842624),
  (4760, mkRat (6654230109337) 1125899906842624),
  (4763, mkRat (31271122767663) 2251799813685248),
  (4762, mkRat (18926047137687) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (119 : Fin 137) 119 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (119 : Fin 137)) 4503599627370496 119 18
    (by decide) (by simpa only [matrixRowLength] using (show 119 + 18 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4763, mkRat (31271122767663) 2251799813685248),
  (4762, mkRat (18926047137687) 2251799813685248),
  (4761, mkRat (-555578691797) 1125899906842624),
  (4760, mkRat (6654230109337) 1125899906842624),
  (4759, mkRat (3434370067429) 1125899906842624),
  (4758, mkRat (8788752507527) 2251799813685248),
  (4757, mkRat (-14722029434261) 2251799813685248),
  (4756, mkRat (1193341719381) 1125899906842624),
  (4755, mkRat (12612319518653) 1125899906842624),
  (4754, mkRat (8308677496417) 1125899906842624),
  (4753, mkRat (16293257572295) 2251799813685248),
  (4752, mkRat (5742218867279) 2251799813685248),
  (4751, mkRat (5780048240169) 2251799813685248),
  (4750, mkRat (15419752143619) 2251799813685248),
  (4749, mkRat (16476999466063) 2251799813685248),
  (4748, mkRat (-1146200274287) 140737488355328),
  (4747, mkRat (1715682246721) 562949953421312),
  (4745, mkRat (225172512257) 17592186044416)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5742218867279) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5780048240169) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (16293257572295) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8788752507527) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14722029434261) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15419752143619) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12612319518653) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8308677496417) 1125899906842624),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1193341719381) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (16293257572295) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5742218867279) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8788752507527) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16476999466063) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5780048240169) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14722029434261) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1146200274287) 140737488355328),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15419752143619) 2251799813685248),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1193341719381) 1125899906842624),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1715682246721) 562949953421312),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12612319518653) 1125899906842624),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8308677496417) 1125899906842624),
  (⟨6, 8159, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (225172512257) 17592186044416),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16476999466063) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1146200274287) 140737488355328),
  (⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1715682246721) 562949953421312),
  (⟨6, 4063, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (225172512257) 17592186044416),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-555578691797) 1125899906842624),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (6654230109337) 1125899906842624),
  (⟨5, 495, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (3434370067429) 1125899906842624),
  (⟨5, 495, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (31271122767663) 2251799813685248),
  (⟨5, 495, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (18926047137687) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 119 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (119 : Fin 137) 119 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (119 : Fin 137)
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
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 119 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows119Count001
