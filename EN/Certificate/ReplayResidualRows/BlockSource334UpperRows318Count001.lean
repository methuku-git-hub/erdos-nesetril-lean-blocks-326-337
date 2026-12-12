module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 318 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (318 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5804, mkRat (59362749493891) 4503599627370496),
  (5805, mkRat (434691589389) 281474976710656),
  (5773, mkRat (7383147827597) 2251799813685248),
  (5772, mkRat (13152145711991) 2251799813685248),
  (5773, mkRat (6408462827459) 2251799813685248),
  (5793, mkRat (-942555966065) 281474976710656),
  (5807, mkRat (6943436073053) 2251799813685248),
  (5806, mkRat (-7549505503051) 2251799813685248),
  (5807, mkRat (-1083231431553) 1125899906842624),
  (5812, mkRat (921730972371) 1125899906842624),
  (5817, mkRat (-1235663684787) 1125899906842624),
  (5816, mkRat (11333265905233) 2251799813685248),
  (5817, mkRat (9871402447767) 2251799813685248),
  (5818, mkRat (-7677898386145) 1125899906842624),
  (5814, mkRat (-3114471932045) 2251799813685248),
  (5813, mkRat (-644335969823) 2251799813685248),
  (5814, mkRat (-16806659447829) 2251799813685248),
  (5815, mkRat (-4440977205123) 2251799813685248),
  (5820, mkRat (10086755260739) 2251799813685248),
  (5819, mkRat (4453033145531) 2251799813685248),
  (5820, mkRat (-2142270784007) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (318 : Fin 339)) 4503599627370496 318 21
    (by decide) (by simpa only [matrixRowLength] using (show 318 + 21 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5820, mkRat (1986121119183) 562949953421312),
  (5819, mkRat (4453033145531) 2251799813685248),
  (5818, mkRat (-7677898386145) 1125899906842624),
  (5817, mkRat (7400075078193) 2251799813685248),
  (5816, mkRat (11333265905233) 2251799813685248),
  (5815, mkRat (-4440977205123) 2251799813685248),
  (5814, mkRat (-9960565689937) 1125899906842624),
  (5813, mkRat (-644335969823) 2251799813685248),
  (5812, mkRat (921730972371) 1125899906842624),
  (5807, mkRat (4776973209947) 2251799813685248),
  (5806, mkRat (-7549505503051) 2251799813685248),
  (5805, mkRat (434691589389) 281474976710656),
  (5804, mkRat (59362749493891) 4503599627370496),
  (5793, mkRat (-942555966065) 281474976710656),
  (5773, mkRat (861975665941) 140737488355328),
  (5772, mkRat (13152145711991) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7400075078193) 2251799813685248),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11333265905233) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5988323451571) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (952174293927) 562949953421312),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3378083706887) 562949953421312),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4440977205123) 2251799813685248),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (434691589389) 281474976710656),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59362749493891) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4776973209947) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7549505503051) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1986121119183) 562949953421312),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4453033145531) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7400075078193) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11333265905233) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7677898386145) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (861975665941) 140737488355328),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13152145711991) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9960565689937) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-644335969823) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-942555966065) 281474976710656),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4440977205123) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (921730972371) 1125899906842624),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4776973209947) 2251799813685248),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4071972787939) 2251799813685248),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (59362749493891) 4503599627370496),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (781395365817) 281474976710656),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13152145711991) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 318 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (318 : Fin 339) 318 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (318 : Fin 339)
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
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001
