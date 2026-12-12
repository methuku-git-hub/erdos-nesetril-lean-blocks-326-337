module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 278 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (278 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4389, mkRat (66288362873261) 4503599627370496),
  (4390, mkRat (-3490549949711) 2251799813685248),
  (4390, mkRat (12790771451) 281474976710656),
  (4379, mkRat (29516640739959) 2251799813685248),
  (4380, mkRat (-2448085114879) 1125899906842624),
  (4380, mkRat (-166710345053) 1125899906842624),
  (4352, mkRat (-8477810279965) 2251799813685248),
  (4353, mkRat (-16954000702651) 2251799813685248),
  (4353, mkRat (-611880527453) 562949953421312),
  (4367, mkRat (-1222652139467) 562949953421312),
  (4391, mkRat (243721103951) 70368744177664),
  (4392, mkRat (719174890401) 281474976710656),
  (4392, mkRat (-5208087507043) 1125899906842624),
  (4393, mkRat (6169208677259) 2251799813685248),
  (4394, mkRat (-974884917657) 1125899906842624),
  (4394, mkRat (2155408818295) 2251799813685248),
  (4395, mkRat (-5721740000197) 1125899906842624),
  (4396, mkRat (-4298629472415) 562949953421312),
  (4397, mkRat (13906565561897) 2251799813685248),
  (4397, mkRat (13141349121933) 2251799813685248),
  (4398, mkRat (-4026399717913) 2251799813685248),
  (4399, mkRat (-4593266448613) 562949953421312),
  (4400, mkRat (2239529301735) 1125899906842624),
  (4400, mkRat (676851967619) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (278 : Fin 302)) 20282409603651670423947251286016 278 24
    (by decide) (by simpa only [matrixRowLength] using (show 278 + 24 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4400, mkRat (1458190634677) 562949953421312),
  (4399, mkRat (-4593266448613) 562949953421312),
  (4398, mkRat (-4026399717913) 2251799813685248),
  (4397, mkRat (13523957341915) 1125899906842624),
  (4396, mkRat (-4298629472415) 562949953421312),
  (4395, mkRat (-5721740000197) 1125899906842624),
  (4394, mkRat (205638982981) 2251799813685248),
  (4393, mkRat (6169208677259) 2251799813685248),
  (4392, mkRat (-2331387945439) 1125899906842624),
  (4391, mkRat (243721103951) 70368744177664),
  (4390, mkRat (-3388223778103) 2251799813685248),
  (4389, mkRat (66288362873261) 4503599627370496),
  (4380, mkRat (-653698864983) 281474976710656),
  (4379, mkRat (29516640739959) 2251799813685248),
  (4367, mkRat (-1222652139467) 562949953421312),
  (4353, mkRat (-19401522812463) 2251799813685248),
  (4352, mkRat (-8477810279965) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13523957341915) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4298629472415) 562949953421312),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (205638982981) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6169208677259) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1458190634677) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4593266448613) 562949953421312),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4026399717913) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5721740000197) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13523957341915) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4298629472415) 562949953421312),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5023951936883) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17842924708609) 1125899906842624),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13568760273755) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26850876074417) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2331387945439) 1125899906842624),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (243721103951) 70368744177664),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4026399717913) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1222652139467) 562949953421312),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5721740000197) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-653698864983) 281474976710656),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29516640739959) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24064298703341) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-678734953533) 2251799813685248),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1222652139467) 562949953421312),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3388223778103) 2251799813685248),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66288362873261) 4503599627370496),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3388223778103) 2251799813685248),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (66288362873261) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (278 : Fin 302)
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
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows278Count001
