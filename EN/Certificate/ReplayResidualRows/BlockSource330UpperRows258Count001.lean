module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 258 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (258 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18133, mkRat (3507600989897) 1125899906842624),
  (18134, mkRat (-766829180151) 281474976710656),
  (18134, mkRat (2053705774783) 562949953421312),
  (18135, mkRat (792673309225) 1125899906842624),
  (18136, mkRat (4151099517953) 1125899906842624),
  (18136, mkRat (432210035399) 2251799813685248),
  (18137, mkRat (-2532013001679) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (258 : Fin 265) 258 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (258 : Fin 265)) 81129638414606681695789005144064 258 7
    (by decide) (by simpa only [matrixRowLength] using (show 258 + 7 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18137, mkRat (-2532013001679) 1125899906842624),
  (18136, mkRat (8734409071305) 2251799813685248),
  (18135, mkRat (792673309225) 1125899906842624),
  (18134, mkRat (520047414481) 562949953421312),
  (18133, mkRat (3507600989897) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520047414481) 562949953421312),
  (⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2532013001679) 1125899906842624),
  (⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734409071305) 2251799813685248),
  (⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792673309225) 1125899906842624),
  (⟨7, 129023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3507600989897) 1125899906842624),
  (⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (520047414481) 562949953421312),
  (⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2532013001679) 1125899906842624),
  (⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8734409071305) 2251799813685248),
  (⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (792673309225) 1125899906842624),
  (⟨7, 129022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3507600989897) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 258 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (258 : Fin 265) 258 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (258 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows258Count001
