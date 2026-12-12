module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 102 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (102 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3777, mkRat (35198738099007) 2251799813685248),
  (3778, mkRat (-12149994651137) 2251799813685248),
  (3779, mkRat (12912986828785) 2251799813685248),
  (3780, mkRat (-87631525731) 281474976710656),
  (3781, mkRat (574438872773) 281474976710656),
  (3782, mkRat (1434866294941) 2251799813685248),
  (3783, mkRat (-15197220791939) 2251799813685248),
  (3784, mkRat (-8934526258081) 2251799813685248),
  (3785, mkRat (18659830836487) 2251799813685248),
  (3786, mkRat (-21776420310229) 2251799813685248),
  (3787, mkRat (5396311216863) 562949953421312),
  (3788, mkRat (37440952203647) 2251799813685248),
  (3789, mkRat (-14050487708719) 2251799813685248),
  (3790, mkRat (-9455023727085) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (102 : Fin 116) 102 14 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (102 : Fin 116)) 4503599627370496 102 14
    (by decide) (by simpa only [matrixRowLength] using (show 102 + 14 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3790, mkRat (-9455023727085) 281474976710656),
  (3789, mkRat (-14050487708719) 2251799813685248),
  (3788, mkRat (37440952203647) 2251799813685248),
  (3787, mkRat (5396311216863) 562949953421312),
  (3786, mkRat (-21776420310229) 2251799813685248),
  (3785, mkRat (18659830836487) 2251799813685248),
  (3784, mkRat (-8934526258081) 2251799813685248),
  (3783, mkRat (-15197220791939) 2251799813685248),
  (3782, mkRat (1434866294941) 2251799813685248),
  (3781, mkRat (574438872773) 281474976710656),
  (3780, mkRat (-87631525731) 281474976710656),
  (3779, mkRat (12912986828785) 2251799813685248),
  (3778, mkRat (-12149994651137) 2251799813685248),
  (3777, mkRat (35198738099007) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-87631525731) 281474976710656),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15197220791939) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12912986828785) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1434866294941) 2251799813685248),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (574438872773) 281474976710656),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8934526258081) 2251799813685248),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21776420310229) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18659830836487) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (574438872773) 281474976710656),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8934526258081) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-87631525731) 281474976710656),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12912986828785) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-15197220791939) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21776420310229) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1434866294941) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18659830836487) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12149994651137) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35198738099007) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12149994651137) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (35198738099007) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (37440952203647) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-9455023727085) 281474976710656),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (5396311216863) 562949953421312),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-14050487708719) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 102 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (102 : Fin 116) 102 14 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (102 : Fin 116)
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
    expand_routedSlice 102 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 102 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows102Count001
