module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 304 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (304 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5737, mkRat (29900220277017) 2251799813685248),
  (5739, mkRat (-18583115646405) 2251799813685248),
  (5741, mkRat (11728159109803) 2251799813685248),
  (5741, mkRat (-5907825481873) 2251799813685248),
  (5740, mkRat (7696765178345) 2251799813685248),
  (5742, mkRat (-3627035762259) 1125899906842624),
  (5744, mkRat (7083173339971) 1125899906842624),
  (5744, mkRat (9200712805317) 2251799813685248),
  (5743, mkRat (14592927588075) 2251799813685248),
  (5746, mkRat (-7081433523167) 2251799813685248),
  (5746, mkRat (11145316875095) 1125899906842624),
  (5745, mkRat (-1116568734751) 2251799813685248),
  (5739, mkRat (-1195272529495) 562949953421312),
  (5744, mkRat (1608473122741) 2251799813685248),
  (5744, mkRat (4986897325653) 2251799813685248),
  (5743, mkRat (-2857733201531) 2251799813685248),
  (5741, mkRat (12547767682729) 2251799813685248),
  (5741, mkRat (13117068641511) 2251799813685248),
  (5740, mkRat (-5709438126597) 2251799813685248),
  (5742, mkRat (-339015515583) 281474976710656),
  (5746, mkRat (-2199815959625) 2251799813685248),
  (5746, mkRat (1110547285025) 1125899906842624),
  (5745, mkRat (1081147719603) 562949953421312),
  (5747, mkRat (6163902574073) 1125899906842624),
  (5749, mkRat (-11061069988007) 2251799813685248),
  (5749, mkRat (77993843175) 35184372088832),
  (5748, mkRat (176104972011) 70368744177664),
  (5750, mkRat (-18674405145769) 2251799813685248),
  (5749, mkRat (313484919519) 35184372088832),
  (5749, mkRat (-8924438149985) 2251799813685248),
  (5748, mkRat (1116572719199) 281474976710656),
  (5750, mkRat (-10704574253705) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (304 : Fin 339) 304 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (304 : Fin 339)) 4503599627370496 304 32
    (by decide) (by simpa only [matrixRowLength] using (show 304 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5752, mkRat (116514609353) 35184372088832),
  (5752, mkRat (1953075604415) 2251799813685248),
  (5751, mkRat (-895642990265) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (304 : Fin 339) 336 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (304 : Fin 339)) 4503599627370496 336 3
    (by decide) (by simpa only [matrixRowLength] using (show 336 + 3 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5752, mkRat (9410010603007) 2251799813685248),
  (5751, mkRat (-895642990265) 2251799813685248),
  (5750, mkRat (-14689489699737) 1125899906842624),
  (5749, mkRat (633641584303) 281474976710656),
  (5748, mkRat (1820992607243) 281474976710656),
  (5747, mkRat (6163902574073) 1125899906842624),
  (5746, mkRat (1903809854681) 281474976710656),
  (5745, mkRat (3208022143661) 2251799813685248),
  (5744, mkRat (29962429933653) 2251799813685248),
  (5743, mkRat (733449649159) 140737488355328),
  (5742, mkRat (-4983097824591) 1125899906842624),
  (5741, mkRat (15742584976085) 1125899906842624),
  (5740, mkRat (496831762937) 562949953421312),
  (5739, mkRat (-23364205764385) 2251799813685248),
  (5737, mkRat (29900220277017) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (633641584303) 281474976710656),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1820992607243) 281474976710656),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6163902574073) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9410010603007) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-895642990265) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14689489699737) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29962429933653) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (733449649159) 140737488355328),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1903809854681) 281474976710656),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3208022143661) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15742584976085) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496831762937) 562949953421312),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23364205764385) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4983097824591) 1125899906842624),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29900220277017) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14479143277431) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13672297867679) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-266424597677) 35184372088832),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-33330401413567) 2251799813685248),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45192908771101) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14943216530205) 2251799813685248),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15742584976085) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (496831762937) 562949953421312),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29900220277017) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 304 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (304 : Fin 339) 304 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (304 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (304 : Fin 339) 304 32 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001
