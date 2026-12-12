module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 98 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (98 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3732, mkRat (15045873989423) 2251799813685248),
  (3735, mkRat (3890239261273) 2251799813685248),
  (3734, mkRat (7331364099713) 2251799813685248),
  (3736, mkRat (11540446047413) 2251799813685248),
  (3738, mkRat (4886868719611) 2251799813685248),
  (3737, mkRat (-2611874322401) 1125899906842624),
  (3740, mkRat (-902378333753) 1125899906842624),
  (3739, mkRat (4507186519971) 1125899906842624),
  (3741, mkRat (-1551276840421) 2251799813685248),
  (3743, mkRat (8093883394779) 2251799813685248),
  (3742, mkRat (189707962373) 281474976710656),
  (3744, mkRat (-2571181287963) 2251799813685248),
  (3746, mkRat (15001826933859) 2251799813685248),
  (3745, mkRat (-6878284365239) 2251799813685248),
  (3748, mkRat (-5746326604791) 1125899906842624),
  (3747, mkRat (36797090225375) 2251799813685248),
  (3750, mkRat (5694150623149) 281474976710656),
  (3749, mkRat (-14833386809051) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (98 : Fin 116) 98 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (98 : Fin 116)) 4503599627370496 98 18
    (by decide) (by simpa only [matrixRowLength] using (show 98 + 18 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3750, mkRat (5694150623149) 281474976710656),
  (3749, mkRat (-14833386809051) 2251799813685248),
  (3748, mkRat (-5746326604791) 1125899906842624),
  (3747, mkRat (36797090225375) 2251799813685248),
  (3746, mkRat (15001826933859) 2251799813685248),
  (3745, mkRat (-6878284365239) 2251799813685248),
  (3744, mkRat (-2571181287963) 2251799813685248),
  (3743, mkRat (8093883394779) 2251799813685248),
  (3742, mkRat (189707962373) 281474976710656),
  (3741, mkRat (-1551276840421) 2251799813685248),
  (3740, mkRat (-902378333753) 1125899906842624),
  (3739, mkRat (4507186519971) 1125899906842624),
  (3738, mkRat (4886868719611) 2251799813685248),
  (3737, mkRat (-2611874322401) 1125899906842624),
  (3736, mkRat (11540446047413) 2251799813685248),
  (3735, mkRat (3890239261273) 2251799813685248),
  (3734, mkRat (7331364099713) 2251799813685248),
  (3732, mkRat (15045873989423) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-902378333753) 1125899906842624),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4507186519971) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8093883394779) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (189707962373) 281474976710656),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1551276840421) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2571181287963) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15001826933859) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6878284365239) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1551276840421) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2571181287963) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-902378333753) 1125899906842624),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4507186519971) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15001826933859) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8093883394779) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6878284365239) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (189707962373) 281474976710656),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11540446047413) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15045873989423) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2194276995221) 562949953421312),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2107615454911) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11540446047413) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15045873989423) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4886868719611) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2611874322401) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3890239261273) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7331364099713) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-5746326604791) 1125899906842624),
  (⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (36797090225375) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (5694150623149) 281474976710656),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-14833386809051) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (98 : Fin 116) 98 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (98 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows098Count001
