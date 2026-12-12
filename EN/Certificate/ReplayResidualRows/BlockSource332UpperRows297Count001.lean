module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 297 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (297 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23900, mkRat (21449119472631) 4503599627370496),
  (23902, mkRat (10674293221923) 2251799813685248),
  (23904, mkRat (1463260330365) 2251799813685248),
  (23903, mkRat (-6379805311907) 2251799813685248),
  (23905, mkRat (10909357167999) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (297 : Fin 302) 297 5 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (297 : Fin 302)) 4503599627370496 297 5
    (by decide) (by simpa only [matrixRowLength] using (show 297 + 5 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23905, mkRat (10909357167999) 2251799813685248),
  (23904, mkRat (1463260330365) 2251799813685248),
  (23903, mkRat (-6379805311907) 2251799813685248),
  (23902, mkRat (10674293221923) 2251799813685248),
  (23900, mkRat (21449119472631) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131071, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21449119472631) 4503599627370496),
  (⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10909357167999) 2251799813685248),
  (⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1463260330365) 2251799813685248),
  (⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6379805311907) 2251799813685248),
  (⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10674293221923) 2251799813685248),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21449119472631) 4503599627370496),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10909357167999) 2251799813685248),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1463260330365) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6379805311907) 2251799813685248),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10674293221923) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (297 : Fin 302) 297 5 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (297 : Fin 302)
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
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows297Count001
