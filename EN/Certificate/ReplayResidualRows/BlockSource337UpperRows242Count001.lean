module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 242 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (242 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19143, mkRat (8140330971499) 1125899906842624),
  (19144, mkRat (626230751945) 1125899906842624),
  (19144, mkRat (984768339209) 1125899906842624),
  (19145, mkRat (-5313185803031) 1125899906842624),
  (19146, mkRat (-1653659907773) 1125899906842624),
  (19147, mkRat (581919361313) 2251799813685248),
  (19148, mkRat (-3558663406839) 2251799813685248),
  (19148, mkRat (-6953491133281) 2251799813685248),
  (19149, mkRat (-317392072121) 562949953421312),
  (19150, mkRat (7816103216603) 2251799813685248),
  (19151, mkRat (-4341132940071) 1125899906842624),
  (19151, mkRat (-854959460519) 562949953421312),
  (19152, mkRat (10546654258853) 2251799813685248),
  (19153, mkRat (-480393597883) 281474976710656),
  (19154, mkRat (-1163577384833) 2251799813685248),
  (19155, mkRat (2095731268587) 562949953421312),
  (19156, mkRat (141576268513) 281474976710656),
  (19156, mkRat (6178773529343) 2251799813685248),
  (19157, mkRat (-18228281853409) 2251799813685248),
  (19158, mkRat (-332590491895) 70368744177664),
  (19159, mkRat (7712395185863) 1125899906842624),
  (19159, mkRat (-6291103561935) 2251799813685248),
  (19160, mkRat (5980547863597) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (242 : Fin 265) 242 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (242 : Fin 265)) 4503599627370496 242 23
    (by decide) (by simpa only [matrixRowLength] using (show 242 + 23 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19160, mkRat (5980547863597) 1125899906842624),
  (19159, mkRat (9133686809791) 2251799813685248),
  (19158, mkRat (-332590491895) 70368744177664),
  (19157, mkRat (-18228281853409) 2251799813685248),
  (19156, mkRat (7311383677447) 2251799813685248),
  (19155, mkRat (2095731268587) 562949953421312),
  (19154, mkRat (-1163577384833) 2251799813685248),
  (19153, mkRat (-480393597883) 281474976710656),
  (19152, mkRat (10546654258853) 2251799813685248),
  (19151, mkRat (-6051051861109) 1125899906842624),
  (19150, mkRat (7816103216603) 2251799813685248),
  (19149, mkRat (-317392072121) 562949953421312),
  (19148, mkRat (-1314019317515) 281474976710656),
  (19147, mkRat (581919361313) 2251799813685248),
  (19146, mkRat (-1653659907773) 1125899906842624),
  (19145, mkRat (-5313185803031) 1125899906842624),
  (19144, mkRat (805499545577) 562949953421312),
  (19143, mkRat (8140330971499) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332590491895) 70368744177664),
  (⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7311383677447) 2251799813685248),
  (⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1163577384833) 2251799813685248),
  (⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-480393597883) 281474976710656),
  (⟨7, 380799, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5980547863597) 1125899906842624),
  (⟨7, 380799, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9133686809791) 2251799813685248),
  (⟨7, 380799, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18228281853409) 2251799813685248),
  (⟨7, 380799, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2095731268587) 562949953421312),
  (⟨7, 380798, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-332590491895) 70368744177664),
  (⟨7, 380798, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7311383677447) 2251799813685248),
  (⟨7, 380798, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1163577384833) 2251799813685248),
  (⟨7, 380798, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-480393597883) 281474976710656),
  (⟨7, 380798, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5980547863597) 1125899906842624),
  (⟨7, 380798, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9133686809791) 2251799813685248),
  (⟨7, 380798, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18228281853409) 2251799813685248),
  (⟨7, 380798, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2095731268587) 562949953421312),
  (⟨7, 380797, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7816103216603) 2251799813685248),
  (⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1314019317515) 281474976710656),
  (⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (581919361313) 2251799813685248),
  (⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1653659907773) 1125899906842624),
  (⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10546654258853) 2251799813685248),
  (⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6051051861109) 1125899906842624),
  (⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-317392072121) 562949953421312),
  (⟨7, 380796, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7816103216603) 2251799813685248),
  (⟨7, 380796, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (581919361313) 2251799813685248),
  (⟨7, 380796, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7239334443307) 2251799813685248),
  (⟨7, 380796, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11307129131169) 1125899906842624),
  (⟨7, 380796, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-317392072121) 562949953421312),
  (⟨7, 380795, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8140330971499) 1125899906842624),
  (⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5313185803031) 1125899906842624),
  (⟨7, 380795, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (805499545577) 562949953421312),
  (⟨7, 128892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5313185803031) 1125899906842624),
  (⟨7, 128892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (805499545577) 562949953421312),
  (⟨7, 128892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8140330971499) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (242 : Fin 265) 242 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (242 : Fin 265)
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
    expand_routedSlice 242 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows242Count001
