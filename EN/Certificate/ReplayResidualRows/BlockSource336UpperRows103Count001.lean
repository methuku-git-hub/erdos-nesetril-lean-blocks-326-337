module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 103 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (103 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3969, mkRat (666813353339) 70368744177664),
  (3971, mkRat (1497699348089) 1125899906842624),
  (3972, mkRat (4627788475483) 2251799813685248),
  (3974, mkRat (10038717078905) 2251799813685248),
  (3973, mkRat (109378352081) 140737488355328),
  (3975, mkRat (-2511789641545) 2251799813685248),
  (3976, mkRat (-12972937447603) 2251799813685248),
  (3978, mkRat (-1141922769627) 281474976710656),
  (3977, mkRat (-2375528988847) 2251799813685248),
  (3979, mkRat (1229906298701) 70368744177664),
  (3981, mkRat (31422996903661) 2251799813685248),
  (3980, mkRat (-10128265251261) 2251799813685248),
  (3982, mkRat (-53708675888355) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (103 : Fin 116) 103 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (103 : Fin 116)) 4503599627370496 103 13
    (by decide) (by simpa only [matrixRowLength] using (show 103 + 13 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3982, mkRat (-53708675888355) 2251799813685248),
  (3981, mkRat (31422996903661) 2251799813685248),
  (3980, mkRat (-10128265251261) 2251799813685248),
  (3979, mkRat (1229906298701) 70368744177664),
  (3978, mkRat (-1141922769627) 281474976710656),
  (3977, mkRat (-2375528988847) 2251799813685248),
  (3976, mkRat (-12972937447603) 2251799813685248),
  (3975, mkRat (-2511789641545) 2251799813685248),
  (3974, mkRat (10038717078905) 2251799813685248),
  (3973, mkRat (109378352081) 140737488355328),
  (3972, mkRat (4627788475483) 2251799813685248),
  (3971, mkRat (1497699348089) 1125899906842624),
  (3969, mkRat (666813353339) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12972937447603) 2251799813685248),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7623187171661) 2251799813685248),
  (⟨6, 6143, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (903334921889) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-625475355551) 2251799813685248),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2511789641545) 2251799813685248),
  (⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12972937447603) 2251799813685248),
  (⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4627788475483) 2251799813685248),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1141922769627) 281474976710656),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2375528988847) 2251799813685248),
  (⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1497699348089) 1125899906842624),
  (⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10038717078905) 2251799813685248),
  (⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (109378352081) 140737488355328),
  (⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2511789641545) 2251799813685248),
  (⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (666813353339) 70368744177664),
  (⟨6, 1791, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (666813353339) 70368744177664),
  (⟨5, 191, 4, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-53708675888355) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (1229906298701) 70368744177664),
  (⟨5, 191, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (31422996903661) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-10128265251261) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 103 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (103 : Fin 116) 103 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (103 : Fin 116)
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
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 103 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows103Count001
