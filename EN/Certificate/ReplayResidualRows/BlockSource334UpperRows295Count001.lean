module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows295Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 295 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (295 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5694, mkRat (6711238219109) 1125899906842624),
  (5695, mkRat (1776804309925) 2251799813685248),
  (5695, mkRat (-130512555289) 140737488355328),
  (5695, mkRat (-3505535907835) 2251799813685248),
  (5695, mkRat (1863451108793) 2251799813685248),
  (5695, mkRat (4556433825603) 1125899906842624),
  (5695, mkRat (-12256026780843) 2251799813685248),
  (5696, mkRat (-1489547487287) 1125899906842624),
  (5696, mkRat (1165588524577) 1125899906842624),
  (5696, mkRat (-14953663880959) 2251799813685248),
  (5697, mkRat (-1378616741783) 2251799813685248),
  (5698, mkRat (9579277491567) 2251799813685248),
  (5698, mkRat (318348402469) 562949953421312),
  (5698, mkRat (3863324626999) 1125899906842624),
  (5699, mkRat (104425377721) 70368744177664),
  (5700, mkRat (-39731086529) 140737488355328),
  (5700, mkRat (1202019257923) 562949953421312),
  (5700, mkRat (-5190142726141) 1125899906842624),
  (5701, mkRat (1234853184585) 1125899906842624),
  (5701, mkRat (-7739893527813) 2251799813685248),
  (5701, mkRat (66581519975) 281474976710656),
  (5697, mkRat (8597155487989) 2251799813685248),
  (5700, mkRat (-61523082117) 2251799813685248),
  (5700, mkRat (4107553735349) 2251799813685248),
  (5700, mkRat (3889906788589) 1125899906842624),
  (5698, mkRat (-2137971194267) 562949953421312),
  (5698, mkRat (-3017475310753) 2251799813685248),
  (5698, mkRat (1431450637255) 1125899906842624),
  (5699, mkRat (1114356267805) 1125899906842624),
  (5701, mkRat (1770129115161) 1125899906842624),
  (5701, mkRat (1771658134517) 1125899906842624),
  (5701, mkRat (11040736238773) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (295 : Fin 339) 295 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (295 : Fin 339)) 4503599627370496 295 32
    (by decide) (by simpa only [matrixRowLength] using (show 295 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5702, mkRat (139109366135) 562949953421312),
  (5703, mkRat (-4381611851001) 2251799813685248),
  (5703, mkRat (2011021836395) 2251799813685248),
  (5703, mkRat (3099184875163) 2251799813685248),
  (5704, mkRat (-8528848512231) 2251799813685248),
  (5703, mkRat (-10022402402625) 2251799813685248),
  (5703, mkRat (2085954107461) 2251799813685248),
  (5703, mkRat (-306330955589) 562949953421312),
  (5704, mkRat (12864214885249) 2251799813685248),
  (5705, mkRat (-11823386817497) 2251799813685248),
  (5705, mkRat (-433244639431) 140737488355328),
  (5705, mkRat (5469170712929) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (295 : Fin 339) 327 12 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (295 : Fin 339)) 4503599627370496 327 12
    (by decide) (by simpa only [matrixRowLength] using (show 327 + 12 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5705, mkRat (-1660766291933) 281474976710656),
  (5704, mkRat (2167683186509) 1125899906842624),
  (5703, mkRat (-8433177256963) 2251799813685248),
  (5702, mkRat (139109366135) 562949953421312),
  (5701, mkRat (6693387869643) 1125899906842624),
  (5700, mkRat (1404484606339) 562949953421312),
  (5699, mkRat (2785162311341) 1125899906842624),
  (5698, mkRat (4936430771065) 1125899906842624),
  (5697, mkRat (3609269373103) 1125899906842624),
  (5696, mkRat (-15601581806379) 2251799813685248),
  (5695, mkRat (-2548320251689) 1125899906842624),
  (5694, mkRat (6711238219109) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8433177256963) 2251799813685248),
  (⟨7, 259967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (139109366135) 562949953421312),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1660766291933) 281474976710656),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2167683186509) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1404484606339) 562949953421312),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6693387869643) 1125899906842624),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4936430771065) 1125899906842624),
  (⟨7, 259965, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3609269373103) 1125899906842624),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2785162311341) 1125899906842624),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15601581806379) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2548320251689) 1125899906842624),
  (⟨7, 259964, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6711238219109) 1125899906842624),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1660766291933) 281474976710656),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8433177256963) 2251799813685248),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2167683186509) 1125899906842624),
  (⟨7, 259963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (139109366135) 562949953421312),
  (⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2785162311341) 1125899906842624),
  (⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3609269373103) 1125899906842624),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6693387869643) 1125899906842624),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1404484606339) 562949953421312),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4936430771065) 1125899906842624),
  (⟨7, 65468, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6711238219109) 1125899906842624),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15601581806379) 2251799813685248),
  (⟨7, 65468, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2548320251689) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 295 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (295 : Fin 339) 295 44 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (295 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (295 : Fin 339) 295 32 12 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 295 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows295Count001
