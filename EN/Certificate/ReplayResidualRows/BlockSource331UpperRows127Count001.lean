module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 127 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (127 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4820, mkRat (47877421740739) 4503599627370496),
  (4821, mkRat (17519512922313) 2251799813685248),
  (4822, mkRat (8735189911633) 2251799813685248),
  (4823, mkRat (4174463736661) 562949953421312),
  (4824, mkRat (-1283839027089) 562949953421312),
  (4825, mkRat (-1736033413297) 1125899906842624),
  (4826, mkRat (-14634825717473) 2251799813685248),
  (4827, mkRat (-16678704592259) 2251799813685248),
  (4828, mkRat (13317211814733) 562949953421312),
  (4829, mkRat (830347298931) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (127 : Fin 137) 127 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (127 : Fin 137)) 4503599627370496 127 10
    (by decide) (by simpa only [matrixRowLength] using (show 127 + 10 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4829, mkRat (830347298931) 2251799813685248),
  (4828, mkRat (13317211814733) 562949953421312),
  (4827, mkRat (-16678704592259) 2251799813685248),
  (4826, mkRat (-14634825717473) 2251799813685248),
  (4825, mkRat (-1736033413297) 1125899906842624),
  (4824, mkRat (-1283839027089) 562949953421312),
  (4823, mkRat (4174463736661) 562949953421312),
  (4822, mkRat (8735189911633) 2251799813685248),
  (4821, mkRat (17519512922313) 2251799813685248),
  (4820, mkRat (47877421740739) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1283839027089) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4174463736661) 562949953421312),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17519512922313) 2251799813685248),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47877421740739) 4503599627370496),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8735189911633) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1283839027089) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4174463736661) 562949953421312),
  (⟨6, 15871, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (8735189911633) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17519512922313) 2251799813685248),
  (⟨6, 15871, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (47877421740739) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-16678704592259) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-14634825717473) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (830347298931) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (13317211814733) 562949953421312),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-1736033413297) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 127 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (127 : Fin 137) 127 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (127 : Fin 137)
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
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 127 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows127Count001
