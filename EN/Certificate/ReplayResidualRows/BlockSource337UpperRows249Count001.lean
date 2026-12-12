module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 249 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (249 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19228, mkRat (3185447304465) 281474976710656),
  (19230, mkRat (16951662590581) 2251799813685248),
  (19231, mkRat (-131263123195) 35184372088832),
  (19233, mkRat (1270541263705) 1125899906842624),
  (19232, mkRat (189501735981) 2251799813685248),
  (19234, mkRat (-2165801416317) 2251799813685248),
  (19235, mkRat (9101176973383) 2251799813685248),
  (19236, mkRat (-4423841643323) 2251799813685248),
  (19237, mkRat (7910284135537) 2251799813685248),
  (19239, mkRat (-3472683854789) 1125899906842624),
  (19238, mkRat (-12062030773657) 2251799813685248),
  (19240, mkRat (-66063072559) 281474976710656),
  (19241, mkRat (3557198290975) 2251799813685248),
  (19243, mkRat (-7475607473053) 2251799813685248),
  (19242, mkRat (-3574625823573) 562949953421312),
  (19244, mkRat (-693848623361) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (249 : Fin 265) 249 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (249 : Fin 265)) 4503599627370496 249 16
    (by decide) (by simpa only [matrixRowLength] using (show 249 + 16 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19244, mkRat (-693848623361) 140737488355328),
  (19243, mkRat (-7475607473053) 2251799813685248),
  (19242, mkRat (-3574625823573) 562949953421312),
  (19241, mkRat (3557198290975) 2251799813685248),
  (19240, mkRat (-66063072559) 281474976710656),
  (19239, mkRat (-3472683854789) 1125899906842624),
  (19238, mkRat (-12062030773657) 2251799813685248),
  (19237, mkRat (7910284135537) 2251799813685248),
  (19236, mkRat (-4423841643323) 2251799813685248),
  (19235, mkRat (9101176973383) 2251799813685248),
  (19234, mkRat (-2165801416317) 2251799813685248),
  (19233, mkRat (1270541263705) 1125899906842624),
  (19232, mkRat (189501735981) 2251799813685248),
  (19231, mkRat (-131263123195) 35184372088832),
  (19230, mkRat (16951662590581) 2251799813685248),
  (19228, mkRat (3185447304465) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3557198290975) 2251799813685248),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4423841643323) 2251799813685248),
  (⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9101176973383) 2251799813685248),
  (⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3472683854789) 1125899906842624),
  (⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12062030773657) 2251799813685248),
  (⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7475607473053) 2251799813685248),
  (⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3574625823573) 562949953421312),
  (⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7910284135537) 2251799813685248),
  (⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-693848623361) 140737488355328),
  (⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66063072559) 281474976710656),
  (⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3557198290975) 2251799813685248),
  (⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4423841643323) 2251799813685248),
  (⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7910284135537) 2251799813685248),
  (⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7475607473053) 2251799813685248),
  (⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3574625823573) 562949953421312),
  (⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-693848623361) 140737488355328),
  (⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9101176973383) 2251799813685248),
  (⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3472683854789) 1125899906842624),
  (⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12062030773657) 2251799813685248),
  (⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66063072559) 281474976710656),
  (⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131263123195) 35184372088832),
  (⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1270541263705) 1125899906842624),
  (⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (189501735981) 2251799813685248),
  (⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2165801416317) 2251799813685248),
  (⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3185447304465) 281474976710656),
  (⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16951662590581) 2251799813685248),
  (⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1270541263705) 1125899906842624),
  (⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (189501735981) 2251799813685248),
  (⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-131263123195) 35184372088832),
  (⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2165801416317) 2251799813685248),
  (⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16951662590581) 2251799813685248),
  (⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3185447304465) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (249 : Fin 265) 249 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (249 : Fin 265)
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
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows249Count001
