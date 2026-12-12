module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 87 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (87 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3767, mkRat (53655267872559) 4503599627370496),
  (3768, mkRat (5259827525249) 2251799813685248),
  (3768, mkRat (-1281031077133) 2251799813685248),
  (3769, mkRat (-10877511413709) 2251799813685248),
  (3770, mkRat (-5063533985667) 1125899906842624),
  (3771, mkRat (14353038023207) 2251799813685248),
  (3771, mkRat (-10731929441447) 2251799813685248),
  (3772, mkRat (8365916533227) 2251799813685248),
  (3773, mkRat (5375940925857) 1125899906842624),
  (3773, mkRat (-10221568864313) 2251799813685248),
  (3774, mkRat (-384152496059) 2251799813685248),
  (3775, mkRat (-2939702010855) 2251799813685248),
  (3775, mkRat (-9181439007755) 2251799813685248),
  (3776, mkRat (-8693461866105) 2251799813685248),
  (3777, mkRat (1713046126657) 2251799813685248),
  (3778, mkRat (-7868057391687) 2251799813685248),
  (3778, mkRat (-4877868783633) 562949953421312),
  (3779, mkRat (-3186248651203) 2251799813685248),
  (3780, mkRat (-1135214708713) 1125899906842624),
  (3781, mkRat (2284482394879) 562949953421312),
  (3781, mkRat (-4014861344249) 2251799813685248),
  (3782, mkRat (2114602499345) 2251799813685248),
  (3783, mkRat (13625299007615) 2251799813685248),
  (3784, mkRat (-995481213749) 562949953421312),
  (3784, mkRat (1922588063925) 562949953421312),
  (3785, mkRat (-20368297469081) 1125899906842624),
  (3786, mkRat (-9324489348731) 1125899906842624),
  (3786, mkRat (1384810605275) 2251799813685248),
  (3787, mkRat (26020465218189) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (87 : Fin 116) 87 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (87 : Fin 116)) 4503599627370496 87 29
    (by decide) (by simpa only [matrixRowLength] using (show 87 + 29 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3787, mkRat (26020465218189) 1125899906842624),
  (3786, mkRat (-17264168092187) 2251799813685248),
  (3785, mkRat (-20368297469081) 1125899906842624),
  (3784, mkRat (7243022267) 4398046511104),
  (3783, mkRat (13625299007615) 2251799813685248),
  (3782, mkRat (2114602499345) 2251799813685248),
  (3781, mkRat (5123068235267) 2251799813685248),
  (3780, mkRat (-1135214708713) 1125899906842624),
  (3779, mkRat (-3186248651203) 2251799813685248),
  (3778, mkRat (-27379532526219) 2251799813685248),
  (3777, mkRat (1713046126657) 2251799813685248),
  (3776, mkRat (-8693461866105) 2251799813685248),
  (3775, mkRat (-6060570509305) 1125899906842624),
  (3774, mkRat (-384152496059) 2251799813685248),
  (3773, mkRat (530312987401) 2251799813685248),
  (3772, mkRat (8365916533227) 2251799813685248),
  (3771, mkRat (28289910795) 17592186044416),
  (3770, mkRat (-5063533985667) 1125899906842624),
  (3769, mkRat (-10877511413709) 2251799813685248),
  (3768, mkRat (994699112029) 562949953421312),
  (3767, mkRat (53655267872559) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13625299007615) 2251799813685248),
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3186248651203) 2251799813685248),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5123068235267) 2251799813685248),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1135214708713) 1125899906842624),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7243022267) 4398046511104),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2114602499345) 2251799813685248),
  (⟨6, 6014, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8365916533227) 2251799813685248),
  (⟨6, 6014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10877511413709) 2251799813685248),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (28289910795) 17592186044416),
  (⟨6, 6014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5063533985667) 1125899906842624),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (530312987401) 2251799813685248),
  (⟨6, 6007, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-5456678068629) 2251799813685248),
  (⟨6, 6007, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2114602499345) 2251799813685248),
  (⟨6, 6007, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8831495635971) 2251799813685248),
  (⟨6, 6007, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13625299007615) 2251799813685248),
  (⟨6, 5879, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27379532526219) 2251799813685248),
  (⟨6, 5879, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1713046126657) 2251799813685248),
  (⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-384152496059) 2251799813685248),
  (⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8693461866105) 2251799813685248),
  (⟨6, 5879, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6060570509305) 1125899906842624),
  (⟨6, 5875, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (994699112029) 562949953421312),
  (⟨6, 5875, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53655267872559) 4503599627370496),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-21004579385043) 2251799813685248),
  (⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4151421569161) 2251799813685248),
  (⟨6, 2013, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8365916533227) 2251799813685248),
  (⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-27379532526219) 2251799813685248),
  (⟨6, 1783, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1713046126657) 2251799813685248),
  (⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-384152496059) 2251799813685248),
  (⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8693461866105) 2251799813685248),
  (⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6060570509305) 1125899906842624),
  (⟨6, 955, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (994699112029) 562949953421312),
  (⟨6, 955, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (53655267872559) 4503599627370496),
  (⟨5, 187, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (26020465218189) 1125899906842624),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-20368297469081) 1125899906842624),
  (⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-17264168092187) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 87 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (87 : Fin 116) 87 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (87 : Fin 116)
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
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 87 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows087Count001
