module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 280 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (280 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4389, mkRat (46027573094725) 2251799813685248),
  (4380, mkRat (-3987004071443) 2251799813685248),
  (4380, mkRat (-5224245572055) 2251799813685248),
  (4379, mkRat (-3462892974823) 1125899906842624),
  (4353, mkRat (3422502174073) 2251799813685248),
  (4353, mkRat (6518660542171) 1125899906842624),
  (4352, mkRat (-21798444406797) 2251799813685248),
  (4367, mkRat (14583130793297) 2251799813685248),
  (4392, mkRat (13346062732889) 1125899906842624),
  (4392, mkRat (-8077572258447) 2251799813685248),
  (4391, mkRat (22125829319443) 2251799813685248),
  (4394, mkRat (-3505982206331) 2251799813685248),
  (4394, mkRat (-7535977317441) 2251799813685248),
  (4393, mkRat (368575465613) 281474976710656),
  (4395, mkRat (7983126609993) 1125899906842624),
  (4397, mkRat (-2651895695671) 562949953421312),
  (4397, mkRat (2738778225759) 1125899906842624),
  (4396, mkRat (119137034397) 1125899906842624),
  (4398, mkRat (-281124720809) 1125899906842624),
  (4400, mkRat (-6378200877907) 2251799813685248),
  (4400, mkRat (-4220034125397) 2251799813685248),
  (4399, mkRat (5382775043225) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (280 : Fin 302)) 20282409603651670423947251286016 280 22
    (by decide) (by simpa only [matrixRowLength] using (show 280 + 22 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4400, mkRat (-1324779375413) 281474976710656),
  (4399, mkRat (5382775043225) 1125899906842624),
  (4398, mkRat (-281124720809) 1125899906842624),
  (4397, mkRat (-2565013165583) 1125899906842624),
  (4396, mkRat (119137034397) 1125899906842624),
  (4395, mkRat (7983126609993) 1125899906842624),
  (4394, mkRat (-2760489880943) 562949953421312),
  (4393, mkRat (368575465613) 281474976710656),
  (4392, mkRat (18614553207331) 2251799813685248),
  (4391, mkRat (22125829319443) 2251799813685248),
  (4389, mkRat (46027573094725) 2251799813685248),
  (4380, mkRat (-4605624821749) 1125899906842624),
  (4379, mkRat (-3462892974823) 1125899906842624),
  (4367, mkRat (14583130793297) 2251799813685248),
  (4353, mkRat (16459823258415) 2251799813685248),
  (4352, mkRat (-21798444406797) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2565013165583) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (119137034397) 1125899906842624),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2760489880943) 562949953421312),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (368575465613) 281474976710656),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1324779375413) 281474976710656),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5382775043225) 1125899906842624),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-281124720809) 1125899906842624),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7983126609993) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2565013165583) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (119137034397) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10126604583635) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1988591112371) 1125899906842624),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5861588255111) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11032894320347) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18614553207331) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22125829319443) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-281124720809) 1125899906842624),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14583130793297) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7983126609993) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4605624821749) 1125899906842624),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3462892974823) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17537188232873) 1125899906842624),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (163692456323) 1125899906842624),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14583130793297) 2251799813685248),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46027573094725) 2251799813685248),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46027573094725) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (280 : Fin 302)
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
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows280Count001
