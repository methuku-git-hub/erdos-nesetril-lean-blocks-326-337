module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 295 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (295 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23895, mkRat (29813160577321) 4503599627370496),
  (23896, mkRat (-11646970684481) 2251799813685248),
  (23896, mkRat (949559496851) 562949953421312),
  (23897, mkRat (-2626855356305) 1125899906842624),
  (23898, mkRat (968608366471) 1125899906842624),
  (23898, mkRat (345400953047) 140737488355328),
  (23899, mkRat (-2491769685023) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (295 : Fin 302) 295 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (295 : Fin 302)) 4503599627370496 295 7
    (by decide) (by simpa only [matrixRowLength] using (show 295 + 7 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23899, mkRat (-2491769685023) 562949953421312),
  (23898, mkRat (3731815990847) 1125899906842624),
  (23897, mkRat (-2626855356305) 1125899906842624),
  (23896, mkRat (-7848732697077) 2251799813685248),
  (23895, mkRat (29813160577321) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131071, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7848732697077) 2251799813685248),
  (⟨7, 131071, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2491769685023) 562949953421312),
  (⟨7, 131071, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3731815990847) 1125899906842624),
  (⟨7, 131071, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2626855356305) 1125899906842624),
  (⟨7, 131071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29813160577321) 4503599627370496),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7848732697077) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2491769685023) 562949953421312),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3731815990847) 1125899906842624),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2626855356305) 1125899906842624),
  (⟨7, 131007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29813160577321) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (295 : Fin 302) 295 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (295 : Fin 302)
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
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows295Count001
