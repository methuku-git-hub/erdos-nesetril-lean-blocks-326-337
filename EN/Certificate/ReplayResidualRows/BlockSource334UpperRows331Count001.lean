module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 331 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (331 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5846, mkRat (67421480369031) 4503599627370496),
  (5843, mkRat (249297212853) 70368744177664),
  (5843, mkRat (549100593023) 2251799813685248),
  (5843, mkRat (-4485535452973) 1125899906842624),
  (5847, mkRat (-738479718059) 1125899906842624),
  (5848, mkRat (1667155224125) 2251799813685248),
  (5848, mkRat (-2787982987807) 281474976710656),
  (5848, mkRat (-3551436712853) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (331 : Fin 339) 331 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (331 : Fin 339)) 4503599627370496 331 8
    (by decide) (by simpa only [matrixRowLength] using (show 331 + 8 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5848, mkRat (-27739582104037) 2251799813685248),
  (5847, mkRat (-738479718059) 1125899906842624),
  (5846, mkRat (67421480369031) 4503599627370496),
  (5843, mkRat (-444459501627) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-880751300177) 70368744177664),
  (⟨7, 262143, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-738479718059) 1125899906842624),
  (⟨7, 262143, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67421480369031) 4503599627370496),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27739582104037) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-444459501627) 2251799813685248),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-738479718059) 1125899906842624),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (67421480369031) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (331 : Fin 339) 331 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (331 : Fin 339)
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
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001
