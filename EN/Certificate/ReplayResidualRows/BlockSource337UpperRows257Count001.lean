module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 257 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (257 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19305, mkRat (7756246369803) 1125899906842624),
  (19306, mkRat (-521529634863) 281474976710656),
  (19306, mkRat (-8064866020823) 2251799813685248),
  (19307, mkRat (2975436609441) 2251799813685248),
  (19308, mkRat (3452687061263) 1125899906842624),
  (19309, mkRat (6165404546237) 2251799813685248),
  (19309, mkRat (-539923109471) 70368744177664),
  (19310, mkRat (8829165515015) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (257 : Fin 265) 257 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (257 : Fin 265)) 4503599627370496 257 8
    (by decide) (by simpa only [matrixRowLength] using (show 257 + 8 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19310, mkRat (8829165515015) 2251799813685248),
  (19309, mkRat (-11112134956835) 2251799813685248),
  (19308, mkRat (3452687061263) 1125899906842624),
  (19307, mkRat (2975436609441) 2251799813685248),
  (19306, mkRat (-12237103099727) 2251799813685248),
  (19305, mkRat (7756246369803) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452687061263) 1125899906842624),
  (⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12237103099727) 2251799813685248),
  (⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829165515015) 2251799813685248),
  (⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11112134956835) 2251799813685248),
  (⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975436609441) 2251799813685248),
  (⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7756246369803) 1125899906842624),
  (⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3452687061263) 1125899906842624),
  (⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12237103099727) 2251799813685248),
  (⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829165515015) 2251799813685248),
  (⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11112134956835) 2251799813685248),
  (⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2975436609441) 2251799813685248),
  (⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7756246369803) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (257 : Fin 265) 257 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (257 : Fin 265)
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
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 257 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows257Count001
