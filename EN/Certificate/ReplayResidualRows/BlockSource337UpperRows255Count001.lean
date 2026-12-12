module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 255 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (255 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19290, mkRat (14194879740153) 2251799813685248),
  (19291, mkRat (-131512517839) 281474976710656),
  (19292, mkRat (-1473464274001) 562949953421312),
  (19293, mkRat (569852890449) 1125899906842624),
  (19293, mkRat (2530310284927) 2251799813685248),
  (19294, mkRat (241241000345) 140737488355328),
  (19295, mkRat (-7673206392463) 2251799813685248),
  (19296, mkRat (-749377945091) 140737488355328),
  (19296, mkRat (8713414791121) 2251799813685248),
  (19297, mkRat (-4492729492983) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (255 : Fin 265) 255 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (255 : Fin 265)) 4503599627370496 255 10
    (by decide) (by simpa only [matrixRowLength] using (show 255 + 10 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19297, mkRat (-4492729492983) 1125899906842624),
  (19296, mkRat (-3276632330335) 2251799813685248),
  (19295, mkRat (-7673206392463) 2251799813685248),
  (19294, mkRat (241241000345) 140737488355328),
  (19293, mkRat (3670016065825) 2251799813685248),
  (19292, mkRat (-1473464274001) 562949953421312),
  (19291, mkRat (-131512517839) 281474976710656),
  (19290, mkRat (14194879740153) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7673206392463) 2251799813685248),
  (⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3670016065825) 2251799813685248),
  (⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131512517839) 281474976710656),
  (⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14194879740153) 2251799813685248),
  (⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4492729492983) 1125899906842624),
  (⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3276632330335) 2251799813685248),
  (⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241241000345) 140737488355328),
  (⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1473464274001) 562949953421312),
  (⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7673206392463) 2251799813685248),
  (⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3670016065825) 2251799813685248),
  (⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131512517839) 281474976710656),
  (⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14194879740153) 2251799813685248),
  (⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4492729492983) 1125899906842624),
  (⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3276632330335) 2251799813685248),
  (⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (241241000345) 140737488355328),
  (⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1473464274001) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 255 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (255 : Fin 265) 255 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (255 : Fin 265)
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
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 255 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows255Count001
