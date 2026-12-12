module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows238Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 238 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (238 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19077, mkRat (11938028428491) 2251799813685248),
  (19078, mkRat (161273965207) 140737488355328),
  (19079, mkRat (3390892437017) 1125899906842624),
  (19079, mkRat (-12729712305665) 2251799813685248),
  (19080, mkRat (5804101743345) 2251799813685248),
  (19081, mkRat (2717698890041) 2251799813685248),
  (19081, mkRat (-8351938530979) 2251799813685248),
  (19082, mkRat (-5834946762167) 2251799813685248),
  (19083, mkRat (-1880261115383) 2251799813685248),
  (19084, mkRat (-12105296175527) 2251799813685248),
  (19085, mkRat (-761735106241) 2251799813685248),
  (19085, mkRat (-9350867321311) 2251799813685248),
  (19086, mkRat (-5672777753239) 1125899906842624),
  (19087, mkRat (8079813195891) 1125899906842624),
  (19088, mkRat (-1071367148017) 140737488355328),
  (19088, mkRat (753503203083) 1125899906842624),
  (19089, mkRat (1763245326567) 2251799813685248),
  (19090, mkRat (-78574273953) 281474976710656),
  (19091, mkRat (1908812687079) 281474976710656),
  (19092, mkRat (9158893156053) 2251799813685248),
  (19093, mkRat (-5914713829253) 1125899906842624),
  (19093, mkRat (-4114949062801) 2251799813685248),
  (19094, mkRat (-6290585042565) 2251799813685248),
  (19095, mkRat (-9446243972553) 2251799813685248),
  (19096, mkRat (-2120112813399) 1125899906842624),
  (19096, mkRat (-9332890325375) 2251799813685248),
  (19097, mkRat (2591427496287) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (238 : Fin 265) 238 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (238 : Fin 265)) 4503599627370496 238 27
    (by decide) (by simpa only [matrixRowLength] using (show 238 + 27 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19097, mkRat (2591427496287) 562949953421312),
  (19096, mkRat (-13573115952173) 2251799813685248),
  (19095, mkRat (-9446243972553) 2251799813685248),
  (19094, mkRat (-6290585042565) 2251799813685248),
  (19093, mkRat (-15944376721307) 2251799813685248),
  (19092, mkRat (9158893156053) 2251799813685248),
  (19091, mkRat (1908812687079) 281474976710656),
  (19090, mkRat (-78574273953) 281474976710656),
  (19089, mkRat (1763245326567) 2251799813685248),
  (19088, mkRat (-7817433981053) 1125899906842624),
  (19087, mkRat (8079813195891) 1125899906842624),
  (19086, mkRat (-5672777753239) 1125899906842624),
  (19085, mkRat (-316018825861) 70368744177664),
  (19084, mkRat (-12105296175527) 2251799813685248),
  (19083, mkRat (-1880261115383) 2251799813685248),
  (19082, mkRat (-5834946762167) 2251799813685248),
  (19081, mkRat (-2817119820469) 1125899906842624),
  (19080, mkRat (5804101743345) 2251799813685248),
  (19079, mkRat (-5947927431631) 2251799813685248),
  (19078, mkRat (161273965207) 140737488355328),
  (19077, mkRat (11938028428491) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9446243972553) 2251799813685248),
  (⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15944376721307) 2251799813685248),
  (⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1908812687079) 281474976710656),
  (⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78574273953) 281474976710656),
  (⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2591427496287) 562949953421312),
  (⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13573115952173) 2251799813685248),
  (⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6290585042565) 2251799813685248),
  (⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9158893156053) 2251799813685248),
  (⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9446243972553) 2251799813685248),
  (⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15944376721307) 2251799813685248),
  (⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1908812687079) 281474976710656),
  (⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78574273953) 281474976710656),
  (⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2591427496287) 562949953421312),
  (⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13573115952173) 2251799813685248),
  (⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6290585042565) 2251799813685248),
  (⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9158893156053) 2251799813685248),
  (⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8079813195891) 1125899906842624),
  (⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-316018825861) 70368744177664),
  (⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12105296175527) 2251799813685248),
  (⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1880261115383) 2251799813685248),
  (⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1763245326567) 2251799813685248),
  (⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7817433981053) 1125899906842624),
  (⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5672777753239) 1125899906842624),
  (⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8079813195891) 1125899906842624),
  (⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12105296175527) 2251799813685248),
  (⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7313486801) 140737488355328),
  (⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12873735194829) 1125899906842624),
  (⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5672777753239) 1125899906842624),
  (⟨7, 380795, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5804101743345) 2251799813685248),
  (⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5947927431631) 2251799813685248),
  (⟨7, 380795, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11938028428491) 2251799813685248),
  (⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5834946762167) 2251799813685248),
  (⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2817119820469) 1125899906842624),
  (⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (161273965207) 140737488355328),
  (⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5834946762167) 2251799813685248),
  (⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5947927431631) 2251799813685248),
  (⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2817119820469) 1125899906842624),
  (⟨7, 128892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5804101743345) 2251799813685248),
  (⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (161273965207) 140737488355328),
  (⟨7, 128892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11938028428491) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 238 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (238 : Fin 265) 238 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (238 : Fin 265)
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
    expand_routedSlice 238 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows238Count001
