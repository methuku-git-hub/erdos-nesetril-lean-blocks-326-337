module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 294 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (294 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4409, mkRat (31916040919919) 4503599627370496),
  (4406, mkRat (1411452253949) 281474976710656),
  (4406, mkRat (-2991494873975) 2251799813685248),
  (4406, mkRat (2277562963043) 1125899906842624),
  (4410, mkRat (-5566243514653) 2251799813685248),
  (4411, mkRat (5891375689381) 2251799813685248),
  (4411, mkRat (-3608474750981) 1125899906842624),
  (4411, mkRat (2638933337329) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (294 : Fin 302)) 20282409603651670423947251286016 294 8
    (by decide) (by simpa only [matrixRowLength] using (show 294 + 8 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4411, mkRat (19785892886051) 2251799813685248),
  (4410, mkRat (-5566243514653) 2251799813685248),
  (4409, mkRat (31916040919919) 4503599627370496),
  (4406, mkRat (12855249083703) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12855249083703) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19785892886051) 2251799813685248),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5566243514653) 2251799813685248),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31916040919919) 4503599627370496),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16320570984877) 1125899906842624),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5566243514653) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31916040919919) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (294 : Fin 302)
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
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 294 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows294Count001
