module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 248 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (248 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18058, mkRat (97012399853237) 2251799813685248),
  (18059, mkRat (-53161821428797) 2251799813685248),
  (18059, mkRat (-45190445249295) 2251799813685248),
  (18060, mkRat (19432512410273) 1125899906842624),
  (18061, mkRat (-15211333807177) 2251799813685248),
  (18061, mkRat (23957136901315) 1125899906842624),
  (18062, mkRat (24115677847869) 2251799813685248),
  (18063, mkRat (-15775456062797) 2251799813685248),
  (18063, mkRat (-5146085252833) 2251799813685248),
  (18064, mkRat (5493340486405) 1125899906842624),
  (18065, mkRat (1345005713797) 1125899906842624),
  (18066, mkRat (-10326461167975) 562949953421312),
  (18066, mkRat (-9470406847317) 562949953421312),
  (18067, mkRat (13911163620177) 2251799813685248),
  (18068, mkRat (6431423503859) 562949953421312),
  (18068, mkRat (3605589643867) 1125899906842624),
  (18069, mkRat (27877826028843) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (248 : Fin 265) 248 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (248 : Fin 265)) 81129638414606681695789005144064 248 17
    (by decide) (by simpa only [matrixRowLength] using (show 248 + 17 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18069, mkRat (27877826028843) 2251799813685248),
  (18068, mkRat (16468436651585) 1125899906842624),
  (18067, mkRat (13911163620177) 2251799813685248),
  (18066, mkRat (-4949217003823) 140737488355328),
  (18065, mkRat (1345005713797) 1125899906842624),
  (18064, mkRat (5493340486405) 1125899906842624),
  (18063, mkRat (-10460770657815) 1125899906842624),
  (18062, mkRat (24115677847869) 2251799813685248),
  (18061, mkRat (32702939995453) 2251799813685248),
  (18060, mkRat (19432512410273) 1125899906842624),
  (18059, mkRat (-24588066669523) 562949953421312),
  (18058, mkRat (97012399853237) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4949217003823) 140737488355328),
  (⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493340486405) 1125899906842624),
  (⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10460770657815) 1125899906842624),
  (⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27877826028843) 2251799813685248),
  (⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16468436651585) 1125899906842624),
  (⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13911163620177) 2251799813685248),
  (⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1345005713797) 1125899906842624),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4949217003823) 140737488355328),
  (⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5493340486405) 1125899906842624),
  (⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10460770657815) 1125899906842624),
  (⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (27877826028843) 2251799813685248),
  (⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16468436651585) 1125899906842624),
  (⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13911163620177) 2251799813685248),
  (⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1345005713797) 1125899906842624),
  (⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24588066669523) 562949953421312),
  (⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97012399853237) 2251799813685248),
  (⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24115677847869) 2251799813685248),
  (⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32702939995453) 2251799813685248),
  (⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19432512410273) 1125899906842624),
  (⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (97012399853237) 2251799813685248),
  (⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24115677847869) 2251799813685248),
  (⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (32702939995453) 2251799813685248),
  (⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29743620928773) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (248 : Fin 265) 248 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (248 : Fin 265)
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
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows248Count001
