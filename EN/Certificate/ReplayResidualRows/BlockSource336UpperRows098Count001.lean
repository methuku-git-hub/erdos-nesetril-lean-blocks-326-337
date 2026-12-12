module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 98 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (98 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3928, mkRat (31805210679193) 4503599627370496),
  (3929, mkRat (-4232750627957) 2251799813685248),
  (3930, mkRat (-3184425031187) 2251799813685248),
  (3931, mkRat (3158443307911) 1125899906842624),
  (3932, mkRat (1216748561153) 1125899906842624),
  (3933, mkRat (2144919085055) 562949953421312),
  (3934, mkRat (7919206806677) 2251799813685248),
  (3935, mkRat (11588692225579) 2251799813685248),
  (3936, mkRat (-857904178687) 2251799813685248),
  (3937, mkRat (-12470601923427) 2251799813685248),
  (3938, mkRat (-1048150412079) 140737488355328),
  (3939, mkRat (-12305656492581) 2251799813685248),
  (3940, mkRat (-651751851941) 2251799813685248),
  (3941, mkRat (-5719445723069) 2251799813685248),
  (3942, mkRat (1242818512031) 140737488355328),
  (3943, mkRat (16789740618439) 2251799813685248),
  (3944, mkRat (-2191322629547) 1125899906842624),
  (3945, mkRat (-3634277968895) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (98 : Fin 116) 98 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (98 : Fin 116)) 4503599627370496 98 18
    (by decide) (by simpa only [matrixRowLength] using (show 98 + 18 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3945, mkRat (-3634277968895) 562949953421312),
  (3944, mkRat (-2191322629547) 1125899906842624),
  (3943, mkRat (16789740618439) 2251799813685248),
  (3942, mkRat (1242818512031) 140737488355328),
  (3941, mkRat (-5719445723069) 2251799813685248),
  (3940, mkRat (-651751851941) 2251799813685248),
  (3939, mkRat (-12305656492581) 2251799813685248),
  (3938, mkRat (-1048150412079) 140737488355328),
  (3937, mkRat (-12470601923427) 2251799813685248),
  (3936, mkRat (-857904178687) 2251799813685248),
  (3935, mkRat (11588692225579) 2251799813685248),
  (3934, mkRat (7919206806677) 2251799813685248),
  (3933, mkRat (2144919085055) 562949953421312),
  (3932, mkRat (1216748561153) 1125899906842624),
  (3931, mkRat (3158443307911) 1125899906842624),
  (3930, mkRat (-3184425031187) 2251799813685248),
  (3929, mkRat (-4232750627957) 2251799813685248),
  (3928, mkRat (31805210679193) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12305656492581) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11588692225579) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5719445723069) 2251799813685248),
  (⟨6, 6143, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-651751851941) 2251799813685248),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7919206806677) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12470601923427) 2251799813685248),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-857904178687) 2251799813685248),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1048150412079) 140737488355328),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12305656492581) 2251799813685248),
  (⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11588692225579) 2251799813685248),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5719445723069) 2251799813685248),
  (⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-651751851941) 2251799813685248),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7919206806677) 2251799813685248),
  (⟨6, 6015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12470601923427) 2251799813685248),
  (⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-857904178687) 2251799813685248),
  (⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1048150412079) 140737488355328),
  (⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2144919085055) 562949953421312),
  (⟨6, 5887, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (546898983633) 140737488355328),
  (⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-927146957393) 281474976710656),
  (⟨6, 5887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31805210679193) 4503599627370496),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2144919085055) 562949953421312),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1216748561153) 1125899906842624),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3158443307911) 1125899906842624),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3184425031187) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4232750627957) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31805210679193) 4503599627370496),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-3634277968895) 562949953421312),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1242818512031) 140737488355328),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-2191322629547) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (16789740618439) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (98 : Fin 116) 98 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (98 : Fin 116)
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
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows098Count001
