module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows274Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 274 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (274 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23667, mkRat (11185057310469) 1125899906842624),
  (23668, mkRat (-4563467555231) 2251799813685248),
  (23669, mkRat (23882267768193) 2251799813685248),
  (23669, mkRat (1231807525883) 1125899906842624),
  (23670, mkRat (-2097940564643) 562949953421312),
  (23670, mkRat (671948780613) 281474976710656),
  (23671, mkRat (-4601123479947) 1125899906842624),
  (23672, mkRat (17234850683865) 2251799813685248),
  (23673, mkRat (-3406964818007) 2251799813685248),
  (23673, mkRat (-6067902264419) 2251799813685248),
  (23674, mkRat (8358002946757) 1125899906842624),
  (23675, mkRat (558833506335) 281474976710656),
  (23675, mkRat (-3760687897029) 2251799813685248),
  (23676, mkRat (4100676922681) 2251799813685248),
  (23677, mkRat (-3764459033857) 2251799813685248),
  (23677, mkRat (-8452846883811) 2251799813685248),
  (23678, mkRat (-7324295883241) 2251799813685248),
  (23679, mkRat (4855842384763) 1125899906842624),
  (23680, mkRat (-1294477221249) 140737488355328),
  (23680, mkRat (-17716976303489) 2251799813685248),
  (23681, mkRat (321155395435) 140737488355328),
  (23682, mkRat (-47442541583) 70368744177664),
  (23683, mkRat (-6745910086091) 1125899906842624),
  (23683, mkRat (-7705577569335) 2251799813685248),
  (23684, mkRat (1320861804489) 1125899906842624),
  (23685, mkRat (2868772516833) 1125899906842624),
  (23685, mkRat (424236140873) 70368744177664),
  (23686, mkRat (9399581775189) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (274 : Fin 302) 274 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (274 : Fin 302)) 4503599627370496 274 28
    (by decide) (by simpa only [matrixRowLength] using (show 274 + 28 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23686, mkRat (9399581775189) 2251799813685248),
  (23685, mkRat (9656550770801) 1125899906842624),
  (23684, mkRat (1320861804489) 1125899906842624),
  (23683, mkRat (-21197397741517) 2251799813685248),
  (23682, mkRat (-47442541583) 70368744177664),
  (23681, mkRat (321155395435) 140737488355328),
  (23680, mkRat (-38428611843473) 2251799813685248),
  (23679, mkRat (4855842384763) 1125899906842624),
  (23678, mkRat (-7324295883241) 2251799813685248),
  (23677, mkRat (-3054326479417) 562949953421312),
  (23676, mkRat (4100676922681) 2251799813685248),
  (23675, mkRat (709980153651) 2251799813685248),
  (23674, mkRat (8358002946757) 1125899906842624),
  (23673, mkRat (-4737433541213) 1125899906842624),
  (23672, mkRat (17234850683865) 2251799813685248),
  (23671, mkRat (-4601123479947) 1125899906842624),
  (23670, mkRat (-754043003417) 562949953421312),
  (23669, mkRat (26345882819959) 2251799813685248),
  (23668, mkRat (-4563467555231) 2251799813685248),
  (23667, mkRat (11185057310469) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21197397741517) 2251799813685248),
  (⟨7, 129023, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9399581775189) 2251799813685248),
  (⟨7, 129023, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (321155395435) 140737488355328),
  (⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9656550770801) 1125899906842624),
  (⟨7, 129023, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38428611843473) 2251799813685248),
  (⟨7, 129023, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1320861804489) 1125899906842624),
  (⟨7, 129023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4855842384763) 1125899906842624),
  (⟨7, 129023, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47442541583) 70368744177664),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (709980153651) 2251799813685248),
  (⟨7, 129022, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7324295883241) 2251799813685248),
  (⟨7, 129022, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8358002946757) 1125899906842624),
  (⟨7, 129022, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3054326479417) 562949953421312),
  (⟨7, 129022, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4737433541213) 1125899906842624),
  (⟨7, 129022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4100676922681) 2251799813685248),
  (⟨7, 129022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17234850683865) 2251799813685248),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21197397741517) 2251799813685248),
  (⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9399581775189) 2251799813685248),
  (⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9656550770801) 1125899906842624),
  (⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1320861804489) 1125899906842624),
  (⟨7, 128959, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (321155395435) 140737488355328),
  (⟨7, 128959, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-38428611843473) 2251799813685248),
  (⟨7, 128959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4855842384763) 1125899906842624),
  (⟨7, 128959, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47442541583) 70368744177664),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (709980153651) 2251799813685248),
  (⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7324295883241) 2251799813685248),
  (⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3054326479417) 562949953421312),
  (⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4100676922681) 2251799813685248),
  (⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8358002946757) 1125899906842624),
  (⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4737433541213) 1125899906842624),
  (⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17234850683865) 2251799813685248),
  (⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26345882819959) 2251799813685248),
  (⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4601123479947) 1125899906842624),
  (⟨7, 128895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-754043003417) 562949953421312),
  (⟨7, 128895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11185057310469) 1125899906842624),
  (⟨7, 128895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4563467555231) 2251799813685248),
  (⟨7, 128831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4601123479947) 1125899906842624),
  (⟨7, 128831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26345882819959) 2251799813685248),
  (⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-754043003417) 562949953421312),
  (⟨7, 128831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11185057310469) 1125899906842624),
  (⟨7, 128831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4563467555231) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 274 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (274 : Fin 302) 274 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (274 : Fin 302)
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
    expand_routedSlice 274 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows274Count001
