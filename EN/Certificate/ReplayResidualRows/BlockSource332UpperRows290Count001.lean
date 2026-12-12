module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 290 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (290 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23862, mkRat (6052046869169) 562949953421312),
  (23863, mkRat (636059351775) 2251799813685248),
  (23864, mkRat (1805162003867) 1125899906842624),
  (23864, mkRat (3316706726143) 1125899906842624),
  (23865, mkRat (-6453536756695) 2251799813685248),
  (23866, mkRat (1006680165687) 281474976710656),
  (23867, mkRat (-773060369729) 281474976710656),
  (23867, mkRat (10710960139641) 2251799813685248),
  (23868, mkRat (4722646392387) 2251799813685248),
  (23869, mkRat (4782975015567) 1125899906842624),
  (23869, mkRat (805546233397) 562949953421312),
  (23870, mkRat (-4153187783391) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (290 : Fin 302)) 4503599627370496 290 12
    (by decide) (by simpa only [matrixRowLength] using (show 290 + 12 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23870, mkRat (-4153187783391) 2251799813685248),
  (23869, mkRat (6394067482361) 1125899906842624),
  (23868, mkRat (4722646392387) 2251799813685248),
  (23867, mkRat (4526477181809) 2251799813685248),
  (23866, mkRat (1006680165687) 281474976710656),
  (23865, mkRat (-6453536756695) 2251799813685248),
  (23864, mkRat (2560934365005) 562949953421312),
  (23863, mkRat (636059351775) 2251799813685248),
  (23862, mkRat (6052046869169) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4526477181809) 2251799813685248),
  (⟨7, 131007, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6453536756695) 2251799813685248),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2560934365005) 562949953421312),
  (⟨7, 131007, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (636059351775) 2251799813685248),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4153187783391) 2251799813685248),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6394067482361) 1125899906842624),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4722646392387) 2251799813685248),
  (⟨7, 131007, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006680165687) 281474976710656),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4526477181809) 2251799813685248),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5303362270043) 1125899906842624),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6052046869169) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11515936212371) 1125899906842624),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2679352872081) 1125899906842624),
  (⟨7, 131005, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1006680165687) 281474976710656),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6052046869169) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (290 : Fin 302)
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
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows290Count001
