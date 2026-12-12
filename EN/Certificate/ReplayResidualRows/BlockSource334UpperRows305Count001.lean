module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 305 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (305 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5753, mkRat (10394514115283) 1125899906842624),
  (5754, mkRat (-4778689702041) 1125899906842624),
  (5754, mkRat (7893733360287) 2251799813685248),
  (5754, mkRat (-2029116539757) 562949953421312),
  (5755, mkRat (5209862354099) 2251799813685248),
  (5756, mkRat (2063146911743) 1125899906842624),
  (5756, mkRat (-2597386744025) 1125899906842624),
  (5756, mkRat (834351487475) 2251799813685248),
  (5757, mkRat (11387765612387) 2251799813685248),
  (5757, mkRat (-2487988800397) 562949953421312),
  (5757, mkRat (4491303578165) 2251799813685248),
  (5758, mkRat (5810115150527) 2251799813685248),
  (5759, mkRat (-1262188054521) 562949953421312),
  (5759, mkRat (-519185198063) 281474976710656),
  (5759, mkRat (2014508692061) 2251799813685248),
  (5760, mkRat (1140155838039) 281474976710656),
  (5760, mkRat (-5469003043051) 2251799813685248),
  (5760, mkRat (358768787813) 281474976710656),
  (5761, mkRat (-185830934821) 70368744177664),
  (5762, mkRat (-1581731713899) 1125899906842624),
  (5762, mkRat (-1232933119137) 562949953421312),
  (5762, mkRat (350639719547) 1125899906842624),
  (5763, mkRat (1164781072271) 1125899906842624),
  (5764, mkRat (2641970137159) 1125899906842624),
  (5764, mkRat (-1601979270233) 2251799813685248),
  (5764, mkRat (1146429151327) 1125899906842624),
  (5765, mkRat (-886052992273) 140737488355328),
  (5766, mkRat (-12773124130829) 2251799813685248),
  (5766, mkRat (-1327696481981) 2251799813685248),
  (5766, mkRat (587676867363) 1125899906842624),
  (5767, mkRat (-347339032421) 281474976710656),
  (5768, mkRat (5435443571779) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (305 : Fin 339) 305 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (305 : Fin 339)) 4503599627370496 305 32
    (by decide) (by simpa only [matrixRowLength] using (show 305 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5768, mkRat (3724317666515) 1125899906842624),
  (5768, mkRat (1021343509621) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (305 : Fin 339) 337 2 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (305 : Fin 339)) 4503599627370496 337 2
    (by decide) (by simpa only [matrixRowLength] using (show 337 + 2 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5768, mkRat (6952711207215) 1125899906842624),
  (5767, mkRat (-347339032421) 281474976710656),
  (5766, mkRat (-3231366719521) 562949953421312),
  (5765, mkRat (-886052992273) 140737488355328),
  (5764, mkRat (5974819306739) 2251799813685248),
  (5763, mkRat (1164781072271) 1125899906842624),
  (5762, mkRat (-1848479116313) 562949953421312),
  (5761, mkRat (-185830934821) 70368744177664),
  (5760, mkRat (6522393963765) 2251799813685248),
  (5759, mkRat (-7187725110527) 2251799813685248),
  (5758, mkRat (5810115150527) 2251799813685248),
  (5757, mkRat (1481778497241) 562949953421312),
  (5756, mkRat (-234128177089) 2251799813685248),
  (5755, mkRat (5209862354099) 2251799813685248),
  (5754, mkRat (-9780112202823) 2251799813685248),
  (5753, mkRat (10394514115283) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3231366719521) 562949953421312),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6952711207215) 1125899906842624),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347339032421) 281474976710656),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5974819306739) 2251799813685248),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1164781072271) 1125899906842624),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-886052992273) 140737488355328),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1848479116313) 562949953421312),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332665573381) 1125899906842624),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-185830934821) 70368744177664),
  (⟨7, 260094, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5810115150527) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234128177089) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1481778497241) 562949953421312),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9780112202823) 2251799813685248),
  (⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10394514115283) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6952711207215) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3231366719521) 562949953421312),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-347339032421) 281474976710656),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5974819306739) 2251799813685248),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5209862354099) 2251799813685248),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-886052992273) 140737488355328),
  (⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1164781072271) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1848479116313) 562949953421312),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332665573381) 1125899906842624),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-185830934821) 70368744177664),
  (⟨7, 259965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5810115150527) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1481778497241) 562949953421312),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-234128177089) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9780112202823) 2251799813685248),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5209862354099) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10394514115283) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 305 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (305 : Fin 339) 305 34 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (305 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (305 : Fin 339) 305 32 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 305 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 305 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001
