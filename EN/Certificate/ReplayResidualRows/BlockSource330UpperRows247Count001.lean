module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 247 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (247 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18039, mkRat (90849951241645) 4503599627370496),
  (18041, mkRat (62657343886411) 2251799813685248),
  (18043, mkRat (-54358311208073) 2251799813685248),
  (18042, mkRat (-29057662676361) 2251799813685248),
  (18044, mkRat (2675065304779) 562949953421312),
  (18046, mkRat (9043632529675) 562949953421312),
  (18045, mkRat (8006021553049) 2251799813685248),
  (18047, mkRat (17856664953733) 2251799813685248),
  (18049, mkRat (-4900009731381) 2251799813685248),
  (18048, mkRat (497833345369) 281474976710656),
  (18050, mkRat (11136668209427) 2251799813685248),
  (18051, mkRat (-445825412437) 562949953421312),
  (18053, mkRat (-23945787692009) 2251799813685248),
  (18052, mkRat (-2207026279849) 281474976710656),
  (18054, mkRat (415419275463) 562949953421312),
  (18056, mkRat (2060339668375) 2251799813685248),
  (18055, mkRat (22614680497) 70368744177664),
  (18057, mkRat (17690033271095) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (247 : Fin 265) 247 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (247 : Fin 265)) 81129638414606681695789005144064 247 18
    (by decide) (by simpa only [matrixRowLength] using (show 247 + 18 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18057, mkRat (17690033271095) 2251799813685248),
  (18056, mkRat (2060339668375) 2251799813685248),
  (18055, mkRat (22614680497) 70368744177664),
  (18054, mkRat (415419275463) 562949953421312),
  (18053, mkRat (-23945787692009) 2251799813685248),
  (18052, mkRat (-2207026279849) 281474976710656),
  (18051, mkRat (-445825412437) 562949953421312),
  (18050, mkRat (11136668209427) 2251799813685248),
  (18049, mkRat (-4900009731381) 2251799813685248),
  (18048, mkRat (497833345369) 281474976710656),
  (18047, mkRat (17856664953733) 2251799813685248),
  (18046, mkRat (9043632529675) 562949953421312),
  (18045, mkRat (8006021553049) 2251799813685248),
  (18044, mkRat (2675065304779) 562949953421312),
  (18043, mkRat (-54358311208073) 2251799813685248),
  (18042, mkRat (-29057662676361) 2251799813685248),
  (18041, mkRat (62657343886411) 2251799813685248),
  (18039, mkRat (90849951241645) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23945787692009) 2251799813685248),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2207026279849) 281474976710656),
  (⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11136668209427) 2251799813685248),
  (⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4900009731381) 2251799813685248),
  (⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (497833345369) 281474976710656),
  (⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17690033271095) 2251799813685248),
  (⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2060339668375) 2251799813685248),
  (⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22614680497) 70368744177664),
  (⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (415419275463) 562949953421312),
  (⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-445825412437) 562949953421312),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23945787692009) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2207026279849) 281474976710656),
  (⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11136668209427) 2251799813685248),
  (⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4900009731381) 2251799813685248),
  (⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (497833345369) 281474976710656),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17690033271095) 2251799813685248),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2060339668375) 2251799813685248),
  (⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22614680497) 70368744177664),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (415419275463) 562949953421312),
  (⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-445825412437) 562949953421312),
  (⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54358311208073) 2251799813685248),
  (⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29057662676361) 2251799813685248),
  (⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62657343886411) 2251799813685248),
  (⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (90849951241645) 4503599627370496),
  (⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17856664953733) 2251799813685248),
  (⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9043632529675) 562949953421312),
  (⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8006021553049) 2251799813685248),
  (⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2675065304779) 562949953421312),
  (⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (62657343886411) 2251799813685248),
  (⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17856664953733) 2251799813685248),
  (⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (90849951241645) 4503599627370496),
  (⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9043632529675) 562949953421312),
  (⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8006021553049) 2251799813685248),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2675065304779) 562949953421312),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54358311208073) 2251799813685248),
  (⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29057662676361) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 247 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (247 : Fin 265) 247 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (247 : Fin 265)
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
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows247Count001
