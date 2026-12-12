module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 287 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (287 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23837, mkRat (16476995412299) 1125899906842624),
  (23838, mkRat (1129998688803) 1125899906842624),
  (23838, mkRat (9928021884229) 2251799813685248),
  (23839, mkRat (-22620029971923) 2251799813685248),
  (23840, mkRat (2376216654585) 562949953421312),
  (23841, mkRat (-4520680457039) 2251799813685248),
  (23841, mkRat (-10409157263851) 2251799813685248),
  (23842, mkRat (-8526075692779) 2251799813685248),
  (23843, mkRat (9442247733903) 2251799813685248),
  (23844, mkRat (-343212394477) 70368744177664),
  (23844, mkRat (-4444548361589) 2251799813685248),
  (23845, mkRat (-1650144879281) 2251799813685248),
  (23846, mkRat (8624894322471) 2251799813685248),
  (23846, mkRat (-2712391167337) 1125899906842624),
  (23847, mkRat (9506334731799) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (287 : Fin 302)) 4503599627370496 287 15
    (by decide) (by simpa only [matrixRowLength] using (show 287 + 15 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23847, mkRat (9506334731799) 2251799813685248),
  (23846, mkRat (3200111987797) 2251799813685248),
  (23845, mkRat (-1650144879281) 2251799813685248),
  (23844, mkRat (-15427344984853) 2251799813685248),
  (23843, mkRat (9442247733903) 2251799813685248),
  (23842, mkRat (-8526075692779) 2251799813685248),
  (23841, mkRat (-7464918860445) 1125899906842624),
  (23840, mkRat (2376216654585) 562949953421312),
  (23839, mkRat (-22620029971923) 2251799813685248),
  (23838, mkRat (12188019261835) 2251799813685248),
  (23837, mkRat (16476995412299) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15427344984853) 2251799813685248),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8526075692779) 2251799813685248),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7464918860445) 1125899906842624),
  (⟨7, 131007, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2376216654585) 562949953421312),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9506334731799) 2251799813685248),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3200111987797) 2251799813685248),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1650144879281) 2251799813685248),
  (⟨7, 131007, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9442247733903) 2251799813685248),
  (⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15427344984853) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (245064759755) 562949953421312),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11729725733093) 2251799813685248),
  (⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7854721739059) 2251799813685248),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22620029971923) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12188019261835) 2251799813685248),
  (⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16476995412299) 1125899906842624),
  (⟨7, 131005, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9442247733903) 2251799813685248),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22620029971923) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12188019261835) 2251799813685248),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16476995412299) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (287 : Fin 302)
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
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows287Count001
