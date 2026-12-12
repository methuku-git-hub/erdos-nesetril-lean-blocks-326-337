module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 277 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (277 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23706, mkRat (38284766157265) 4503599627370496),
  (23709, mkRat (-1990961115505) 2251799813685248),
  (23708, mkRat (4682202679479) 562949953421312),
  (23710, mkRat (-521268268657) 2251799813685248),
  (23711, mkRat (2185209684285) 562949953421312),
  (23713, mkRat (5744260175087) 1125899906842624),
  (23712, mkRat (540069368349) 2251799813685248),
  (23714, mkRat (16081913913345) 2251799813685248),
  (23716, mkRat (-5460853799201) 2251799813685248),
  (23715, mkRat (1096694549385) 281474976710656),
  (23717, mkRat (9354555537725) 2251799813685248),
  (23719, mkRat (7186154571945) 2251799813685248),
  (23718, mkRat (554803951375) 70368744177664),
  (23720, mkRat (6540491086979) 2251799813685248),
  (23721, mkRat (12654198194465) 2251799813685248),
  (23723, mkRat (-6222734248683) 2251799813685248),
  (23722, mkRat (-14456613023219) 2251799813685248),
  (23724, mkRat (-17456257208123) 2251799813685248),
  (23725, mkRat (5641720405741) 2251799813685248),
  (23727, mkRat (-5598008660019) 1125899906842624),
  (23726, mkRat (-5039314024819) 2251799813685248),
  (23728, mkRat (3339594696799) 2251799813685248),
  (23730, mkRat (2954597579575) 562949953421312),
  (23729, mkRat (1762928963643) 562949953421312),
  (23731, mkRat (-10348960622847) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (277 : Fin 302) 277 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (277 : Fin 302)) 4503599627370496 277 25
    (by decide) (by simpa only [matrixRowLength] using (show 277 + 25 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23731, mkRat (-10348960622847) 2251799813685248),
  (23730, mkRat (2954597579575) 562949953421312),
  (23729, mkRat (1762928963643) 562949953421312),
  (23728, mkRat (3339594696799) 2251799813685248),
  (23727, mkRat (-5598008660019) 1125899906842624),
  (23726, mkRat (-5039314024819) 2251799813685248),
  (23725, mkRat (5641720405741) 2251799813685248),
  (23724, mkRat (-17456257208123) 2251799813685248),
  (23723, mkRat (-6222734248683) 2251799813685248),
  (23722, mkRat (-14456613023219) 2251799813685248),
  (23721, mkRat (12654198194465) 2251799813685248),
  (23720, mkRat (6540491086979) 2251799813685248),
  (23719, mkRat (7186154571945) 2251799813685248),
  (23718, mkRat (554803951375) 70368744177664),
  (23717, mkRat (9354555537725) 2251799813685248),
  (23716, mkRat (-5460853799201) 2251799813685248),
  (23715, mkRat (1096694549385) 281474976710656),
  (23714, mkRat (16081913913345) 2251799813685248),
  (23713, mkRat (5744260175087) 1125899906842624),
  (23712, mkRat (540069368349) 2251799813685248),
  (23711, mkRat (2185209684285) 562949953421312),
  (23710, mkRat (-521268268657) 2251799813685248),
  (23709, mkRat (-1990961115505) 2251799813685248),
  (23708, mkRat (4682202679479) 562949953421312),
  (23706, mkRat (38284766157265) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5598008660019) 1125899906842624),
  (⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5039314024819) 2251799813685248),
  (⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13902608915485) 1125899906842624),
  (⟨7, 129023, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5595656069617) 2251799813685248),
  (⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7404897168647) 2251799813685248),
  (⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (124951506963) 17592186044416),
  (⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5641720405741) 2251799813685248),
  (⟨7, 129022, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5460853799201) 2251799813685248),
  (⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1096694549385) 281474976710656),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5655601250081) 562949953421312),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18674674922119) 2251799813685248),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18293795812349) 2251799813685248),
  (⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18095394274865) 2251799813685248),
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5598008660019) 1125899906842624),
  (⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5039314024819) 2251799813685248),
  (⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10348960622847) 2251799813685248),
  (⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2954597579575) 562949953421312),
  (⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1762928963643) 562949953421312),
  (⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3339594696799) 2251799813685248),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17456257208123) 2251799813685248),
  (⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6222734248683) 2251799813685248),
  (⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14456613023219) 2251799813685248),
  (⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12654198194465) 2251799813685248),
  (⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5641720405741) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5460853799201) 2251799813685248),
  (⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1096694549385) 281474976710656),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6540491086979) 2251799813685248),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7186154571945) 2251799813685248),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (554803951375) 70368744177664),
  (⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9354555537725) 2251799813685248),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16081913913345) 2251799813685248),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5744260175087) 1125899906842624),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (540069368349) 2251799813685248),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2185209684285) 562949953421312),
  (⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38284766157265) 4503599627370496),
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-521268268657) 2251799813685248),
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1990961115505) 2251799813685248),
  (⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4682202679479) 562949953421312),
  (⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-521268268657) 2251799813685248),
  (⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38284766157265) 4503599627370496),
  (⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1990961115505) 2251799813685248),
  (⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4682202679479) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 277 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (277 : Fin 302) 277 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (277 : Fin 302)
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
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows277Count001
