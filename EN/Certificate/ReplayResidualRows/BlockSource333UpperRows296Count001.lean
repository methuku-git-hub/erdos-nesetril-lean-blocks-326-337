module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 296 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (296 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4401, mkRat (34715390485687) 4503599627370496),
  (4402, mkRat (3904930843281) 1125899906842624),
  (4403, mkRat (2009942273553) 2251799813685248),
  (4408, mkRat (-852337590161) 281474976710656),
  (4407, mkRat (2455719120217) 2251799813685248),
  (4408, mkRat (-1907137378041) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (296 : Fin 302) 296 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (296 : Fin 302)) 20282409603651670423947251286016 296 6
    (by decide) (by simpa only [matrixRowLength] using (show 296 + 6 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4408, mkRat (-8725838099329) 2251799813685248),
  (4407, mkRat (2455719120217) 2251799813685248),
  (4403, mkRat (2009942273553) 2251799813685248),
  (4402, mkRat (3904930843281) 1125899906842624),
  (4401, mkRat (34715390485687) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3904930843281) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34715390485687) 4503599627370496),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8725838099329) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2455719120217) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2009942273553) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8725838099329) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2455719120217) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3904930843281) 1125899906842624),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34715390485687) 4503599627370496),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2009942273553) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (296 : Fin 302) 296 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (296 : Fin 302)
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
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows296Count001
