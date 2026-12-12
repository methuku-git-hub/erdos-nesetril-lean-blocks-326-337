module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 94 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (94 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3688, mkRat (7620577568135) 2251799813685248),
  (3691, mkRat (2847626635769) 1125899906842624),
  (3690, mkRat (10964884857999) 2251799813685248),
  (3693, mkRat (5187585507893) 2251799813685248),
  (3692, mkRat (48057760795) 70368744177664),
  (3695, mkRat (-3187228528685) 2251799813685248),
  (3694, mkRat (3176508281039) 2251799813685248),
  (3696, mkRat (2265097705307) 1125899906842624),
  (3698, mkRat (-13238832557463) 2251799813685248),
  (3697, mkRat (2164507432091) 562949953421312),
  (3700, mkRat (-1958066481479) 2251799813685248),
  (3699, mkRat (1848742525139) 562949953421312),
  (3701, mkRat (3669488794497) 1125899906842624),
  (3703, mkRat (-390286361513) 2251799813685248),
  (3702, mkRat (2660288883433) 2251799813685248),
  (3704, mkRat (244772537793) 2251799813685248),
  (3706, mkRat (-811872114537) 281474976710656),
  (3705, mkRat (3862036453523) 2251799813685248),
  (3708, mkRat (-5791634015513) 1125899906842624),
  (3707, mkRat (5452817508443) 2251799813685248),
  (3710, mkRat (-78931787551) 562949953421312),
  (3709, mkRat (757150901231) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (94 : Fin 116) 94 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (94 : Fin 116)) 4503599627370496 94 22
    (by decide) (by simpa only [matrixRowLength] using (show 94 + 22 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3710, mkRat (-78931787551) 562949953421312),
  (3709, mkRat (757150901231) 70368744177664),
  (3708, mkRat (-5791634015513) 1125899906842624),
  (3707, mkRat (5452817508443) 2251799813685248),
  (3706, mkRat (-811872114537) 281474976710656),
  (3705, mkRat (3862036453523) 2251799813685248),
  (3704, mkRat (244772537793) 2251799813685248),
  (3703, mkRat (-390286361513) 2251799813685248),
  (3702, mkRat (2660288883433) 2251799813685248),
  (3701, mkRat (3669488794497) 1125899906842624),
  (3700, mkRat (-1958066481479) 2251799813685248),
  (3699, mkRat (1848742525139) 562949953421312),
  (3698, mkRat (-13238832557463) 2251799813685248),
  (3697, mkRat (2164507432091) 562949953421312),
  (3696, mkRat (2265097705307) 1125899906842624),
  (3695, mkRat (-3187228528685) 2251799813685248),
  (3694, mkRat (3176508281039) 2251799813685248),
  (3693, mkRat (5187585507893) 2251799813685248),
  (3692, mkRat (48057760795) 70368744177664),
  (3691, mkRat (2847626635769) 1125899906842624),
  (3690, mkRat (10964884857999) 2251799813685248),
  (3688, mkRat (7620577568135) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-390286361513) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2660288883433) 2251799813685248),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1958066481479) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1848742525139) 562949953421312),
  (⟨6, 8159, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (244772537793) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3669488794497) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-811872114537) 281474976710656),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3862036453523) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (244772537793) 2251799813685248),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2265097705307) 1125899906842624),
  (⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3669488794497) 1125899906842624),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5187585507893) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-390286361513) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3187228528685) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (48057760795) 70368744177664),
  (⟨6, 7166, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2660288883433) 2251799813685248),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3176508281039) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-811872114537) 281474976710656),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13238832557463) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1958066481479) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3862036453523) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2164507432091) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1848742525139) 562949953421312),
  (⟨6, 6654, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2265097705307) 1125899906842624),
  (⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13238832557463) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5187585507893) 2251799813685248),
  (⟨6, 6654, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3187228528685) 2251799813685248),
  (⟨6, 6654, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2164507432091) 562949953421312),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (48057760795) 70368744177664),
  (⟨6, 6654, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3176508281039) 2251799813685248),
  (⟨6, 6142, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7620577568135) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2847626635769) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10964884857999) 2251799813685248),
  (⟨6, 2046, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7620577568135) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2847626635769) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10964884857999) 2251799813685248),
  (⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-78931787551) 562949953421312),
  (⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (757150901231) 70368744177664),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-5791634015513) 1125899906842624),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (5452817508443) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 94 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (94 : Fin 116) 94 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (94 : Fin 116)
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
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 94 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows094Count001
