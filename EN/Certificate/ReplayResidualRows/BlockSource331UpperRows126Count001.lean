module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 126 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (126 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4813, mkRat (52208077790503) 4503599627370496),
  (4814, mkRat (4663641219551) 1125899906842624),
  (4814, mkRat (8662691327479) 1125899906842624),
  (4815, mkRat (420708201317) 1125899906842624),
  (4816, mkRat (7983561842795) 1125899906842624),
  (4816, mkRat (5048225163721) 1125899906842624),
  (4817, mkRat (377477307563) 70368744177664),
  (4818, mkRat (23272459441735) 2251799813685248),
  (4818, mkRat (-2212647267441) 2251799813685248),
  (4819, mkRat (18210443300295) 2251799813685248),
  (4819, mkRat (8372015325531) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (126 : Fin 137) 126 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (126 : Fin 137)) 4503599627370496 126 11
    (by decide) (by simpa only [matrixRowLength] using (show 126 + 11 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4819, mkRat (13291229312913) 1125899906842624),
  (4818, mkRat (10529906087147) 1125899906842624),
  (4817, mkRat (377477307563) 70368744177664),
  (4816, mkRat (3257946751629) 281474976710656),
  (4815, mkRat (420708201317) 1125899906842624),
  (4814, mkRat (6663166273515) 562949953421312),
  (4813, mkRat (52208077790503) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (13179059776773) 562949953421312),
  (⟨6, 16383, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (420708201317) 1125899906842624),
  (⟨6, 16383, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52208077790503) 4503599627370496),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3257946751629) 281474976710656),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (6663166273515) 562949953421312),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (420708201317) 1125899906842624),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (52208077790503) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (13291229312913) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (10529906087147) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (377477307563) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 126 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (126 : Fin 137) 126 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (126 : Fin 137)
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
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 126 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows126Count001
