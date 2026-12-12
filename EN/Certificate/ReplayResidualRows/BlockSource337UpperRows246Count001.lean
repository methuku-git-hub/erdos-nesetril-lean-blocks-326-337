module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 246 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (246 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19199, mkRat (31527054748813) 4503599627370496),
  (19200, mkRat (-1931795928413) 2251799813685248),
  (19201, mkRat (-2254931960823) 1125899906842624),
  (19201, mkRat (11513850885533) 2251799813685248),
  (19202, mkRat (-5331345267) 281474976710656),
  (19203, mkRat (-1670694714571) 1125899906842624),
  (19204, mkRat (-6020527737299) 2251799813685248),
  (19204, mkRat (233227698777) 2251799813685248),
  (19205, mkRat (-11324815621957) 2251799813685248),
  (19206, mkRat (10035815643661) 2251799813685248),
  (19207, mkRat (-2051592538241) 2251799813685248),
  (19208, mkRat (1396570089775) 2251799813685248),
  (19209, mkRat (3608097153379) 2251799813685248),
  (19209, mkRat (-7500824595915) 2251799813685248),
  (19210, mkRat (-1746638231509) 2251799813685248),
  (19211, mkRat (-6827408357337) 1125899906842624),
  (19212, mkRat (-4321808167095) 1125899906842624),
  (19212, mkRat (14141074115723) 2251799813685248),
  (19213, mkRat (-1140391622559) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (246 : Fin 265) 246 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (246 : Fin 265)) 4503599627370496 246 19
    (by decide) (by simpa only [matrixRowLength] using (show 246 + 19 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19213, mkRat (-1140391622559) 1125899906842624),
  (19212, mkRat (5497457781533) 2251799813685248),
  (19211, mkRat (-6827408357337) 1125899906842624),
  (19210, mkRat (-1746638231509) 2251799813685248),
  (19209, mkRat (-486590930317) 281474976710656),
  (19208, mkRat (1396570089775) 2251799813685248),
  (19207, mkRat (-2051592538241) 2251799813685248),
  (19206, mkRat (10035815643661) 2251799813685248),
  (19205, mkRat (-11324815621957) 2251799813685248),
  (19204, mkRat (-2893650019261) 1125899906842624),
  (19203, mkRat (-1670694714571) 1125899906842624),
  (19202, mkRat (-5331345267) 281474976710656),
  (19201, mkRat (7003986963887) 2251799813685248),
  (19200, mkRat (-1931795928413) 2251799813685248),
  (19199, mkRat (31527054748813) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827408357337) 1125899906842624),
  (⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2051592538241) 2251799813685248),
  (⟨7, 380863, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10035815643661) 2251799813685248),
  (⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486590930317) 281474976710656),
  (⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5497457781533) 2251799813685248),
  (⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1396570089775) 2251799813685248),
  (⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1140391622559) 1125899906842624),
  (⟨7, 380863, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746638231509) 2251799813685248),
  (⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6827408357337) 1125899906842624),
  (⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2051592538241) 2251799813685248),
  (⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1396570089775) 2251799813685248),
  (⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5497457781533) 2251799813685248),
  (⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1140391622559) 1125899906842624),
  (⟨7, 380797, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10035815643661) 2251799813685248),
  (⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-486590930317) 281474976710656),
  (⟨7, 380797, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1746638231509) 2251799813685248),
  (⟨7, 376062, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1670694714571) 1125899906842624),
  (⟨7, 376062, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2893650019261) 1125899906842624),
  (⟨7, 376062, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1931795928413) 2251799813685248),
  (⟨7, 376062, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11324815621957) 2251799813685248),
  (⟨7, 376062, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31527054748813) 4503599627370496),
  (⟨7, 376062, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7003986963887) 2251799813685248),
  (⟨7, 376062, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5331345267) 281474976710656),
  (⟨7, 114494, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2893650019261) 1125899906842624),
  (⟨7, 114494, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1670694714571) 1125899906842624),
  (⟨7, 114494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1931795928413) 2251799813685248),
  (⟨7, 114494, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11324815621957) 2251799813685248),
  (⟨7, 114494, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31527054748813) 4503599627370496),
  (⟨7, 114494, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5331345267) 281474976710656),
  (⟨7, 114494, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7003986963887) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 246 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (246 : Fin 265) 246 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (246 : Fin 265)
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
    expand_routedSlice 246 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 246 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows246Count001
