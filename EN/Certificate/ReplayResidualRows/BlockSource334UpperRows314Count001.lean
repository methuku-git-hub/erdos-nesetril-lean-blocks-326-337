module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 314 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (314 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5821, mkRat (43985508422281) 4503599627370496),
  (5822, mkRat (4351975512091) 1125899906842624),
  (5762, mkRat (198695301141) 140737488355328),
  (5811, mkRat (5573169527615) 2251799813685248),
  (5810, mkRat (-1219128742339) 2251799813685248),
  (5811, mkRat (-1599718263563) 1125899906842624),
  (5782, mkRat (3634963607019) 2251799813685248),
  (5781, mkRat (497739005111) 281474976710656),
  (5782, mkRat (324567049569) 140737488355328),
  (5797, mkRat (-1604798705525) 1125899906842624),
  (5824, mkRat (3945319306273) 2251799813685248),
  (5823, mkRat (-290955862583) 562949953421312),
  (5824, mkRat (3800013159837) 1125899906842624),
  (5825, mkRat (-3578061235839) 2251799813685248),
  (5827, mkRat (5148941809497) 1125899906842624),
  (5826, mkRat (-5544512815301) 2251799813685248),
  (5827, mkRat (1540990106819) 2251799813685248),
  (5828, mkRat (46607559793) 35184372088832),
  (5830, mkRat (13543374641147) 2251799813685248),
  (5829, mkRat (-55416366265) 35184372088832),
  (5830, mkRat (383164626623) 281474976710656),
  (5831, mkRat (-2341875148921) 1125899906842624),
  (5833, mkRat (13229539420381) 2251799813685248),
  (5832, mkRat (2074281448829) 2251799813685248),
  (5833, mkRat (-4066142297859) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (314 : Fin 339)) 4503599627370496 314 25
    (by decide) (by simpa only [matrixRowLength] using (show 314 + 25 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5833, mkRat (5097254824663) 2251799813685248),
  (5832, mkRat (2074281448829) 2251799813685248),
  (5831, mkRat (-2341875148921) 1125899906842624),
  (5830, mkRat (16608691654131) 2251799813685248),
  (5829, mkRat (-55416366265) 35184372088832),
  (5828, mkRat (46607559793) 35184372088832),
  (5827, mkRat (11838873725813) 2251799813685248),
  (5826, mkRat (-5544512815301) 2251799813685248),
  (5825, mkRat (-3578061235839) 2251799813685248),
  (5824, mkRat (11545345625947) 2251799813685248),
  (5823, mkRat (-290955862583) 562949953421312),
  (5822, mkRat (4351975512091) 1125899906842624),
  (5821, mkRat (43985508422281) 4503599627370496),
  (5811, mkRat (2373733000489) 2251799813685248),
  (5810, mkRat (-1219128742339) 2251799813685248),
  (5797, mkRat (-1604798705525) 1125899906842624),
  (5782, mkRat (8828036400123) 2251799813685248),
  (5781, mkRat (497739005111) 281474976710656),
  (5762, mkRat (198695301141) 140737488355328)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16608691654131) 2251799813685248),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55416366265) 35184372088832),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4234032137619) 562949953421312),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-433778920809) 281474976710656),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8261811533681) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46607559793) 35184372088832),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3479769656609) 562949953421312),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2382952192671) 2251799813685248),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8828036400123) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (497739005111) 281474976710656),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15236296397) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10852973239397) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1472365992131) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4351975512091) 1125899906842624),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43985508422281) 4503599627370496),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2341875148921) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11838873725813) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5544512815301) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-595177409087) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11545345625947) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-290955862583) 562949953421312),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2373733000489) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1219128742339) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8828036400123) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (497739005111) 281474976710656),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1604798705525) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (198695301141) 140737488355328),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4351975512091) 1125899906842624),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43985508422281) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 314 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (314 : Fin 339) 314 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (314 : Fin 339)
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
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001
