module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 262 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (262 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18147, mkRat (33637939703289) 4503599627370496),
  (18148, mkRat (6884043006305) 2251799813685248),
  (18149, mkRat (-5442481493925) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (262 : Fin 265) 262 3 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (262 : Fin 265)) 81129638414606681695789005144064 262 3
    (by decide) (by simpa only [matrixRowLength] using (show 262 + 3 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18149, mkRat (-5442481493925) 2251799813685248),
  (18148, mkRat (6884043006305) 2251799813685248),
  (18147, mkRat (33637939703289) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5442481493925) 2251799813685248),
  (⟨7, 129023, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6884043006305) 2251799813685248),
  (⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33637939703289) 4503599627370496),
  (⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5442481493925) 2251799813685248),
  (⟨7, 129022, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6884043006305) 2251799813685248),
  (⟨7, 129022, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33637939703289) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (262 : Fin 265) 262 3 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (262 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows262Count001
