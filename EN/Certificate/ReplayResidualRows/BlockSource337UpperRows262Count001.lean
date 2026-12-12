module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 262 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (262 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19325, mkRat (4173424123149) 562949953421312),
  (19326, mkRat (-6934639383165) 1125899906842624),
  (19327, mkRat (3209521527875) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (262 : Fin 265) 262 3 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (262 : Fin 265)) 4503599627370496 262 3
    (by decide) (by simpa only [matrixRowLength] using (show 262 + 3 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19327, mkRat (3209521527875) 562949953421312),
  (19326, mkRat (-6934639383165) 1125899906842624),
  (19325, mkRat (4173424123149) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3209521527875) 562949953421312),
  (⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6934639383165) 1125899906842624),
  (⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4173424123149) 562949953421312),
  (⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3209521527875) 562949953421312),
  (⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6934639383165) 1125899906842624),
  (⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4173424123149) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (262 : Fin 265) 262 3 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (262 : Fin 265)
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
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows262Count001
