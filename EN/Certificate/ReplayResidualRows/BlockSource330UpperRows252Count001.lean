module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 252 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (252 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18096, mkRat (89850120321099) 4503599627370496),
  (18097, mkRat (5851093630525) 2251799813685248),
  (18098, mkRat (9071452605677) 562949953421312),
  (18099, mkRat (1751530538353) 1125899906842624),
  (18100, mkRat (20087454352025) 2251799813685248),
  (18101, mkRat (64188334921) 2251799813685248),
  (18102, mkRat (-969122328037) 281474976710656),
  (18103, mkRat (2016266176047) 2251799813685248),
  (18104, mkRat (-1829021934229) 140737488355328),
  (18105, mkRat (-807948079539) 2251799813685248),
  (18106, mkRat (-1628945556081) 562949953421312),
  (18107, mkRat (1084145152141) 2251799813685248),
  (18108, mkRat (-10051304559395) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (252 : Fin 265) 252 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (252 : Fin 265)) 81129638414606681695789005144064 252 13
    (by decide) (by simpa only [matrixRowLength] using (show 252 + 13 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18108, mkRat (-10051304559395) 2251799813685248),
  (18107, mkRat (1084145152141) 2251799813685248),
  (18106, mkRat (-1628945556081) 562949953421312),
  (18105, mkRat (-807948079539) 2251799813685248),
  (18104, mkRat (-1829021934229) 140737488355328),
  (18103, mkRat (2016266176047) 2251799813685248),
  (18102, mkRat (-969122328037) 281474976710656),
  (18101, mkRat (64188334921) 2251799813685248),
  (18100, mkRat (20087454352025) 2251799813685248),
  (18099, mkRat (1751530538353) 1125899906842624),
  (18098, mkRat (9071452605677) 562949953421312),
  (18097, mkRat (5851093630525) 2251799813685248),
  (18096, mkRat (89850120321099) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1829021934229) 140737488355328),
  (⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2016266176047) 2251799813685248),
  (⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64188334921) 2251799813685248),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20087454352025) 2251799813685248),
  (⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1751530538353) 1125899906842624),
  (⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10051304559395) 2251799813685248),
  (⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1084145152141) 2251799813685248),
  (⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1628945556081) 562949953421312),
  (⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-807948079539) 2251799813685248),
  (⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-969122328037) 281474976710656),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1829021934229) 140737488355328),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2016266176047) 2251799813685248),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64188334921) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20087454352025) 2251799813685248),
  (⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1751530538353) 1125899906842624),
  (⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10051304559395) 2251799813685248),
  (⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1084145152141) 2251799813685248),
  (⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1628945556081) 562949953421312),
  (⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-807948079539) 2251799813685248),
  (⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-969122328037) 281474976710656),
  (⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9071452605677) 562949953421312),
  (⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5851093630525) 2251799813685248),
  (⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89850120321099) 4503599627370496),
  (⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9071452605677) 562949953421312),
  (⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5851093630525) 2251799813685248),
  (⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (89850120321099) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 252 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (252 : Fin 265) 252 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (252 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows252Count001
