module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 320 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (320 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5769, mkRat (29985151446613) 4503599627370496),
  (5770, mkRat (-2306048307) 4398046511104),
  (5770, mkRat (-1105168061037) 2251799813685248),
  (5771, mkRat (-7603484452991) 1125899906842624),
  (5774, mkRat (-1307658160927) 2251799813685248),
  (5775, mkRat (5751582710875) 2251799813685248),
  (5775, mkRat (3068721247801) 1125899906842624),
  (5783, mkRat (-362994603371) 562949953421312),
  (5787, mkRat (590093265261) 562949953421312),
  (5788, mkRat (7514179619253) 2251799813685248),
  (5788, mkRat (-619854473363) 1125899906842624),
  (5789, mkRat (705974832589) 562949953421312),
  (5784, mkRat (2838108590261) 1125899906842624),
  (5785, mkRat (-445170685703) 70368744177664),
  (5785, mkRat (-2809508414161) 1125899906842624),
  (5786, mkRat (-4617073172365) 1125899906842624),
  (5790, mkRat (6984186161937) 2251799813685248),
  (5791, mkRat (-33250472265) 1125899906842624),
  (5791, mkRat (1414276603715) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (320 : Fin 339)) 4503599627370496 320 19
    (by decide) (by simpa only [matrixRowLength] using (show 320 + 19 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5791, mkRat (1347775659185) 2251799813685248),
  (5790, mkRat (6984186161937) 2251799813685248),
  (5789, mkRat (705974832589) 562949953421312),
  (5788, mkRat (6274470672527) 2251799813685248),
  (5787, mkRat (590093265261) 562949953421312),
  (5786, mkRat (-4617073172365) 1125899906842624),
  (5785, mkRat (-9932239385409) 1125899906842624),
  (5784, mkRat (2838108590261) 1125899906842624),
  (5783, mkRat (-362994603371) 562949953421312),
  (5775, mkRat (11889025206477) 2251799813685248),
  (5774, mkRat (-1307658160927) 2251799813685248),
  (5771, mkRat (-7603484452991) 1125899906842624),
  (5770, mkRat (-2285864794221) 2251799813685248),
  (5769, mkRat (29985151446613) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6274470672527) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (590093265261) 562949953421312),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1347775659185) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6984186161937) 2251799813685248),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9932239385409) 1125899906842624),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2838108590261) 1125899906842624),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (705974832589) 562949953421312),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-362994603371) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4617073172365) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19511271538189) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4018450531027) 1125899906842624),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (705974832589) 562949953421312),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22150343565039) 2251799813685248),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41337585807657) 4503599627370496),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6473273416049) 562949953421312),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11889025206477) 2251799813685248),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1307658160927) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7603484452991) 1125899906842624),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2285864794221) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29985151446613) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (320 : Fin 339) 320 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (320 : Fin 339)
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
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001
