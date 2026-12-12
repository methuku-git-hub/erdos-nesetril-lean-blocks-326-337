module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 303 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (303 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5737, mkRat (29828695108789) 2251799813685248),
  (5738, mkRat (9547643398087) 2251799813685248),
  (5739, mkRat (7491155762393) 1125899906842624),
  (5741, mkRat (22973857356641) 2251799813685248),
  (5740, mkRat (63303788339) 140737488355328),
  (5741, mkRat (-1225418897657) 2251799813685248),
  (5742, mkRat (-6055790450963) 2251799813685248),
  (5744, mkRat (7466684110803) 2251799813685248),
  (5743, mkRat (4535548018925) 2251799813685248),
  (5744, mkRat (6480173711235) 1125899906842624),
  (5746, mkRat (-11235978232943) 2251799813685248),
  (5745, mkRat (-3240174678075) 2251799813685248),
  (5746, mkRat (5264444936417) 2251799813685248),
  (5739, mkRat (-1438632600875) 562949953421312),
  (5744, mkRat (10579315745071) 2251799813685248),
  (5743, mkRat (-28598118580875) 2251799813685248),
  (5744, mkRat (16650729528741) 2251799813685248),
  (5741, mkRat (1846722288463) 2251799813685248),
  (5740, mkRat (-9625544734255) 2251799813685248),
  (5741, mkRat (-1410784872053) 2251799813685248),
  (5742, mkRat (3352814092477) 1125899906842624),
  (5746, mkRat (-2345327929505) 1125899906842624),
  (5745, mkRat (2844971984883) 2251799813685248),
  (5746, mkRat (-3515725848971) 562949953421312),
  (5747, mkRat (-857044278665) 1125899906842624),
  (5749, mkRat (-2221487277955) 1125899906842624),
  (5748, mkRat (-932214273649) 1125899906842624),
  (5749, mkRat (-3578311547429) 2251799813685248),
  (5750, mkRat (-1278881463553) 140737488355328),
  (5749, mkRat (4288319490879) 2251799813685248),
  (5748, mkRat (1403448815685) 1125899906842624),
  (5749, mkRat (12918963494483) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (303 : Fin 339) 303 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (303 : Fin 339)) 4503599627370496 303 32
    (by decide) (by simpa only [matrixRowLength] using (show 303 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5750, mkRat (-9582955598701) 2251799813685248),
  (5752, mkRat (-2988906839969) 1125899906842624),
  (5751, mkRat (2056714025957) 2251799813685248),
  (5752, mkRat (-1091605144095) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (303 : Fin 339) 335 4 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (303 : Fin 339)) 4503599627370496 335 4
    (by decide) (by simpa only [matrixRowLength] using (show 335 + 4 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5752, mkRat (-7069418824033) 2251799813685248),
  (5751, mkRat (2056714025957) 2251799813685248),
  (5750, mkRat (-30045059015549) 2251799813685248),
  (5749, mkRat (9185996882023) 2251799813685248),
  (5748, mkRat (117808635509) 281474976710656),
  (5747, mkRat (-857044278665) 1125899906842624),
  (5746, mkRat (-6181273137855) 562949953421312),
  (5745, mkRat (-49400336649) 281474976710656),
  (5744, mkRat (47657076807085) 2251799813685248),
  (5743, mkRat (-12031285280975) 1125899906842624),
  (5742, mkRat (649837733991) 2251799813685248),
  (5741, mkRat (11092187937697) 1125899906842624),
  (5740, mkRat (-8612684120831) 2251799813685248),
  (5739, mkRat (4613890560643) 1125899906842624),
  (5738, mkRat (9547643398087) 2251799813685248),
  (5737, mkRat (29828695108789) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9185996882023) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (117808635509) 281474976710656),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-857044278665) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7069418824033) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2056714025957) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-30045059015549) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (47657076807085) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12031285280975) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6181273137855) 562949953421312),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-49400336649) 281474976710656),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11092187937697) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8612684120831) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4613890560643) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (649837733991) 2251799813685248),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9547643398087) 2251799813685248),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29828695108789) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1058289028995) 1125899906842624),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2999183110029) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31759147572879) 2251799813685248),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9877618855277) 2251799813685248),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22931984255665) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12228886627571) 1125899906842624),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11092187937697) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8612684120831) 2251799813685248),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9547643398087) 2251799813685248),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29828695108789) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 303 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (303 : Fin 339) 303 36 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (303 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (303 : Fin 339) 303 32 4 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 303 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 303 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001
