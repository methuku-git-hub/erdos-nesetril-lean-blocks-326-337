module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 121 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (121 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4775, mkRat (8161069475051) 1125899906842624),
  (4776, mkRat (-2190867873631) 2251799813685248),
  (4777, mkRat (2630227300527) 1125899906842624),
  (4778, mkRat (14456096935991) 2251799813685248),
  (4779, mkRat (-2970009284261) 2251799813685248),
  (4780, mkRat (17406075398919) 2251799813685248),
  (4781, mkRat (8228509355705) 1125899906842624),
  (4782, mkRat (11360625406259) 2251799813685248),
  (4783, mkRat (5098952550031) 2251799813685248),
  (4784, mkRat (14599096430183) 2251799813685248),
  (4785, mkRat (-10322692487231) 2251799813685248),
  (4786, mkRat (9614561451575) 1125899906842624),
  (4787, mkRat (1401214751157) 562949953421312),
  (4788, mkRat (-5120669039115) 1125899906842624),
  (4789, mkRat (29086085563615) 2251799813685248),
  (4790, mkRat (-14876084892323) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (121 : Fin 137) 121 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (121 : Fin 137)) 4503599627370496 121 16
    (by decide) (by simpa only [matrixRowLength] using (show 121 + 16 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4790, mkRat (-14876084892323) 2251799813685248),
  (4789, mkRat (29086085563615) 2251799813685248),
  (4788, mkRat (-5120669039115) 1125899906842624),
  (4787, mkRat (1401214751157) 562949953421312),
  (4786, mkRat (9614561451575) 1125899906842624),
  (4785, mkRat (-10322692487231) 2251799813685248),
  (4784, mkRat (14599096430183) 2251799813685248),
  (4783, mkRat (5098952550031) 2251799813685248),
  (4782, mkRat (11360625406259) 2251799813685248),
  (4781, mkRat (8228509355705) 1125899906842624),
  (4780, mkRat (17406075398919) 2251799813685248),
  (4779, mkRat (-2970009284261) 2251799813685248),
  (4778, mkRat (14456096935991) 2251799813685248),
  (4777, mkRat (2630227300527) 1125899906842624),
  (4776, mkRat (-2190867873631) 2251799813685248),
  (4775, mkRat (8161069475051) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2970009284261) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14456096935991) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (22666529999973) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (259483229757) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31056115141593) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5098952550031) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (17406075398919) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2970009284261) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10322692487231) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2190867873631) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14456096935991) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (14599096430183) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8161069475051) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2630227300527) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5098952550031) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11360625406259) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8228509355705) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2190867873631) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8161069475051) 1125899906842624),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (-5120669039115) 1125899906842624),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1401214751157) 562949953421312),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (9614561451575) 1125899906842624),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-14876084892323) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (29086085563615) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 121 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (121 : Fin 137) 121 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (121 : Fin 137)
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
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 121 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows121Count001
