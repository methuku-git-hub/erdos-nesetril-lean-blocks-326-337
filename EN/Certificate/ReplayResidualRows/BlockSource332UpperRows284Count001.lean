module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 284 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (284 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23807, mkRat (23113443847493) 4503599627370496),
  (23808, mkRat (-1163426821797) 2251799813685248),
  (23808, mkRat (530548325963) 281474976710656),
  (23809, mkRat (10027545334861) 1125899906842624),
  (23810, mkRat (668823259589) 562949953421312),
  (23810, mkRat (589834890951) 281474976710656),
  (23811, mkRat (-2248592180417) 1125899906842624),
  (23812, mkRat (453373125007) 140737488355328),
  (23813, mkRat (-445443900527) 140737488355328),
  (23813, mkRat (-8624488770977) 1125899906842624),
  (23814, mkRat (-2215995898451) 562949953421312),
  (23815, mkRat (3291962039075) 1125899906842624),
  (23816, mkRat (-17045166448961) 2251799813685248),
  (23816, mkRat (-845407524403) 2251799813685248),
  (23817, mkRat (1316636272135) 2251799813685248),
  (23818, mkRat (4983857538217) 2251799813685248),
  (23818, mkRat (205794988189) 70368744177664),
  (23819, mkRat (4430197414275) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (284 : Fin 302)) 4503599627370496 284 18
    (by decide) (by simpa only [matrixRowLength] using (show 284 + 18 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23819, mkRat (4430197414275) 1125899906842624),
  (23818, mkRat (11569297160265) 2251799813685248),
  (23817, mkRat (1316636272135) 2251799813685248),
  (23816, mkRat (-4472643493341) 562949953421312),
  (23815, mkRat (3291962039075) 1125899906842624),
  (23814, mkRat (-2215995898451) 562949953421312),
  (23813, mkRat (-12188039975193) 1125899906842624),
  (23812, mkRat (453373125007) 140737488355328),
  (23811, mkRat (-2248592180417) 1125899906842624),
  (23810, mkRat (1848493041491) 562949953421312),
  (23809, mkRat (10027545334861) 1125899906842624),
  (23808, mkRat (3080959785907) 2251799813685248),
  (23807, mkRat (23113443847493) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4472643493341) 562949953421312),
  (⟨7, 131007, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2215995898451) 562949953421312),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12188039975193) 1125899906842624),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (453373125007) 140737488355328),
  (⟨7, 131007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430197414275) 1125899906842624),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11569297160265) 2251799813685248),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1316636272135) 2251799813685248),
  (⟨7, 131007, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3291962039075) 1125899906842624),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3080959785907) 2251799813685248),
  (⟨7, 131005, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23113443847493) 4503599627370496),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4472643493341) 562949953421312),
  (⟨7, 131005, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2248592180417) 1125899906842624),
  (⟨7, 131005, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4430197414275) 1125899906842624),
  (⟨7, 131005, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2215995898451) 562949953421312),
  (⟨7, 131005, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1848493041491) 562949953421312),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11569297160265) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12188039975193) 1125899906842624),
  (⟨7, 131005, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10027545334861) 1125899906842624),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1316636272135) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (453373125007) 140737488355328),
  (⟨7, 131005, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3291962039075) 1125899906842624),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3080959785907) 2251799813685248),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2248592180417) 1125899906842624),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23113443847493) 4503599627370496),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1848493041491) 562949953421312),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10027545334861) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (284 : Fin 302) 284 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (284 : Fin 302)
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
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows284Count001
