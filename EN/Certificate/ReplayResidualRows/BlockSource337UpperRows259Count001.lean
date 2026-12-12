module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 259 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (259 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19311, mkRat (25909883806165) 4503599627370496),
  (19313, mkRat (-1734579785951) 562949953421312),
  (19314, mkRat (1080822779723) 2251799813685248),
  (19316, mkRat (11114244864523) 2251799813685248),
  (19315, mkRat (1007967911847) 562949953421312),
  (19317, mkRat (-7950197728827) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (259 : Fin 265) 259 6 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (259 : Fin 265)) 4503599627370496 259 6
    (by decide) (by simpa only [matrixRowLength] using (show 259 + 6 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19317, mkRat (-7950197728827) 2251799813685248),
  (19316, mkRat (11114244864523) 2251799813685248),
  (19315, mkRat (1007967911847) 562949953421312),
  (19314, mkRat (1080822779723) 2251799813685248),
  (19313, mkRat (-1734579785951) 562949953421312),
  (19311, mkRat (25909883806165) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1080822779723) 2251799813685248),
  (⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25909883806165) 4503599627370496),
  (⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7950197728827) 2251799813685248),
  (⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11114244864523) 2251799813685248),
  (⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1007967911847) 562949953421312),
  (⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1734579785951) 562949953421312),
  (⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1080822779723) 2251799813685248),
  (⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25909883806165) 4503599627370496),
  (⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7950197728827) 2251799813685248),
  (⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11114244864523) 2251799813685248),
  (⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1007967911847) 562949953421312),
  (⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1734579785951) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 259 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (259 : Fin 265) 259 6 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (259 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows259Count001
