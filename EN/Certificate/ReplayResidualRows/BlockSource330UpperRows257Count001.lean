module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 257 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (257 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18127, mkRat (8751136264613) 1125899906842624),
  (18128, mkRat (478362560769) 281474976710656),
  (18129, mkRat (-13552159572489) 2251799813685248),
  (18129, mkRat (65368115309) 2251799813685248),
  (18130, mkRat (1079575114951) 2251799813685248),
  (18131, mkRat (2761661228471) 2251799813685248),
  (18131, mkRat (-2386905955933) 2251799813685248),
  (18132, mkRat (-526351592341) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (257 : Fin 265) 257 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (257 : Fin 265)) 81129638414606681695789005144064 257 8
    (by decide) (by simpa only [matrixRowLength] using (show 257 + 8 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18132, mkRat (-526351592341) 1125899906842624),
  (18131, mkRat (187377636269) 1125899906842624),
  (18130, mkRat (1079575114951) 2251799813685248),
  (18129, mkRat (-3371697864295) 562949953421312),
  (18128, mkRat (478362560769) 281474976710656),
  (18127, mkRat (8751136264613) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3371697864295) 562949953421312),
  (⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8751136264613) 1125899906842624),
  (⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-526351592341) 1125899906842624),
  (⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187377636269) 1125899906842624),
  (⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1079575114951) 2251799813685248),
  (⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478362560769) 281474976710656),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3371697864295) 562949953421312),
  (⟨7, 129022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8751136264613) 1125899906842624),
  (⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-526351592341) 1125899906842624),
  (⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (187377636269) 1125899906842624),
  (⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1079575114951) 2251799813685248),
  (⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478362560769) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 257 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (257 : Fin 265) 257 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (257 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows257Count001
