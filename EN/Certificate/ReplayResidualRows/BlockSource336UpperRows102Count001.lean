module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 102 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (102 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3969, mkRat (4508271020397) 562949953421312),
  (3970, mkRat (-2075576527995) 562949953421312),
  (3971, mkRat (3881198168149) 1125899906842624),
  (3972, mkRat (-3276843187701) 2251799813685248),
  (3973, mkRat (6872202097) 17592186044416),
  (3974, mkRat (-4337942968781) 2251799813685248),
  (3975, mkRat (-1216857065027) 2251799813685248),
  (3976, mkRat (8477616388907) 2251799813685248),
  (3977, mkRat (-165757378695) 140737488355328),
  (3978, mkRat (-839812500217) 140737488355328),
  (3979, mkRat (-15840238369233) 2251799813685248),
  (3980, mkRat (-157632866569) 1125899906842624),
  (3981, mkRat (7731362357699) 2251799813685248),
  (3982, mkRat (-299759425097) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (102 : Fin 116) 102 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (102 : Fin 116)) 4503599627370496 102 14
    (by decide) (by simpa only [matrixRowLength] using (show 102 + 14 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3982, mkRat (-299759425097) 1125899906842624),
  (3981, mkRat (7731362357699) 2251799813685248),
  (3980, mkRat (-157632866569) 1125899906842624),
  (3979, mkRat (-15840238369233) 2251799813685248),
  (3978, mkRat (-839812500217) 140737488355328),
  (3977, mkRat (-165757378695) 140737488355328),
  (3976, mkRat (8477616388907) 2251799813685248),
  (3975, mkRat (-1216857065027) 2251799813685248),
  (3974, mkRat (-4337942968781) 2251799813685248),
  (3973, mkRat (6872202097) 17592186044416),
  (3972, mkRat (-3276843187701) 2251799813685248),
  (3971, mkRat (3881198168149) 1125899906842624),
  (3970, mkRat (-2075576527995) 562949953421312),
  (3969, mkRat (4508271020397) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8477616388907) 2251799813685248),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4485553148597) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17774942972253) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-110779761919) 140737488355328),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1216857065027) 2251799813685248),
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8477616388907) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3276843187701) 2251799813685248),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-839812500217) 140737488355328),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-165757378695) 140737488355328),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3881198168149) 1125899906842624),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4337942968781) 2251799813685248),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6872202097) 17592186044416),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1216857065027) 2251799813685248),
  (⟨6, 5887, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2075576527995) 562949953421312),
  (⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4508271020397) 562949953421312),
  (⟨6, 1791, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2075576527995) 562949953421312),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4508271020397) 562949953421312),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-299759425097) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-15840238369233) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (7731362357699) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-157632866569) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (102 : Fin 116) 102 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (102 : Fin 116)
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
    expand_routedSlice 102 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows102Count001
