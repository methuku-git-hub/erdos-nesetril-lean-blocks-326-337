module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 252 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (252 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19268, mkRat (67542834373705) 4503599627370496),
  (19269, mkRat (3875921536917) 2251799813685248),
  (19270, mkRat (1768797244315) 2251799813685248),
  (19271, mkRat (-18956232940329) 2251799813685248),
  (19272, mkRat (-13290587659943) 2251799813685248),
  (19273, mkRat (-13017965285455) 2251799813685248),
  (19274, mkRat (-9423982275103) 2251799813685248),
  (19275, mkRat (4347401130017) 1125899906842624),
  (19276, mkRat (8699349946767) 2251799813685248),
  (19277, mkRat (12663823607661) 2251799813685248),
  (19278, mkRat (13774695497175) 2251799813685248),
  (19279, mkRat (-625623662259) 140737488355328),
  (19280, mkRat (2274600881615) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (252 : Fin 265) 252 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (252 : Fin 265)) 4503599627370496 252 13
    (by decide) (by simpa only [matrixRowLength] using (show 252 + 13 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19280, mkRat (2274600881615) 2251799813685248),
  (19279, mkRat (-625623662259) 140737488355328),
  (19278, mkRat (13774695497175) 2251799813685248),
  (19277, mkRat (12663823607661) 2251799813685248),
  (19276, mkRat (8699349946767) 2251799813685248),
  (19275, mkRat (4347401130017) 1125899906842624),
  (19274, mkRat (-9423982275103) 2251799813685248),
  (19273, mkRat (-13017965285455) 2251799813685248),
  (19272, mkRat (-13290587659943) 2251799813685248),
  (19271, mkRat (-18956232940329) 2251799813685248),
  (19270, mkRat (1768797244315) 2251799813685248),
  (19269, mkRat (3875921536917) 2251799813685248),
  (19268, mkRat (67542834373705) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12663823607661) 2251799813685248),
  (⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4347401130017) 1125899906842624),
  (⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9423982275103) 2251799813685248),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13290587659943) 2251799813685248),
  (⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18956232940329) 2251799813685248),
  (⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625623662259) 140737488355328),
  (⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13774695497175) 2251799813685248),
  (⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2274600881615) 2251799813685248),
  (⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13017965285455) 2251799813685248),
  (⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8699349946767) 2251799813685248),
  (⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12663823607661) 2251799813685248),
  (⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13290587659943) 2251799813685248),
  (⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13017965285455) 2251799813685248),
  (⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-625623662259) 140737488355328),
  (⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13774695497175) 2251799813685248),
  (⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2274600881615) 2251799813685248),
  (⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18956232940329) 2251799813685248),
  (⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4347401130017) 1125899906842624),
  (⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9423982275103) 2251799813685248),
  (⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8699349946767) 2251799813685248),
  (⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3875921536917) 2251799813685248),
  (⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67542834373705) 4503599627370496),
  (⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1768797244315) 2251799813685248),
  (⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3875921536917) 2251799813685248),
  (⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67542834373705) 4503599627370496),
  (⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1768797244315) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (252 : Fin 265) 252 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (252 : Fin 265)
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
    expand_routedSlice 252 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 252 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows252Count001
