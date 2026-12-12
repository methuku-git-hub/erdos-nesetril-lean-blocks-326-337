module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 243 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (243 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19161, mkRat (17527783558321) 2251799813685248),
  (19162, mkRat (-2262476291655) 2251799813685248),
  (19163, mkRat (-10343872153837) 2251799813685248),
  (19164, mkRat (-3643086984447) 1125899906842624),
  (19165, mkRat (-4941209066671) 1125899906842624),
  (19166, mkRat (-2213976998409) 1125899906842624),
  (19167, mkRat (491580436047) 1125899906842624),
  (19168, mkRat (-2867306380737) 1125899906842624),
  (19169, mkRat (-2036586419403) 1125899906842624),
  (19170, mkRat (-20710503732363) 2251799813685248),
  (19171, mkRat (174305782025) 1125899906842624),
  (19172, mkRat (-1049635716027) 2251799813685248),
  (19173, mkRat (1515852873337) 1125899906842624),
  (19174, mkRat (-119931735957) 281474976710656),
  (19175, mkRat (2790793113821) 2251799813685248),
  (19176, mkRat (-682819713189) 2251799813685248),
  (19177, mkRat (-13131129257247) 2251799813685248),
  (19178, mkRat (3194924426987) 1125899906842624),
  (19179, mkRat (-1533158621393) 2251799813685248),
  (19180, mkRat (-499630691393) 281474976710656),
  (19181, mkRat (-213763902117) 70368744177664),
  (19182, mkRat (375442170661) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (243 : Fin 265) 243 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (243 : Fin 265)) 4503599627370496 243 22
    (by decide) (by simpa only [matrixRowLength] using (show 243 + 22 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19182, mkRat (375442170661) 2251799813685248),
  (19181, mkRat (-213763902117) 70368744177664),
  (19180, mkRat (-499630691393) 281474976710656),
  (19179, mkRat (-1533158621393) 2251799813685248),
  (19178, mkRat (3194924426987) 1125899906842624),
  (19177, mkRat (-13131129257247) 2251799813685248),
  (19176, mkRat (-682819713189) 2251799813685248),
  (19175, mkRat (2790793113821) 2251799813685248),
  (19174, mkRat (-119931735957) 281474976710656),
  (19173, mkRat (1515852873337) 1125899906842624),
  (19172, mkRat (-1049635716027) 2251799813685248),
  (19171, mkRat (174305782025) 1125899906842624),
  (19170, mkRat (-20710503732363) 2251799813685248),
  (19169, mkRat (-2036586419403) 1125899906842624),
  (19168, mkRat (-2867306380737) 1125899906842624),
  (19167, mkRat (491580436047) 1125899906842624),
  (19166, mkRat (-2213976998409) 1125899906842624),
  (19165, mkRat (-4941209066671) 1125899906842624),
  (19164, mkRat (-3643086984447) 1125899906842624),
  (19163, mkRat (-10343872153837) 2251799813685248),
  (19162, mkRat (-2262476291655) 2251799813685248),
  (19161, mkRat (17527783558321) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1533158621393) 2251799813685248),
  (⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13131129257247) 2251799813685248),
  (⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682819713189) 2251799813685248),
  (⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-119931735957) 281474976710656),
  (⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1515852873337) 1125899906842624),
  (⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (375442170661) 2251799813685248),
  (⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-213763902117) 70368744177664),
  (⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-499630691393) 281474976710656),
  (⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3194924426987) 1125899906842624),
  (⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2790793113821) 2251799813685248),
  (⟨7, 380798, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1533158621393) 2251799813685248),
  (⟨7, 380798, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13131129257247) 2251799813685248),
  (⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-682819713189) 2251799813685248),
  (⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-119931735957) 281474976710656),
  (⟨7, 380798, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1515852873337) 1125899906842624),
  (⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (375442170661) 2251799813685248),
  (⟨7, 380798, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-213763902117) 70368744177664),
  (⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-499630691393) 281474976710656),
  (⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3194924426987) 1125899906842624),
  (⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2790793113821) 2251799813685248),
  (⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2036586419403) 1125899906842624),
  (⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (491580436047) 1125899906842624),
  (⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2213976998409) 1125899906842624),
  (⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4941209066671) 1125899906842624),
  (⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3643086984447) 1125899906842624),
  (⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1049635716027) 2251799813685248),
  (⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174305782025) 1125899906842624),
  (⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20710503732363) 2251799813685248),
  (⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2867306380737) 1125899906842624),
  (⟨7, 380796, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2036586419403) 1125899906842624),
  (⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4941209066671) 1125899906842624),
  (⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8335809684921) 2251799813685248),
  (⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83235777259) 140737488355328),
  (⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25138457729181) 2251799813685248),
  (⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2867306380737) 1125899906842624),
  (⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10343872153837) 2251799813685248),
  (⟨7, 380795, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2262476291655) 2251799813685248),
  (⟨7, 380795, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17527783558321) 2251799813685248),
  (⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10343872153837) 2251799813685248),
  (⟨7, 128892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2262476291655) 2251799813685248),
  (⟨7, 128892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17527783558321) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (243 : Fin 265) 243 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (243 : Fin 265)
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
    expand_routedSlice 243 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows243Count001
