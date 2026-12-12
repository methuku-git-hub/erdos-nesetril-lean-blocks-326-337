module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 256 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (256 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19298, mkRat (35185694491435) 4503599627370496),
  (19299, mkRat (-1036236835981) 562949953421312),
  (19300, mkRat (1197888476761) 1125899906842624),
  (19300, mkRat (-1495039744087) 1125899906842624),
  (19301, mkRat (-7501297997847) 2251799813685248),
  (19302, mkRat (-1709706945309) 281474976710656),
  (19303, mkRat (-2515146367573) 2251799813685248),
  (19303, mkRat (-42595217565) 1125899906842624),
  (19304, mkRat (7519243929057) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (256 : Fin 265) 256 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (256 : Fin 265)) 4503599627370496 256 9
    (by decide) (by simpa only [matrixRowLength] using (show 256 + 9 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19304, mkRat (7519243929057) 2251799813685248),
  (19303, mkRat (-2600336802703) 2251799813685248),
  (19302, mkRat (-1709706945309) 281474976710656),
  (19301, mkRat (-7501297997847) 2251799813685248),
  (19300, mkRat (-148575633663) 562949953421312),
  (19299, mkRat (-1036236835981) 562949953421312),
  (19298, mkRat (35185694491435) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709706945309) 281474976710656),
  (⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148575633663) 562949953421312),
  (⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35185694491435) 4503599627370496),
  (⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519243929057) 2251799813685248),
  (⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600336802703) 2251799813685248),
  (⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7501297997847) 2251799813685248),
  (⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1036236835981) 562949953421312),
  (⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1709706945309) 281474976710656),
  (⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-148575633663) 562949953421312),
  (⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35185694491435) 4503599627370496),
  (⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519243929057) 2251799813685248),
  (⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2600336802703) 2251799813685248),
  (⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7501297997847) 2251799813685248),
  (⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1036236835981) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 256 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (256 : Fin 265) 256 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (256 : Fin 265)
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
    expand_routedSlice 256 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 256 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows256Count001
