module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 259 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (259 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18138, mkRat (10249257775109) 1125899906842624),
  (18139, mkRat (-5613351475299) 2251799813685248),
  (18140, mkRat (-2487072132639) 1125899906842624),
  (18141, mkRat (-4023594524067) 1125899906842624),
  (18142, mkRat (-3002093106871) 562949953421312),
  (18143, mkRat (-9442291261505) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (259 : Fin 265) 259 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (259 : Fin 265)) 81129638414606681695789005144064 259 6
    (by decide) (by simpa only [matrixRowLength] using (show 259 + 6 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18143, mkRat (-9442291261505) 2251799813685248),
  (18142, mkRat (-3002093106871) 562949953421312),
  (18141, mkRat (-4023594524067) 1125899906842624),
  (18140, mkRat (-2487072132639) 1125899906842624),
  (18139, mkRat (-5613351475299) 2251799813685248),
  (18138, mkRat (10249257775109) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5613351475299) 2251799813685248),
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249257775109) 1125899906842624),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9442291261505) 2251799813685248),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002093106871) 562949953421312),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4023594524067) 1125899906842624),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2487072132639) 1125899906842624),
  (⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5613351475299) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10249257775109) 1125899906842624),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9442291261505) 2251799813685248),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002093106871) 562949953421312),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4023594524067) 1125899906842624),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2487072132639) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (259 : Fin 265) 259 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (259 : Fin 265)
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
    expand_routedSlice 259 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 259 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows259Count001
