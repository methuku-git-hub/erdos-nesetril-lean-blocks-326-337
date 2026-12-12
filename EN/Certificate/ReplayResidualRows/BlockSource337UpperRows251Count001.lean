module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 251 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (251 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19257, mkRat (25472412958113) 4503599627370496),
  (19258, mkRat (-1687636100785) 2251799813685248),
  (19258, mkRat (-4642812234783) 2251799813685248),
  (19259, mkRat (-116334327207) 281474976710656),
  (19260, mkRat (-291642417503) 70368744177664),
  (19261, mkRat (4112652218405) 1125899906842624),
  (19262, mkRat (9227961072343) 2251799813685248),
  (19263, mkRat (-4150212004993) 2251799813685248),
  (19263, mkRat (-1359909958251) 1125899906842624),
  (19264, mkRat (-13507865039453) 2251799813685248),
  (19265, mkRat (-1529467249835) 1125899906842624),
  (19266, mkRat (627543227501) 1125899906842624),
  (19266, mkRat (-1286383902365) 281474976710656),
  (19267, mkRat (14065419822477) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (251 : Fin 265) 251 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (251 : Fin 265)) 4503599627370496 251 14
    (by decide) (by simpa only [matrixRowLength] using (show 251 + 14 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19267, mkRat (14065419822477) 2251799813685248),
  (19266, mkRat (-4517992381959) 1125899906842624),
  (19265, mkRat (-1529467249835) 1125899906842624),
  (19264, mkRat (-13507865039453) 2251799813685248),
  (19263, mkRat (-6870031921495) 2251799813685248),
  (19262, mkRat (9227961072343) 2251799813685248),
  (19261, mkRat (4112652218405) 1125899906842624),
  (19260, mkRat (-291642417503) 70368744177664),
  (19259, mkRat (-116334327207) 281474976710656),
  (19258, mkRat (-395653020973) 140737488355328),
  (19257, mkRat (25472412958113) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1529467249835) 1125899906842624),
  (⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4112652218405) 1125899906842624),
  (⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291642417503) 70368744177664),
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6870031921495) 2251799813685248),
  (⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4517992381959) 1125899906842624),
  (⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5823345223705) 562949953421312),
  (⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13507865039453) 2251799813685248),
  (⟨7, 380797, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1529467249835) 1125899906842624),
  (⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4112652218405) 1125899906842624),
  (⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9227961072343) 2251799813685248),
  (⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4517992381959) 1125899906842624),
  (⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14065419822477) 2251799813685248),
  (⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-291642417503) 70368744177664),
  (⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6870031921495) 2251799813685248),
  (⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13507865039453) 2251799813685248),
  (⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25472412958113) 4503599627370496),
  (⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-395653020973) 140737488355328),
  (⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-116334327207) 281474976710656),
  (⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-395653020973) 140737488355328),
  (⟨7, 114494, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25472412958113) 4503599627370496),
  (⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-116334327207) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 251 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (251 : Fin 265) 251 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (251 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows251Count001
