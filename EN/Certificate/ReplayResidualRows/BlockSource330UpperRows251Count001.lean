module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 251 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (251 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18086, mkRat (56950129129139) 4503599627370496),
  (18087, mkRat (5271998620893) 1125899906842624),
  (18087, mkRat (3154050937071) 562949953421312),
  (18088, mkRat (7341064786793) 1125899906842624),
  (18089, mkRat (668928566625) 1125899906842624),
  (18089, mkRat (2924280949093) 2251799813685248),
  (18090, mkRat (433411397315) 1125899906842624),
  (18091, mkRat (199072177435) 1125899906842624),
  (18092, mkRat (-2718846143823) 1125899906842624),
  (18092, mkRat (-511596943465) 562949953421312),
  (18093, mkRat (-10819469637821) 2251799813685248),
  (18094, mkRat (477907246201) 140737488355328),
  (18094, mkRat (1306837898525) 562949953421312),
  (18095, mkRat (-4379236506349) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (251 : Fin 265) 251 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (251 : Fin 265)) 81129638414606681695789005144064 251 14
    (by decide) (by simpa only [matrixRowLength] using (show 251 + 14 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18095, mkRat (-4379236506349) 2251799813685248),
  (18094, mkRat (3218466883329) 562949953421312),
  (18093, mkRat (-10819469637821) 2251799813685248),
  (18092, mkRat (-3742040030753) 1125899906842624),
  (18091, mkRat (199072177435) 1125899906842624),
  (18090, mkRat (433411397315) 1125899906842624),
  (18089, mkRat (4262138082343) 2251799813685248),
  (18088, mkRat (7341064786793) 1125899906842624),
  (18087, mkRat (11580100495035) 1125899906842624),
  (18086, mkRat (56950129129139) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3742040030753) 1125899906842624),
  (⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (433411397315) 1125899906842624),
  (⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4262138082343) 2251799813685248),
  (⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4379236506349) 2251799813685248),
  (⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3218466883329) 562949953421312),
  (⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10819469637821) 2251799813685248),
  (⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (199072177435) 1125899906842624),
  (⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3742040030753) 1125899906842624),
  (⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (433411397315) 1125899906842624),
  (⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4262138082343) 2251799813685248),
  (⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4379236506349) 2251799813685248),
  (⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3218466883329) 562949953421312),
  (⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10819469637821) 2251799813685248),
  (⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (199072177435) 1125899906842624),
  (⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7341064786793) 1125899906842624),
  (⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11580100495035) 1125899906842624),
  (⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56950129129139) 4503599627370496),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7341064786793) 1125899906842624),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11580100495035) 1125899906842624),
  (⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56950129129139) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (251 : Fin 265) 251 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (251 : Fin 265)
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
    expand_routedSlice 251 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 251 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows251Count001
