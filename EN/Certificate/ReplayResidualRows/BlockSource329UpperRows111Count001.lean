module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 111 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (111 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3822, mkRat (39813419551779) 4503599627370496),
  (3825, mkRat (9152455165193) 1125899906842624),
  (3824, mkRat (-1979643801753) 140737488355328),
  (3827, mkRat (-12511013318579) 562949953421312),
  (3826, mkRat (52084235236899) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (111 : Fin 116) 111 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (111 : Fin 116)) 4503599627370496 111 5
    (by decide) (by simpa only [matrixRowLength] using (show 111 + 5 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3827, mkRat (-12511013318579) 562949953421312),
  (3826, mkRat (52084235236899) 2251799813685248),
  (3825, mkRat (9152455165193) 1125899906842624),
  (3824, mkRat (-1979643801753) 140737488355328),
  (3822, mkRat (39813419551779) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39813419551779) 4503599627370496),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39813419551779) 4503599627370496),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (9152455165193) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-12511013318579) 562949953421312),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1979643801753) 140737488355328),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (52084235236899) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (111 : Fin 116) 111 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (111 : Fin 116)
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
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001
