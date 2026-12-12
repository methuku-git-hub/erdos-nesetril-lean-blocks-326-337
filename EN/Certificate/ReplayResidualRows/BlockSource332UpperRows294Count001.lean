module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 294 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (294 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23889, mkRat (3945991570527) 562949953421312),
  (23890, mkRat (2900695120403) 2251799813685248),
  (23891, mkRat (445677854543) 1125899906842624),
  (23891, mkRat (-1774581275315) 1125899906842624),
  (23892, mkRat (-10037246379285) 2251799813685248),
  (23893, mkRat (-2463221124695) 2251799813685248),
  (23893, mkRat (3206528545685) 2251799813685248),
  (23894, mkRat (1730408246041) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (294 : Fin 302)) 4503599627370496 294 8
    (by decide) (by simpa only [matrixRowLength] using (show 294 + 8 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23894, mkRat (1730408246041) 2251799813685248),
  (23893, mkRat (371653710495) 1125899906842624),
  (23892, mkRat (-10037246379285) 2251799813685248),
  (23891, mkRat (-332225855193) 281474976710656),
  (23890, mkRat (2900695120403) 2251799813685248),
  (23889, mkRat (3945991570527) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 131071, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332225855193) 281474976710656),
  (⟨7, 131071, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1730408246041) 2251799813685248),
  (⟨7, 131071, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945991570527) 562949953421312),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (371653710495) 1125899906842624),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10037246379285) 2251799813685248),
  (⟨7, 131071, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2900695120403) 2251799813685248),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332225855193) 281474976710656),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1730408246041) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (371653710495) 1125899906842624),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10037246379285) 2251799813685248),
  (⟨7, 131007, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3945991570527) 562949953421312),
  (⟨7, 131007, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2900695120403) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 294 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (294 : Fin 302) 294 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (294 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows294Count001
