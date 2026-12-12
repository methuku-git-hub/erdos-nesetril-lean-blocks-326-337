module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 316 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (316 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5753, mkRat (26280865015283) 4503599627370496),
  (5756, mkRat (-964360949453) 1125899906842624),
  (5756, mkRat (12869773123497) 1125899906842624),
  (5756, mkRat (2079564023251) 2251799813685248),
  (5754, mkRat (2626506841705) 2251799813685248),
  (5754, mkRat (127692096885) 70368744177664),
  (5754, mkRat (-1504159134183) 2251799813685248),
  (5755, mkRat (-1941428359109) 562949953421312),
  (5757, mkRat (9269871088931) 2251799813685248),
  (5757, mkRat (-5432124462595) 2251799813685248),
  (5757, mkRat (3430721464349) 1125899906842624),
  (5763, mkRat (-1142426514523) 2251799813685248),
  (5766, mkRat (530511232747) 562949953421312),
  (5766, mkRat (3960478284129) 2251799813685248),
  (5766, mkRat (3110449255117) 2251799813685248),
  (5767, mkRat (-6129494392481) 2251799813685248),
  (5764, mkRat (-3486452264161) 1125899906842624),
  (5764, mkRat (-830837095225) 2251799813685248),
  (5764, mkRat (-362349354973) 70368744177664),
  (5765, mkRat (84197351161) 140737488355328),
  (5768, mkRat (3686561429175) 1125899906842624),
  (5768, mkRat (1213573546473) 2251799813685248),
  (5768, mkRat (-4183307766291) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (316 : Fin 339)) 4503599627370496 316 23
    (by decide) (by simpa only [matrixRowLength] using (show 316 + 23 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5768, mkRat (220080872241) 2251799813685248),
  (5767, mkRat (-6129494392481) 2251799813685248),
  (5766, mkRat (4596486235117) 1125899906842624),
  (5765, mkRat (84197351161) 140737488355328),
  (5764, mkRat (-19398920982683) 2251799813685248),
  (5763, mkRat (-1142426514523) 2251799813685248),
  (5757, mkRat (5349594777517) 1125899906842624),
  (5756, mkRat (25890388371339) 2251799813685248),
  (5755, mkRat (-1941428359109) 562949953421312),
  (5754, mkRat (2604247403921) 1125899906842624),
  (5753, mkRat (26280865015283) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4596486235117) 1125899906842624),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (220080872241) 2251799813685248),
  (⟨7, 260095, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6129494392481) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19398920982683) 2251799813685248),
  (⟨7, 260095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1142426514523) 2251799813685248),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84197351161) 140737488355328),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25890388371339) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5349594777517) 1125899906842624),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2604247403921) 1125899906842624),
  (⟨7, 259967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26280865015283) 4503599627370496),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (220080872241) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4596486235117) 1125899906842624),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6129494392481) 2251799813685248),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19398920982683) 2251799813685248),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1941428359109) 562949953421312),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (84197351161) 140737488355328),
  (⟨7, 259967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1142426514523) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5349594777517) 1125899906842624),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25890388371339) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2604247403921) 1125899906842624),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1941428359109) 562949953421312),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26280865015283) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 316 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (316 : Fin 339) 316 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (316 : Fin 339)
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
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001
