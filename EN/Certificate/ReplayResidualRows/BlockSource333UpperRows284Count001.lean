module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 284 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (284 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4340, mkRat (35715642948015) 4503599627370496),
  (4341, mkRat (6699358468155) 1125899906842624),
  (4341, mkRat (-1386888167017) 562949953421312),
  (4342, mkRat (1939902201083) 2251799813685248),
  (4345, mkRat (4534329971507) 1125899906842624),
  (4346, mkRat (13448466193267) 2251799813685248),
  (4346, mkRat (-4941370493917) 2251799813685248),
  (4357, mkRat (3466671612507) 2251799813685248),
  (4358, mkRat (-7085761434123) 2251799813685248),
  (4358, mkRat (-6873782406319) 2251799813685248),
  (4359, mkRat (-1163779220755) 562949953421312),
  (4354, mkRat (-15083492289339) 2251799813685248),
  (4355, mkRat (2800817831059) 562949953421312),
  (4355, mkRat (-1885621773217) 1125899906842624),
  (4356, mkRat (581732431637) 140737488355328),
  (4360, mkRat (3544357413699) 2251799813685248),
  (4361, mkRat (1176299450019) 562949953421312),
  (4361, mkRat (-195395672107) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (284 : Fin 302)) 20282409603651670423947251286016 284 18
    (by decide) (by simpa only [matrixRowLength] using (show 284 + 18 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4361, mkRat (-386865926837) 562949953421312),
  (4360, mkRat (3544357413699) 2251799813685248),
  (4359, mkRat (-1163779220755) 562949953421312),
  (4358, mkRat (-6979771920221) 1125899906842624),
  (4357, mkRat (3466671612507) 2251799813685248),
  (4356, mkRat (581732431637) 140737488355328),
  (4355, mkRat (3716013888901) 1125899906842624),
  (4354, mkRat (-15083492289339) 2251799813685248),
  (4346, mkRat (4253547849675) 1125899906842624),
  (4345, mkRat (4534329971507) 1125899906842624),
  (4342, mkRat (1939902201083) 2251799813685248),
  (4341, mkRat (3925582134121) 1125899906842624),
  (4340, mkRat (35715642948015) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6979771920221) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3466671612507) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3716013888901) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15083492289339) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-386865926837) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3544357413699) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1163779220755) 562949953421312),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (581732431637) 140737488355328),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6979771920221) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3466671612507) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-386865926837) 562949953421312),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3544357413699) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3716013888901) 1125899906842624),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15083492289339) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1163779220755) 562949953421312),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (581732431637) 140737488355328),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4253547849675) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4534329971507) 1125899906842624),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3925582134121) 1125899906842624),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35715642948015) 4503599627370496),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1939902201083) 2251799813685248),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1939902201083) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4253547849675) 1125899906842624),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3925582134121) 1125899906842624),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4534329971507) 1125899906842624),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35715642948015) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (284 : Fin 302)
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
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows284Count001
