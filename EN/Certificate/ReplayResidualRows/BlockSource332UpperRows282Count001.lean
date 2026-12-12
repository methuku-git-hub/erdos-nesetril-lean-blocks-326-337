module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 282 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (282 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23787, mkRat (43740773055871) 4503599627370496),
  (23788, mkRat (-9905558736073) 2251799813685248),
  (23789, mkRat (-2564307578977) 1125899906842624),
  (23790, mkRat (747059753491) 2251799813685248),
  (23791, mkRat (88862785043) 140737488355328),
  (23792, mkRat (-16601072953353) 2251799813685248),
  (23793, mkRat (-4963256259171) 1125899906842624),
  (23794, mkRat (4948399692451) 562949953421312),
  (23795, mkRat (5551559123781) 2251799813685248),
  (23796, mkRat (3566136355151) 2251799813685248),
  (23797, mkRat (2398553951405) 2251799813685248),
  (23798, mkRat (-6110633579365) 2251799813685248),
  (23799, mkRat (-290986287883) 70368744177664),
  (23800, mkRat (-8640561691227) 2251799813685248),
  (23801, mkRat (6117887194161) 2251799813685248),
  (23802, mkRat (-2497931596303) 2251799813685248),
  (23803, mkRat (9977089665) 1125899906842624),
  (23804, mkRat (-340916144427) 2251799813685248),
  (23805, mkRat (172774248557) 281474976710656),
  (23806, mkRat (-14786354740489) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (282 : Fin 302)) 4503599627370496 282 20
    (by decide) (by simpa only [matrixRowLength] using (show 282 + 20 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23806, mkRat (-14786354740489) 2251799813685248),
  (23805, mkRat (172774248557) 281474976710656),
  (23804, mkRat (-340916144427) 2251799813685248),
  (23803, mkRat (9977089665) 1125899906842624),
  (23802, mkRat (-2497931596303) 2251799813685248),
  (23801, mkRat (6117887194161) 2251799813685248),
  (23800, mkRat (-8640561691227) 2251799813685248),
  (23799, mkRat (-290986287883) 70368744177664),
  (23798, mkRat (-6110633579365) 2251799813685248),
  (23797, mkRat (2398553951405) 2251799813685248),
  (23796, mkRat (3566136355151) 2251799813685248),
  (23795, mkRat (5551559123781) 2251799813685248),
  (23794, mkRat (4948399692451) 562949953421312),
  (23793, mkRat (-4963256259171) 1125899906842624),
  (23792, mkRat (-16601072953353) 2251799813685248),
  (23791, mkRat (88862785043) 140737488355328),
  (23790, mkRat (747059753491) 2251799813685248),
  (23789, mkRat (-2564307578977) 1125899906842624),
  (23788, mkRat (-9905558736073) 2251799813685248),
  (23787, mkRat (43740773055871) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2497931596303) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6117887194161) 2251799813685248),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290986287883) 70368744177664),
  (⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6110633579365) 2251799813685248),
  (⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398553951405) 2251799813685248),
  (⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3566136355151) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14786354740489) 2251799813685248),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (172774248557) 281474976710656),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-340916144427) 2251799813685248),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9977089665) 1125899906842624),
  (⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8640561691227) 2251799813685248),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88862785043) 140737488355328),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (747059753491) 2251799813685248),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2564307578977) 1125899906842624),
  (⟨7, 131005, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9905558736073) 2251799813685248),
  (⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43740773055871) 4503599627370496),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5551559123781) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2497931596303) 2251799813685248),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6117887194161) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4948399692451) 562949953421312),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4963256259171) 1125899906842624),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14786354740489) 2251799813685248),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (172774248557) 281474976710656),
  (⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-340916144427) 2251799813685248),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290986287883) 70368744177664),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6110633579365) 2251799813685248),
  (⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2398553951405) 2251799813685248),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16601072953353) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9977089665) 1125899906842624),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3566136355151) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8640561691227) 2251799813685248),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (88862785043) 140737488355328),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (747059753491) 2251799813685248),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5551559123781) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4948399692451) 562949953421312),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4963256259171) 1125899906842624),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2564307578977) 1125899906842624),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9905558736073) 2251799813685248),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43740773055871) 4503599627370496),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16601072953353) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 282 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (282 : Fin 302) 282 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (282 : Fin 302)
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
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows282Count001
