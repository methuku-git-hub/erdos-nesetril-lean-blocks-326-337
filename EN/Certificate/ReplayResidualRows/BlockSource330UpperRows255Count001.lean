module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 255 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (255 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18117, mkRat (27071475666691) 4503599627370496),
  (18118, mkRat (2054132574783) 1125899906842624),
  (18119, mkRat (6761779907655) 2251799813685248),
  (18120, mkRat (3703834596323) 2251799813685248),
  (18121, mkRat (-4534115065965) 2251799813685248),
  (18122, mkRat (15229625873629) 2251799813685248),
  (18123, mkRat (2811116596665) 2251799813685248),
  (18124, mkRat (-2160937231785) 1125899906842624),
  (18125, mkRat (-1762797249803) 1125899906842624),
  (18126, mkRat (-1454928775899) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (255 : Fin 265) 255 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (255 : Fin 265)) 81129638414606681695789005144064 255 10
    (by decide) (by simpa only [matrixRowLength] using (show 255 + 10 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18126, mkRat (-1454928775899) 281474976710656),
  (18125, mkRat (-1762797249803) 1125899906842624),
  (18124, mkRat (-2160937231785) 1125899906842624),
  (18123, mkRat (2811116596665) 2251799813685248),
  (18122, mkRat (15229625873629) 2251799813685248),
  (18121, mkRat (-4534115065965) 2251799813685248),
  (18120, mkRat (3703834596323) 2251799813685248),
  (18119, mkRat (6761779907655) 2251799813685248),
  (18118, mkRat (2054132574783) 1125899906842624),
  (18117, mkRat (27071475666691) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15229625873629) 2251799813685248),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4534115065965) 2251799813685248),
  (⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6761779907655) 2251799813685248),
  (⟨7, 129023, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2054132574783) 1125899906842624),
  (⟨7, 129023, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27071475666691) 4503599627370496),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1454928775899) 281474976710656),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1762797249803) 1125899906842624),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2160937231785) 1125899906842624),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2811116596665) 2251799813685248),
  (⟨7, 129023, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3703834596323) 2251799813685248),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15229625873629) 2251799813685248),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4534115065965) 2251799813685248),
  (⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6761779907655) 2251799813685248),
  (⟨7, 129022, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2054132574783) 1125899906842624),
  (⟨7, 129022, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27071475666691) 4503599627370496),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1454928775899) 281474976710656),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1762797249803) 1125899906842624),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2160937231785) 1125899906842624),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2811116596665) 2251799813685248),
  (⟨7, 129022, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3703834596323) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (255 : Fin 265) 255 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (255 : Fin 265)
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
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows255Count001
