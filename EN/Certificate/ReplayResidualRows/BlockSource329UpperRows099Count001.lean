module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 99 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (99 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3751, mkRat (24858306982603) 2251799813685248),
  (3752, mkRat (-5718269644687) 2251799813685248),
  (3753, mkRat (1342523771463) 281474976710656),
  (3754, mkRat (10844671586863) 2251799813685248),
  (3755, mkRat (-1139348793955) 140737488355328),
  (3756, mkRat (11277104808783) 2251799813685248),
  (3757, mkRat (4548917116209) 562949953421312),
  (3758, mkRat (2617161951509) 562949953421312),
  (3759, mkRat (-4956219677661) 2251799813685248),
  (3760, mkRat (1836819871577) 1125899906842624),
  (3761, mkRat (1520772263595) 562949953421312),
  (3762, mkRat (8784981557551) 2251799813685248),
  (3763, mkRat (-10352634782267) 2251799813685248),
  (3764, mkRat (21983304818329) 1125899906842624),
  (3765, mkRat (9048424829351) 562949953421312),
  (3766, mkRat (26281097756605) 1125899906842624),
  (3767, mkRat (56067379830269) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (99 : Fin 116) 99 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (99 : Fin 116)) 4503599627370496 99 17
    (by decide) (by simpa only [matrixRowLength] using (show 99 + 17 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3767, mkRat (56067379830269) 2251799813685248),
  (3766, mkRat (26281097756605) 1125899906842624),
  (3765, mkRat (9048424829351) 562949953421312),
  (3764, mkRat (21983304818329) 1125899906842624),
  (3763, mkRat (-10352634782267) 2251799813685248),
  (3762, mkRat (8784981557551) 2251799813685248),
  (3761, mkRat (1520772263595) 562949953421312),
  (3760, mkRat (1836819871577) 1125899906842624),
  (3759, mkRat (-4956219677661) 2251799813685248),
  (3758, mkRat (2617161951509) 562949953421312),
  (3757, mkRat (4548917116209) 562949953421312),
  (3756, mkRat (11277104808783) 2251799813685248),
  (3755, mkRat (-1139348793955) 140737488355328),
  (3754, mkRat (10844671586863) 2251799813685248),
  (3753, mkRat (1342523771463) 281474976710656),
  (3752, mkRat (-5718269644687) 2251799813685248),
  (3751, mkRat (24858306982603) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4548917116209) 562949953421312),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1836819871577) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11277104808783) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4956219677661) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2617161951509) 562949953421312),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1520772263595) 562949953421312),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10352634782267) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8784981557551) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2617161951509) 562949953421312),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1520772263595) 562949953421312),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4548917116209) 562949953421312),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10352634782267) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1836819871577) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11277104808783) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8784981557551) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4956219677661) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1342523771463) 281474976710656),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1139348793955) 140737488355328),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5718269644687) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10844671586863) 2251799813685248),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24858306982603) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1342523771463) 281474976710656),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1139348793955) 140737488355328),
  (⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5718269644687) 2251799813685248),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10844671586863) 2251799813685248),
  (⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24858306982603) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (9048424829351) 562949953421312),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (56067379830269) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (21983304818329) 1125899906842624),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (26281097756605) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (99 : Fin 116) 99 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (99 : Fin 116)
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
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows099Count001
