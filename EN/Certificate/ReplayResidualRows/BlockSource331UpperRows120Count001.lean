module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 120 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (120 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4764, mkRat (9671441607655) 1125899906842624),
  (4765, mkRat (14665911944687) 2251799813685248),
  (4765, mkRat (-13885046572231) 2251799813685248),
  (4766, mkRat (1523738750525) 281474976710656),
  (4767, mkRat (-501098327577) 562949953421312),
  (4767, mkRat (2736350814705) 2251799813685248),
  (4768, mkRat (290592762031) 281474976710656),
  (4769, mkRat (9122552193981) 1125899906842624),
  (4769, mkRat (746153656729) 562949953421312),
  (4770, mkRat (14579105899667) 2251799813685248),
  (4771, mkRat (2119244915945) 1125899906842624),
  (4771, mkRat (-16406394587763) 2251799813685248),
  (4772, mkRat (4494801773187) 562949953421312),
  (4773, mkRat (-2267542683485) 281474976710656),
  (4773, mkRat (-7002639956945) 562949953421312),
  (4774, mkRat (44569885372467) 2251799813685248),
  (4774, mkRat (-2693914318941) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (120 : Fin 137) 120 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (120 : Fin 137)) 4503599627370496 120 17
    (by decide) (by simpa only [matrixRowLength] using (show 120 + 17 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4774, mkRat (39182056734585) 2251799813685248),
  (4773, mkRat (-11537725323915) 562949953421312),
  (4772, mkRat (4494801773187) 562949953421312),
  (4771, mkRat (-12167904755873) 2251799813685248),
  (4770, mkRat (14579105899667) 2251799813685248),
  (4769, mkRat (10614859507439) 1125899906842624),
  (4768, mkRat (290592762031) 281474976710656),
  (4767, mkRat (731957504397) 2251799813685248),
  (4766, mkRat (1523738750525) 281474976710656),
  (4765, mkRat (97608171557) 281474976710656),
  (4764, mkRat (9671441607655) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (731957504397) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12167904755873) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (290592762031) 281474976710656),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10614859507439) 1125899906842624),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1523738750525) 281474976710656),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14579105899667) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (290592762031) 281474976710656),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (731957504397) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12167904755873) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97608171557) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1523738750525) 281474976710656),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14579105899667) 2251799813685248),
  (⟨6, 8159, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9671441607655) 1125899906842624),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10614859507439) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (97608171557) 281474976710656),
  (⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9671441607655) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-11537725323915) 562949953421312),
  (⟨5, 495, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (39182056734585) 2251799813685248),
  (⟨5, 495, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (4494801773187) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 120 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (120 : Fin 137) 120 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (120 : Fin 137)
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
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 120 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows120Count001
