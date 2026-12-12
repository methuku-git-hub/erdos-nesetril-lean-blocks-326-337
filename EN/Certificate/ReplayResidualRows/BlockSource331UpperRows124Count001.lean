module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 124 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (124 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4800, mkRat (37760146344825) 4503599627370496),
  (4801, mkRat (-11154708111) 281474976710656),
  (4802, mkRat (805418892577) 140737488355328),
  (4803, mkRat (-10820491918273) 2251799813685248),
  (4804, mkRat (1860143736071) 2251799813685248),
  (4805, mkRat (-6697326416771) 2251799813685248),
  (4806, mkRat (4474970709655) 2251799813685248),
  (4807, mkRat (1385843172505) 562949953421312),
  (4808, mkRat (9727635021983) 2251799813685248),
  (4809, mkRat (66887604319) 4398046511104),
  (4810, mkRat (2390380885373) 1125899906842624),
  (4811, mkRat (2539971300243) 2251799813685248),
  (4812, mkRat (7387445818275) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (124 : Fin 137) 124 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (124 : Fin 137)) 4503599627370496 124 13
    (by decide) (by simpa only [matrixRowLength] using (show 124 + 13 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4812, mkRat (7387445818275) 2251799813685248),
  (4811, mkRat (2539971300243) 2251799813685248),
  (4810, mkRat (2390380885373) 1125899906842624),
  (4809, mkRat (66887604319) 4398046511104),
  (4808, mkRat (9727635021983) 2251799813685248),
  (4807, mkRat (1385843172505) 562949953421312),
  (4806, mkRat (4474970709655) 2251799813685248),
  (4805, mkRat (-6697326416771) 2251799813685248),
  (4804, mkRat (1860143736071) 2251799813685248),
  (4803, mkRat (-10820491918273) 2251799813685248),
  (4802, mkRat (805418892577) 140737488355328),
  (4801, mkRat (-11154708111) 281474976710656),
  (4800, mkRat (37760146344825) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7403516426091) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3172760604309) 1125899906842624),
  (⟨6, 16383, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154708111) 281474976710656),
  (⟨6, 16383, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (37760146344825) 4503599627370496),
  (⟨6, 16383, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6697326416771) 2251799813685248),
  (⟨6, 16383, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (805418892577) 140737488355328),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1385843172505) 562949953421312),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4474970709655) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6697326416771) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1860143736071) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-10820491918273) 2251799813685248),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (805418892577) 140737488355328),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11154708111) 281474976710656),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (37760146344825) 4503599627370496),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (7387445818275) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (2539971300243) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (2390380885373) 1125899906842624),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (66887604319) 4398046511104),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (9727635021983) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 124 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (124 : Fin 137) 124 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (124 : Fin 137)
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
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 124 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows124Count001
