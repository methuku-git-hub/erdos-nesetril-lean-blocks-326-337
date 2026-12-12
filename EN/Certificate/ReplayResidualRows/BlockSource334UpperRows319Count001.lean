module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 319 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (319 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5804, mkRat (36667352269587) 4503599627370496),
  (5773, mkRat (-9972345630841) 2251799813685248),
  (5773, mkRat (-3533600965753) 2251799813685248),
  (5772, mkRat (-506583974317) 1125899906842624),
  (5793, mkRat (3893348967207) 1125899906842624),
  (5807, mkRat (822635365453) 281474976710656),
  (5807, mkRat (2280718154207) 1125899906842624),
  (5806, mkRat (-8341299663087) 1125899906842624),
  (5812, mkRat (-1479893204523) 562949953421312),
  (5817, mkRat (711279694425) 562949953421312),
  (5817, mkRat (3436340607417) 2251799813685248),
  (5816, mkRat (3059519223223) 2251799813685248),
  (5818, mkRat (-4429107551853) 562949953421312),
  (5814, mkRat (3189151209653) 2251799813685248),
  (5814, mkRat (413879767373) 1125899906842624),
  (5813, mkRat (-3049850242077) 2251799813685248),
  (5815, mkRat (-15209667296971) 2251799813685248),
  (5820, mkRat (-3127848711623) 2251799813685248),
  (5820, mkRat (6933668478441) 2251799813685248),
  (5819, mkRat (-2327337122135) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (319 : Fin 339)) 4503599627370496 319 20
    (by decide) (by simpa only [matrixRowLength] using (show 319 + 20 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5820, mkRat (1902909883409) 1125899906842624),
  (5819, mkRat (-2327337122135) 1125899906842624),
  (5818, mkRat (-4429107551853) 562949953421312),
  (5817, mkRat (6281459385117) 2251799813685248),
  (5816, mkRat (3059519223223) 2251799813685248),
  (5815, mkRat (-15209667296971) 2251799813685248),
  (5814, mkRat (4016910744399) 2251799813685248),
  (5813, mkRat (-3049850242077) 2251799813685248),
  (5812, mkRat (-1479893204523) 562949953421312),
  (5807, mkRat (5571259616019) 1125899906842624),
  (5806, mkRat (-8341299663087) 1125899906842624),
  (5804, mkRat (36667352269587) 4503599627370496),
  (5793, mkRat (3893348967207) 1125899906842624),
  (5773, mkRat (-6752973298297) 1125899906842624),
  (5772, mkRat (-506583974317) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6281459385117) 2251799813685248),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3059519223223) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7822730511217) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7704524486347) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-738625094547) 70368744177664),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15209667296971) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36667352269587) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5571259616019) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8341299663087) 1125899906842624),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1902909883409) 1125899906842624),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2327337122135) 1125899906842624),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6281459385117) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3059519223223) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4429107551853) 562949953421312),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6752973298297) 1125899906842624),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-506583974317) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4016910744399) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3049850242077) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3893348967207) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15209667296971) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1479893204523) 562949953421312),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5571259616019) 1125899906842624),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8341299663087) 1125899906842624),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (36667352269587) 4503599627370496),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1429812165545) 562949953421312),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-506583974317) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 319 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (319 : Fin 339) 319 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (319 : Fin 339)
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
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001
