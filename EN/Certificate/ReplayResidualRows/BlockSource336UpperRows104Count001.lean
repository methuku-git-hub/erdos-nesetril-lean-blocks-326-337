module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 104 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (104 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3983, mkRat (15308051219777) 2251799813685248),
  (3984, mkRat (2584450283843) 2251799813685248),
  (3985, mkRat (5907063194869) 2251799813685248),
  (3985, mkRat (1243773865189) 1125899906842624),
  (3986, mkRat (-9364857266973) 2251799813685248),
  (3987, mkRat (974747765473) 562949953421312),
  (3988, mkRat (2182152154657) 2251799813685248),
  (3988, mkRat (-3000151423151) 1125899906842624),
  (3989, mkRat (6940349460429) 1125899906842624),
  (3990, mkRat (6898393013355) 1125899906842624),
  (3990, mkRat (3399950629329) 562949953421312),
  (3991, mkRat (-20166687260461) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (104 : Fin 116) 104 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (104 : Fin 116)) 4503599627370496 104 12
    (by decide) (by simpa only [matrixRowLength] using (show 104 + 12 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3991, mkRat (-20166687260461) 2251799813685248),
  (3990, mkRat (13698294272013) 1125899906842624),
  (3989, mkRat (6940349460429) 1125899906842624),
  (3988, mkRat (-3818150691645) 2251799813685248),
  (3987, mkRat (974747765473) 562949953421312),
  (3986, mkRat (-9364857266973) 2251799813685248),
  (3985, mkRat (8394610925247) 2251799813685248),
  (3984, mkRat (2584450283843) 2251799813685248),
  (3983, mkRat (15308051219777) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (974747765473) 562949953421312),
  (⟨6, 8191, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2584450283843) 2251799813685248),
  (⟨6, 8191, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15308051219777) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3818150691645) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8394610925247) 2251799813685248),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9364857266973) 2251799813685248),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (974747765473) 562949953421312),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2584450283843) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3818150691645) 2251799813685248),
  (⟨6, 8159, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15308051219777) 2251799813685248),
  (⟨6, 8159, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8394610925247) 2251799813685248),
  (⟨6, 8159, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9364857266973) 2251799813685248),
  (⟨5, 255, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-20166687260461) 2251799813685248),
  (⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (6940349460429) 1125899906842624),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (13698294272013) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (104 : Fin 116) 104 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (104 : Fin 116)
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
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows104Count001
