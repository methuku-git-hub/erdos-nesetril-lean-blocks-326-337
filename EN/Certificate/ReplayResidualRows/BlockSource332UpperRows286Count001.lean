module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 286 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (286 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23820, mkRat (1025358871733) 140737488355328),
  (23822, mkRat (1154062852713) 1125899906842624),
  (23824, mkRat (-1239267106647) 562949953421312),
  (23823, mkRat (13464622123703) 2251799813685248),
  (23825, mkRat (10383998701097) 2251799813685248),
  (23826, mkRat (5252492426577) 1125899906842624),
  (23828, mkRat (3236039466709) 1125899906842624),
  (23827, mkRat (2394948048245) 1125899906842624),
  (23829, mkRat (-6270703784111) 1125899906842624),
  (23830, mkRat (8480777040787) 2251799813685248),
  (23832, mkRat (4641709191111) 1125899906842624),
  (23831, mkRat (3209762577203) 562949953421312),
  (23833, mkRat (3634559131071) 562949953421312),
  (23835, mkRat (11768037125099) 2251799813685248),
  (23834, mkRat (-11007243822905) 2251799813685248),
  (23836, mkRat (-2010323320029) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (286 : Fin 302)) 4503599627370496 286 16
    (by decide) (by simpa only [matrixRowLength] using (show 286 + 16 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23836, mkRat (-2010323320029) 2251799813685248),
  (23835, mkRat (11768037125099) 2251799813685248),
  (23834, mkRat (-11007243822905) 2251799813685248),
  (23833, mkRat (3634559131071) 562949953421312),
  (23832, mkRat (4641709191111) 1125899906842624),
  (23831, mkRat (3209762577203) 562949953421312),
  (23830, mkRat (8480777040787) 2251799813685248),
  (23829, mkRat (-6270703784111) 1125899906842624),
  (23828, mkRat (3236039466709) 1125899906842624),
  (23827, mkRat (2394948048245) 1125899906842624),
  (23826, mkRat (5252492426577) 1125899906842624),
  (23825, mkRat (10383998701097) 2251799813685248),
  (23824, mkRat (-1239267106647) 562949953421312),
  (23823, mkRat (13464622123703) 2251799813685248),
  (23822, mkRat (1154062852713) 1125899906842624),
  (23820, mkRat (1025358871733) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641709191111) 1125899906842624),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3209762577203) 562949953421312),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6270703784111) 1125899906842624),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3236039466709) 1125899906842624),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2394948048245) 1125899906842624),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5252492426577) 1125899906842624),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2010323320029) 2251799813685248),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11768037125099) 2251799813685248),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11007243822905) 2251799813685248),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3634559131071) 562949953421312),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8480777040787) 2251799813685248),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4641709191111) 1125899906842624),
  (⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7311198064135) 562949953421312),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2083866093577) 1125899906842624),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13283047631929) 2251799813685248),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (905909299661) 281474976710656),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1709459192679) 140737488355328),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8480777040787) 2251799813685248),
  (⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1025358871733) 140737488355328),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10383998701097) 2251799813685248),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1239267106647) 562949953421312),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13464622123703) 2251799813685248),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1154062852713) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 286 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (286 : Fin 302) 286 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (286 : Fin 302)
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
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows286Count001
