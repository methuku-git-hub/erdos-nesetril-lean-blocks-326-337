module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows271Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 271 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (271 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4340, mkRat (34733133297565) 4503599627370496),
  (4341, mkRat (4486711797455) 2251799813685248),
  (4341, mkRat (2203973282409) 2251799813685248),
  (4342, mkRat (190946073635) 140737488355328),
  (4343, mkRat (10164292991469) 2251799813685248),
  (4344, mkRat (-850556062215) 2251799813685248),
  (4344, mkRat (3087987689787) 1125899906842624),
  (4345, mkRat (304275873441) 281474976710656),
  (4346, mkRat (354584251267) 562949953421312),
  (4346, mkRat (-4636480791075) 2251799813685248),
  (4347, mkRat (-9390817008115) 1125899906842624),
  (4348, mkRat (2037033733991) 2251799813685248),
  (4348, mkRat (-7175791539843) 2251799813685248),
  (4349, mkRat (-8515921743) 35184372088832),
  (4350, mkRat (56770739997) 281474976710656),
  (4350, mkRat (5172639825901) 2251799813685248),
  (4351, mkRat (-1813877699) 8796093022208),
  (4352, mkRat (-8955302802211) 2251799813685248),
  (4353, mkRat (-14431450140401) 2251799813685248),
  (4353, mkRat (-14697062514663) 2251799813685248),
  (4354, mkRat (2260628063081) 562949953421312),
  (4355, mkRat (10064753681513) 1125899906842624),
  (4355, mkRat (895564290903) 562949953421312),
  (4356, mkRat (-1035505686857) 562949953421312),
  (4357, mkRat (-566151023087) 140737488355328),
  (4358, mkRat (3715175753843) 2251799813685248),
  (4358, mkRat (14265330123873) 2251799813685248),
  (4359, mkRat (191286850867) 2251799813685248),
  (4360, mkRat (-7275818335663) 2251799813685248),
  (4361, mkRat (-637317360797) 2251799813685248),
  (4361, mkRat (2675533254761) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (271 : Fin 302) 271 31 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (271 : Fin 302)) 20282409603651670423947251286016 271 31
    (by decide) (by simpa only [matrixRowLength] using (show 271 + 31 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4361, mkRat (509553973491) 562949953421312),
  (4360, mkRat (-7275818335663) 2251799813685248),
  (4359, mkRat (191286850867) 2251799813685248),
  (4358, mkRat (4495126469429) 562949953421312),
  (4357, mkRat (-566151023087) 140737488355328),
  (4356, mkRat (-1035505686857) 562949953421312),
  (4355, mkRat (11855882263319) 1125899906842624),
  (4354, mkRat (2260628063081) 562949953421312),
  (4353, mkRat (-3641064081883) 281474976710656),
  (4352, mkRat (-8955302802211) 2251799813685248),
  (4351, mkRat (-1813877699) 8796093022208),
  (4350, mkRat (5626805745877) 2251799813685248),
  (4349, mkRat (-8515921743) 35184372088832),
  (4348, mkRat (-1284689451463) 562949953421312),
  (4347, mkRat (-9390817008115) 1125899906842624),
  (4346, mkRat (-3218143786007) 2251799813685248),
  (4345, mkRat (304275873441) 281474976710656),
  (4344, mkRat (5325419317359) 2251799813685248),
  (4343, mkRat (10164292991469) 2251799813685248),
  (4342, mkRat (190946073635) 140737488355328),
  (4341, mkRat (836335634983) 281474976710656),
  (4340, mkRat (34733133297565) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4495126469429) 562949953421312),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-566151023087) 140737488355328),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11855882263319) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2260628063081) 562949953421312),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (509553973491) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7275818335663) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (191286850867) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1035505686857) 562949953421312),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5626805745877) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8515921743) 35184372088832),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1284689451463) 562949953421312),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9390817008115) 1125899906842624),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2787001694337) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18013719171603) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (509553973491) 562949953421312),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7275818335663) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11855882263319) 1125899906842624),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2260628063081) 562949953421312),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1813877699) 8796093022208),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (191286850867) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1035505686857) 562949953421312),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23501706909187) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9500321793763) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1284689451463) 562949953421312),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9390817008115) 1125899906842624),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1813877699) 8796093022208),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5325419317359) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10164292991469) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3218143786007) 2251799813685248),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (304275873441) 281474976710656),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (836335634983) 281474976710656),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34733133297565) 4503599627370496),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (190946073635) 140737488355328),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (190946073635) 140737488355328),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5325419317359) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3218143786007) 2251799813685248),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (836335634983) 281474976710656),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10164292991469) 2251799813685248),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (304275873441) 281474976710656),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34733133297565) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 271 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (271 : Fin 302) 271 31 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (271 : Fin 302)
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
    expand_routedSlice 271 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 271 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows271Count001
