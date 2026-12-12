module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 321 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (321 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5769, mkRat (15260899884077) 4503599627370496),
  (5770, mkRat (3973558932247) 2251799813685248),
  (5771, mkRat (587305356591) 562949953421312),
  (5775, mkRat (-1364196321461) 1125899906842624),
  (5774, mkRat (-240485283645) 562949953421312),
  (5775, mkRat (-137330875303) 2251799813685248),
  (5783, mkRat (2515140591565) 562949953421312),
  (5788, mkRat (830508943851) 1125899906842624),
  (5787, mkRat (1622116645117) 2251799813685248),
  (5788, mkRat (-1270159121959) 2251799813685248),
  (5789, mkRat (-11155357635361) 2251799813685248),
  (5785, mkRat (-191614710041) 281474976710656),
  (5784, mkRat (-6992262346451) 2251799813685248),
  (5785, mkRat (-2232206144941) 2251799813685248),
  (5786, mkRat (-741783246313) 2251799813685248),
  (5791, mkRat (6735795077241) 2251799813685248),
  (5790, mkRat (3011240475235) 1125899906842624),
  (5791, mkRat (-187099801197) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (321 : Fin 339)) 4503599627370496 321 18
    (by decide) (by simpa only [matrixRowLength] using (show 321 + 18 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5791, mkRat (3742198258089) 2251799813685248),
  (5790, mkRat (3011240475235) 1125899906842624),
  (5789, mkRat (-11155357635361) 2251799813685248),
  (5788, mkRat (390858765743) 2251799813685248),
  (5787, mkRat (1622116645117) 2251799813685248),
  (5786, mkRat (-741783246313) 2251799813685248),
  (5785, mkRat (-3765123825269) 2251799813685248),
  (5784, mkRat (-6992262346451) 2251799813685248),
  (5783, mkRat (2515140591565) 562949953421312),
  (5775, mkRat (-2865723518225) 2251799813685248),
  (5774, mkRat (-240485283645) 562949953421312),
  (5771, mkRat (587305356591) 562949953421312),
  (5770, mkRat (3973558932247) 2251799813685248),
  (5769, mkRat (15260899884077) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (390858765743) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1622116645117) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3742198258089) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3011240475235) 1125899906842624),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3765123825269) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6992262346451) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11155357635361) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2515140591565) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-741783246313) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1267333505607) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6682656461007) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11155357635361) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (104217553489) 1125899906842624),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1276375191175) 4503599627370496),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11668000546311) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2865723518225) 2251799813685248),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-240485283645) 562949953421312),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (587305356591) 562949953421312),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3973558932247) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15260899884077) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (321 : Fin 339) 321 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (321 : Fin 339)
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
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001
