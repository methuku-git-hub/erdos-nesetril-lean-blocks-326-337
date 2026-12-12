module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 239 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (239 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (17944, mkRat (64073364285089) 4503599627370496),
  (17945, mkRat (-569748475007) 562949953421312),
  (17946, mkRat (-38762751202647) 2251799813685248),
  (17946, mkRat (877412485935) 562949953421312),
  (17947, mkRat (-9176292669143) 2251799813685248),
  (17947, mkRat (-2334877495097) 1125899906842624),
  (17948, mkRat (-4800329380987) 562949953421312),
  (17949, mkRat (-6714390979017) 2251799813685248),
  (17949, mkRat (-2980278985113) 1125899906842624),
  (17950, mkRat (7215472903957) 2251799813685248),
  (17951, mkRat (-3366901438081) 562949953421312),
  (17951, mkRat (-3692945485207) 2251799813685248),
  (17952, mkRat (18734231210733) 2251799813685248),
  (17953, mkRat (11756936384329) 2251799813685248),
  (17953, mkRat (-402958881189) 562949953421312),
  (17954, mkRat (11706054518465) 1125899906842624),
  (17955, mkRat (12006568613963) 2251799813685248),
  (17955, mkRat (13129225527975) 2251799813685248),
  (17956, mkRat (-681600130151) 281474976710656),
  (17957, mkRat (-7044304391323) 2251799813685248),
  (17958, mkRat (-2127176347569) 2251799813685248),
  (17958, mkRat (-170458526307) 562949953421312),
  (17959, mkRat (-27843106923) 4398046511104),
  (17960, mkRat (-393794966569) 281474976710656),
  (17960, mkRat (1894476792751) 2251799813685248),
  (17961, mkRat (49440118273) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (239 : Fin 265) 239 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (239 : Fin 265)) 81129638414606681695789005144064 239 26
    (by decide) (by simpa only [matrixRowLength] using (show 239 + 26 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (17961, mkRat (49440118273) 70368744177664),
  (17960, mkRat (-1255882939801) 2251799813685248),
  (17959, mkRat (-27843106923) 4398046511104),
  (17958, mkRat (-2809010452797) 2251799813685248),
  (17957, mkRat (-7044304391323) 2251799813685248),
  (17956, mkRat (-681600130151) 281474976710656),
  (17955, mkRat (12567897070969) 1125899906842624),
  (17954, mkRat (11706054518465) 1125899906842624),
  (17953, mkRat (10145100859573) 2251799813685248),
  (17952, mkRat (18734231210733) 2251799813685248),
  (17951, mkRat (-17160551237531) 2251799813685248),
  (17950, mkRat (7215472903957) 2251799813685248),
  (17949, mkRat (-12674948949243) 2251799813685248),
  (17948, mkRat (-4800329380987) 562949953421312),
  (17947, mkRat (-13846047659337) 2251799813685248),
  (17946, mkRat (-35253101258907) 2251799813685248),
  (17945, mkRat (-569748475007) 562949953421312),
  (17944, mkRat (64073364285089) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2809010452797) 2251799813685248),
  (⟨7, 128895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-681600130151) 281474976710656),
  (⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12567897070969) 1125899906842624),
  (⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49440118273) 70368744177664),
  (⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1255882939801) 2251799813685248),
  (⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27843106923) 4398046511104),
  (⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7044304391323) 2251799813685248),
  (⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17160551237531) 2251799813685248),
  (⟨7, 128893, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7215472903957) 2251799813685248),
  (⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12674948949243) 2251799813685248),
  (⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2809010452797) 2251799813685248),
  (⟨7, 128893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-681600130151) 281474976710656),
  (⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12567897070969) 1125899906842624),
  (⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11706054518465) 1125899906842624),
  (⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (49440118273) 70368744177664),
  (⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10145100859573) 2251799813685248),
  (⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1255882939801) 2251799813685248),
  (⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18734231210733) 2251799813685248),
  (⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-27843106923) 4398046511104),
  (⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7044304391323) 2251799813685248),
  (⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17160551237531) 2251799813685248),
  (⟨7, 128892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7215472903957) 2251799813685248),
  (⟨7, 128892, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12674948949243) 2251799813685248),
  (⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11706054518465) 1125899906842624),
  (⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10145100859573) 2251799813685248),
  (⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18734231210733) 2251799813685248),
  (⟨7, 128891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35253101258907) 2251799813685248),
  (⟨7, 128891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4800329380987) 562949953421312),
  (⟨7, 128891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64073364285089) 4503599627370496),
  (⟨7, 128891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13846047659337) 2251799813685248),
  (⟨7, 128891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-569748475007) 562949953421312),
  (⟨7, 114554, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4800329380987) 562949953421312),
  (⟨7, 114554, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-569748475007) 562949953421312),
  (⟨7, 114554, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64073364285089) 4503599627370496),
  (⟨7, 114554, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-35253101258907) 2251799813685248),
  (⟨7, 114554, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13846047659337) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (239 : Fin 265) 239 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (239 : Fin 265)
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
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows239Count001
