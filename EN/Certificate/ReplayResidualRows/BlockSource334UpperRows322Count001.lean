module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 322 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (322 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5769, mkRat (34188800733437) 4503599627370496),
  (5771, mkRat (-199062969077) 281474976710656),
  (5775, mkRat (-11137911717395) 2251799813685248),
  (5775, mkRat (2908746091053) 2251799813685248),
  (5774, mkRat (-6238209523509) 2251799813685248),
  (5783, mkRat (6887313769319) 2251799813685248),
  (5788, mkRat (1178467743831) 562949953421312),
  (5788, mkRat (452154383337) 281474976710656),
  (5787, mkRat (-3004472210207) 1125899906842624),
  (5789, mkRat (-2033360386309) 1125899906842624),
  (5785, mkRat (-3210507251827) 562949953421312),
  (5785, mkRat (-921048352271) 281474976710656),
  (5784, mkRat (2959605912761) 1125899906842624),
  (5786, mkRat (2295366574775) 562949953421312),
  (5791, mkRat (-7148223072735) 2251799813685248),
  (5791, mkRat (-666616953529) 281474976710656),
  (5790, mkRat (-4472703393895) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (322 : Fin 339) 322 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (322 : Fin 339)) 4503599627370496 322 17
    (by decide) (by simpa only [matrixRowLength] using (show 322 + 17 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5791, mkRat (-12481158700967) 2251799813685248),
  (5790, mkRat (-4472703393895) 2251799813685248),
  (5789, mkRat (-2033360386309) 1125899906842624),
  (5788, mkRat (2082776510505) 562949953421312),
  (5787, mkRat (-3004472210207) 1125899906842624),
  (5786, mkRat (2295366574775) 562949953421312),
  (5785, mkRat (-5052603956369) 562949953421312),
  (5784, mkRat (2959605912761) 1125899906842624),
  (5783, mkRat (6887313769319) 2251799813685248),
  (5775, mkRat (-4114582813171) 1125899906842624),
  (5774, mkRat (-6238209523509) 2251799813685248),
  (5771, mkRat (-199062969077) 281474976710656),
  (5769, mkRat (34188800733437) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2082776510505) 562949953421312),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3004472210207) 1125899906842624),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12481158700967) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4472703393895) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5052603956369) 562949953421312),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2959605912761) 1125899906842624),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2033360386309) 1125899906842624),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6887313769319) 2251799813685248),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2295366574775) 562949953421312),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12379218285289) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8359928668909) 1125899906842624),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2033360386309) 1125899906842624),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5052603956369) 562949953421312),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46027224384481) 4503599627370496),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14476276315803) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4114582813171) 1125899906842624),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6238209523509) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-199062969077) 281474976710656),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34188800733437) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 322 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (322 : Fin 339) 322 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (322 : Fin 339)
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
    expand_routedSlice 322 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 322 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001
