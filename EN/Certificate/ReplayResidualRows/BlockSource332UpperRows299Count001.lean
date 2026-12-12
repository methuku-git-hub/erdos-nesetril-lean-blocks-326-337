module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 299 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (299 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23909, mkRat (38607413334123) 4503599627370496),
  (23910, mkRat (946264388857) 2251799813685248),
  (23911, mkRat (6966514183675) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (299 : Fin 302) 299 3 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (299 : Fin 302)) 4503599627370496 299 3
    (by decide) (by simpa only [matrixRowLength] using (show 299 + 3 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23911, mkRat (6966514183675) 1125899906842624),
  (23910, mkRat (946264388857) 2251799813685248),
  (23909, mkRat (38607413334123) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6966514183675) 1125899906842624),
  (⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (946264388857) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38607413334123) 4503599627370496),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6966514183675) 1125899906842624),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (946264388857) 2251799813685248),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38607413334123) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (299 : Fin 302) 299 3 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (299 : Fin 302)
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
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows299Count001
