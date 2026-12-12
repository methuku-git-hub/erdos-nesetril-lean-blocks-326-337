module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 97 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (97 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3732, mkRat (4157095417127) 281474976710656),
  (3733, mkRat (18321604164715) 2251799813685248),
  (3734, mkRat (20316628251659) 2251799813685248),
  (3735, mkRat (2496852797133) 2251799813685248),
  (3736, mkRat (25930150967699) 2251799813685248),
  (3737, mkRat (2600513446183) 1125899906842624),
  (3738, mkRat (188239258865) 140737488355328),
  (3739, mkRat (2042023885177) 1125899906842624),
  (3740, mkRat (27842043577729) 2251799813685248),
  (3741, mkRat (4544912885203) 562949953421312),
  (3742, mkRat (817945674863) 281474976710656),
  (3743, mkRat (-132518495703) 281474976710656),
  (3744, mkRat (1540624905033) 281474976710656),
  (3745, mkRat (16353310984701) 2251799813685248),
  (3746, mkRat (-10312053393399) 2251799813685248),
  (3747, mkRat (10069583626779) 2251799813685248),
  (3748, mkRat (16923061507367) 1125899906842624),
  (3749, mkRat (43009835619563) 2251799813685248),
  (3750, mkRat (45519222123007) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (97 : Fin 116) 97 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (97 : Fin 116)) 4503599627370496 97 19
    (by decide) (by simpa only [matrixRowLength] using (show 97 + 19 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3750, mkRat (45519222123007) 2251799813685248),
  (3749, mkRat (43009835619563) 2251799813685248),
  (3748, mkRat (16923061507367) 1125899906842624),
  (3747, mkRat (10069583626779) 2251799813685248),
  (3746, mkRat (-10312053393399) 2251799813685248),
  (3745, mkRat (16353310984701) 2251799813685248),
  (3744, mkRat (1540624905033) 281474976710656),
  (3743, mkRat (-132518495703) 281474976710656),
  (3742, mkRat (817945674863) 281474976710656),
  (3741, mkRat (4544912885203) 562949953421312),
  (3740, mkRat (27842043577729) 2251799813685248),
  (3739, mkRat (2042023885177) 1125899906842624),
  (3738, mkRat (188239258865) 140737488355328),
  (3737, mkRat (2600513446183) 1125899906842624),
  (3736, mkRat (25930150967699) 2251799813685248),
  (3735, mkRat (2496852797133) 2251799813685248),
  (3734, mkRat (20316628251659) 2251799813685248),
  (3733, mkRat (18321604164715) 2251799813685248),
  (3732, mkRat (4157095417127) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27842043577729) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2042023885177) 1125899906842624),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-132518495703) 281474976710656),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (817945674863) 281474976710656),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4544912885203) 562949953421312),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1540624905033) 281474976710656),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10312053393399) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16353310984701) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4544912885203) 562949953421312),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1540624905033) 281474976710656),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (27842043577729) 2251799813685248),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2042023885177) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10312053393399) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-132518495703) 281474976710656),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16353310984701) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (817945674863) 281474976710656),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25930150967699) 2251799813685248),
  (⟨6, 6142, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18321604164715) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4157095417127) 281474976710656),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5508680938973) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25517655144025) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25930150967699) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18321604164715) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4157095417127) 281474976710656),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (188239258865) 140737488355328),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2600513446183) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2496852797133) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20316628251659) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (16923061507367) 1125899906842624),
  (⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (10069583626779) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (45519222123007) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (43009835619563) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (97 : Fin 116) 97 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (97 : Fin 116)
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
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows097Count001
