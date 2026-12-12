module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 109 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (109 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3818, mkRat (25553855469645) 2251799813685248),
  (3819, mkRat (1245978450211) 281474976710656),
  (3819, mkRat (-1910172512635) 2251799813685248),
  (3820, mkRat (-2366542689433) 562949953421312),
  (3820, mkRat (-4973509756809) 562949953421312),
  (3821, mkRat (47648239392905) 2251799813685248),
  (3821, mkRat (2676839189051) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (109 : Fin 116) 109 7 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (109 : Fin 116)) 4503599627370496 109 7
    (by decide) (by simpa only [matrixRowLength] using (show 109 + 7 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3821, mkRat (90477666417721) 2251799813685248),
  (3820, mkRat (-3670026223121) 281474976710656),
  (3819, mkRat (8057655089053) 2251799813685248),
  (3818, mkRat (25553855469645) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8057655089053) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25553855469645) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8057655089053) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25553855469645) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-3670026223121) 281474976710656),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 0]⟩, mkRat (90477666417721) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (109 : Fin 116) 109 7 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (109 : Fin 116)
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
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001
