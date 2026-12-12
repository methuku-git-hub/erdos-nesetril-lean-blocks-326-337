module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 100 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (100 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3946, mkRat (10627295543359) 1125899906842624),
  (3947, mkRat (-837274904051) 281474976710656),
  (3948, mkRat (4796990918523) 1125899906842624),
  (3948, mkRat (-265580796653) 281474976710656),
  (3949, mkRat (5139125632927) 2251799813685248),
  (3950, mkRat (-13645851268661) 2251799813685248),
  (3951, mkRat (22407454187) 35184372088832),
  (3951, mkRat (-644788228923) 562949953421312),
  (3952, mkRat (4334897411845) 2251799813685248),
  (3953, mkRat (-4873432941795) 2251799813685248),
  (3954, mkRat (1385950449961) 281474976710656),
  (3954, mkRat (-5816488281531) 1125899906842624),
  (3955, mkRat (-6716378452687) 1125899906842624),
  (3956, mkRat (1484147793257) 2251799813685248),
  (3956, mkRat (3015222648149) 2251799813685248),
  (3957, mkRat (259699383749) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (100 : Fin 116) 100 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (100 : Fin 116)) 4503599627370496 100 16
    (by decide) (by simpa only [matrixRowLength] using (show 100 + 16 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3957, mkRat (259699383749) 562949953421312),
  (3956, mkRat (2249685220703) 1125899906842624),
  (3955, mkRat (-6716378452687) 1125899906842624),
  (3954, mkRat (-272686481687) 1125899906842624),
  (3953, mkRat (-4873432941795) 2251799813685248),
  (3952, mkRat (4334897411845) 2251799813685248),
  (3951, mkRat (-286268961931) 562949953421312),
  (3950, mkRat (-13645851268661) 2251799813685248),
  (3949, mkRat (5139125632927) 2251799813685248),
  (3948, mkRat (3734667731911) 1125899906842624),
  (3947, mkRat (-837274904051) 281474976710656),
  (3946, mkRat (10627295543359) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4873432941795) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13645851268661) 2251799813685248),
  (⟨6, 6143, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-272686481687) 1125899906842624),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5139125632927) 2251799813685248),
  (⟨6, 6143, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-286268961931) 562949953421312),
  (⟨6, 6143, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4334897411845) 2251799813685248),
  (⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4873432941795) 2251799813685248),
  (⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13645851268661) 2251799813685248),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-272686481687) 1125899906842624),
  (⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5139125632927) 2251799813685248),
  (⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-286268961931) 562949953421312),
  (⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4334897411845) 2251799813685248),
  (⟨6, 5887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (385568115707) 1125899906842624),
  (⟨6, 5887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10627295543359) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3734667731911) 1125899906842624),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-837274904051) 281474976710656),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10627295543359) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (259699383749) 562949953421312),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-6716378452687) 1125899906842624),
  (⟨5, 191, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2249685220703) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 100 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (100 : Fin 116) 100 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (100 : Fin 116)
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
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 100 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows100Count001
