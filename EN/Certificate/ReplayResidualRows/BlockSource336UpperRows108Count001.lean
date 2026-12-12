module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 108 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (108 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4010, mkRat (26425626631749) 4503599627370496),
  (4011, mkRat (-347778841501) 2251799813685248),
  (4012, mkRat (2352912495889) 2251799813685248),
  (4012, mkRat (9527533487791) 2251799813685248),
  (4013, mkRat (-15892378521145) 2251799813685248),
  (4014, mkRat (-3661984861617) 1125899906842624),
  (4014, mkRat (-520649425859) 281474976710656),
  (4015, mkRat (-1470480443965) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (108 : Fin 116) 108 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (108 : Fin 116)) 4503599627370496 108 8
    (by decide) (by simpa only [matrixRowLength] using (show 108 + 8 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4015, mkRat (-1470480443965) 562949953421312),
  (4014, mkRat (-5744582565053) 1125899906842624),
  (4013, mkRat (-15892378521145) 2251799813685248),
  (4012, mkRat (185631968495) 35184372088832),
  (4011, mkRat (-347778841501) 2251799813685248),
  (4010, mkRat (26425626631749) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8191, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-347778841501) 2251799813685248),
  (⟨6, 8191, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185631968495) 35184372088832),
  (⟨6, 8191, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26425626631749) 4503599627370496),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-347778841501) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (185631968495) 35184372088832),
  (⟨6, 8159, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26425626631749) 4503599627370496),
  (⟨5, 255, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-1470480443965) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-15892378521145) 2251799813685248),
  (⟨5, 255, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-5744582565053) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (108 : Fin 116) 108 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (108 : Fin 116)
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
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows108Count001
