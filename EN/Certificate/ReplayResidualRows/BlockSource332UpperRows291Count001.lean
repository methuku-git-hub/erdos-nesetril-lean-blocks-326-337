module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 291 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (291 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23871, mkRat (19813875729603) 2251799813685248),
  (23872, mkRat (-3430212039107) 1125899906842624),
  (23872, mkRat (-4574459671009) 1125899906842624),
  (23873, mkRat (-6257322700105) 2251799813685248),
  (23874, mkRat (-6396596559301) 2251799813685248),
  (23875, mkRat (12252076763319) 2251799813685248),
  (23875, mkRat (-3248506064663) 1125899906842624),
  (23876, mkRat (14747562634367) 2251799813685248),
  (23877, mkRat (11999015222977) 2251799813685248),
  (23877, mkRat (-439989695989) 2251799813685248),
  (23878, mkRat (69648464705) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (291 : Fin 302)) 4503599627370496 291 11
    (by decide) (by simpa only [matrixRowLength] using (show 291 + 11 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23878, mkRat (69648464705) 70368744177664),
  (23877, mkRat (2889756381747) 562949953421312),
  (23876, mkRat (14747562634367) 2251799813685248),
  (23875, mkRat (5755064633993) 2251799813685248),
  (23874, mkRat (-6396596559301) 2251799813685248),
  (23873, mkRat (-6257322700105) 2251799813685248),
  (23872, mkRat (-2001167927529) 281474976710656),
  (23871, mkRat (19813875729603) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 131071, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5755064633993) 2251799813685248),
  (⟨7, 131071, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69648464705) 70368744177664),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2889756381747) 562949953421312),
  (⟨7, 131071, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14747562634367) 2251799813685248),
  (⟨7, 131071, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6257322700105) 2251799813685248),
  (⟨7, 131071, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2001167927529) 281474976710656),
  (⟨7, 131071, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19813875729603) 2251799813685248),
  (⟨7, 131071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6396596559301) 2251799813685248),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5755064633993) 2251799813685248),
  (⟨7, 131007, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (69648464705) 70368744177664),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2889756381747) 562949953421312),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14747562634367) 2251799813685248),
  (⟨7, 131007, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6257322700105) 2251799813685248),
  (⟨7, 131007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2001167927529) 281474976710656),
  (⟨7, 131007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19813875729603) 2251799813685248),
  (⟨7, 131007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6396596559301) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 291 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (291 : Fin 302) 291 11 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (291 : Fin 302)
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
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 291 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows291Count001
