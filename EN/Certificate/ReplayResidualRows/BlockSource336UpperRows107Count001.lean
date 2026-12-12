module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 107 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (107 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4000, mkRat (21034511806571) 4503599627370496),
  (4002, mkRat (3267648593741) 2251799813685248),
  (4003, mkRat (2047623817613) 562949953421312),
  (4005, mkRat (-6385074551459) 2251799813685248),
  (4004, mkRat (-3957749641365) 1125899906842624),
  (4006, mkRat (443874235059) 281474976710656),
  (4008, mkRat (-6361953901031) 2251799813685248),
  (4007, mkRat (3346996227239) 562949953421312),
  (4009, mkRat (-25904031944121) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (107 : Fin 116) 107 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (107 : Fin 116)) 4503599627370496 107 9
    (by decide) (by simpa only [matrixRowLength] using (show 107 + 9 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4009, mkRat (-25904031944121) 2251799813685248),
  (4008, mkRat (-6361953901031) 2251799813685248),
  (4007, mkRat (3346996227239) 562949953421312),
  (4006, mkRat (443874235059) 281474976710656),
  (4005, mkRat (-6385074551459) 2251799813685248),
  (4004, mkRat (-3957749641365) 1125899906842624),
  (4003, mkRat (2047623817613) 562949953421312),
  (4002, mkRat (3267648593741) 2251799813685248),
  (4000, mkRat (21034511806571) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2047623817613) 562949953421312),
  (⟨6, 8191, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6385074551459) 2251799813685248),
  (⟨6, 8191, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3957749641365) 1125899906842624),
  (⟨6, 8191, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21034511806571) 4503599627370496),
  (⟨6, 8191, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3267648593741) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2047623817613) 562949953421312),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6385074551459) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3957749641365) 1125899906842624),
  (⟨6, 8159, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21034511806571) 4503599627370496),
  (⟨6, 8159, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3267648593741) 2251799813685248),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-25904031944121) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (443874235059) 281474976710656),
  (⟨5, 255, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-6361953901031) 2251799813685248),
  (⟨5, 255, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (3346996227239) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (107 : Fin 116) 107 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (107 : Fin 116)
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
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows107Count001
