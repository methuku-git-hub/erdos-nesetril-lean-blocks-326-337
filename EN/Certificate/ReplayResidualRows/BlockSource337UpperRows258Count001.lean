module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 258 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (258 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19311, mkRat (20712717073397) 2251799813685248),
  (19312, mkRat (66371886059) 17592186044416),
  (19313, mkRat (-5987109563447) 1125899906842624),
  (19314, mkRat (-1656903864505) 1125899906842624),
  (19315, mkRat (9412326381545) 2251799813685248),
  (19316, mkRat (2092097457157) 562949953421312),
  (19317, mkRat (200746116789) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (258 : Fin 265) 258 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (258 : Fin 265)) 4503599627370496 258 7
    (by decide) (by simpa only [matrixRowLength] using (show 258 + 7 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19317, mkRat (200746116789) 1125899906842624),
  (19316, mkRat (2092097457157) 562949953421312),
  (19315, mkRat (9412326381545) 2251799813685248),
  (19314, mkRat (-1656903864505) 1125899906842624),
  (19313, mkRat (-5987109563447) 1125899906842624),
  (19312, mkRat (66371886059) 17592186044416),
  (19311, mkRat (20712717073397) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1656903864505) 1125899906842624),
  (⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66371886059) 17592186044416),
  (⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20712717073397) 2251799813685248),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (200746116789) 1125899906842624),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2092097457157) 562949953421312),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9412326381545) 2251799813685248),
  (⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5987109563447) 1125899906842624),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1656903864505) 1125899906842624),
  (⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66371886059) 17592186044416),
  (⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20712717073397) 2251799813685248),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (200746116789) 1125899906842624),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2092097457157) 562949953421312),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9412326381545) 2251799813685248),
  (⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5987109563447) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (258 : Fin 265) 258 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (258 : Fin 265)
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
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 258 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows258Count001
