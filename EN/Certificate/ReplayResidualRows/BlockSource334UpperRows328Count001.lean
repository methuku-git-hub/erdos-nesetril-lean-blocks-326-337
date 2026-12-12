module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 328 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (328 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5838, mkRat (18722452216383) 2251799813685248),
  (5839, mkRat (715121979903) 1125899906842624),
  (5839, mkRat (-999600192461) 562949953421312),
  (5840, mkRat (4266836637545) 2251799813685248),
  (5841, mkRat (-672351917059) 1125899906842624),
  (5842, mkRat (-13007304093595) 2251799813685248),
  (5842, mkRat (-4003636544295) 562949953421312),
  (5843, mkRat (-2970113367745) 1125899906842624),
  (5844, mkRat (6397444500429) 1125899906842624),
  (5845, mkRat (705050765967) 140737488355328),
  (5845, mkRat (-5857036208089) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (328 : Fin 339) 328 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (328 : Fin 339)) 4503599627370496 328 11
    (by decide) (by simpa only [matrixRowLength] using (show 328 + 11 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5845, mkRat (-216630080353) 1125899906842624),
  (5844, mkRat (6397444500429) 1125899906842624),
  (5843, mkRat (-2970113367745) 1125899906842624),
  (5842, mkRat (-29021850270775) 2251799813685248),
  (5841, mkRat (-672351917059) 1125899906842624),
  (5840, mkRat (4266836637545) 2251799813685248),
  (5839, mkRat (-1284078405019) 1125899906842624),
  (5838, mkRat (18722452216383) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29455110431481) 2251799813685248),
  (⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2862546291685) 562949953421312),
  (⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1284078405019) 1125899906842624),
  (⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18722452216383) 2251799813685248),
  (⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2970113367745) 1125899906842624),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4266836637545) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-216630080353) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6397444500429) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29021850270775) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-672351917059) 1125899906842624),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1284078405019) 1125899906842624),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18722452216383) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2970113367745) 1125899906842624),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4266836637545) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (328 : Fin 339) 328 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (328 : Fin 339)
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
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001
