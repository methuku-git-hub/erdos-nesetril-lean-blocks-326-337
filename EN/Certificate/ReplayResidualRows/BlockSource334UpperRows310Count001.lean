module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 310 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (310 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5804, mkRat (39455578348989) 4503599627370496),
  (5805, mkRat (11694921641595) 2251799813685248),
  (5805, mkRat (9018418645595) 2251799813685248),
  (5806, mkRat (-341415494141) 562949953421312),
  (5807, mkRat (-1752037447319) 2251799813685248),
  (5807, mkRat (651489533563) 1125899906842624),
  (5759, mkRat (-202058619915) 562949953421312),
  (5808, mkRat (-6233850438549) 2251799813685248),
  (5809, mkRat (37322708597) 35184372088832),
  (5809, mkRat (-6705742989205) 2251799813685248),
  (5776, mkRat (23191440552093) 2251799813685248),
  (5777, mkRat (-2077017230865) 2251799813685248),
  (5777, mkRat (-2631677045987) 2251799813685248),
  (5795, mkRat (-4207202523167) 1125899906842624),
  (5810, mkRat (-2173344451511) 562949953421312),
  (5811, mkRat (2101231293191) 1125899906842624),
  (5811, mkRat (14767655057139) 2251799813685248),
  (5812, mkRat (2459895810157) 1125899906842624),
  (5813, mkRat (-1304012414711) 2251799813685248),
  (5814, mkRat (280489535995) 562949953421312),
  (5814, mkRat (4145068071783) 1125899906842624),
  (5815, mkRat (-4705026007823) 2251799813685248),
  (5816, mkRat (695902660011) 140737488355328),
  (5817, mkRat (-1732490210195) 281474976710656),
  (5817, mkRat (3475569823803) 2251799813685248),
  (5818, mkRat (-3377468863085) 2251799813685248),
  (5819, mkRat (-2225497896713) 2251799813685248),
  (5820, mkRat (-11133714619085) 2251799813685248),
  (5820, mkRat (438854960861) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (310 : Fin 339) 310 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (310 : Fin 339)) 4503599627370496 310 29
    (by decide) (by simpa only [matrixRowLength] using (show 310 + 29 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5820, mkRat (-7622874932197) 2251799813685248),
  (5819, mkRat (-2225497896713) 2251799813685248),
  (5818, mkRat (-3377468863085) 2251799813685248),
  (5817, mkRat (-10384351857757) 2251799813685248),
  (5816, mkRat (695902660011) 140737488355328),
  (5815, mkRat (-4705026007823) 2251799813685248),
  (5814, mkRat (4706047143773) 1125899906842624),
  (5813, mkRat (-1304012414711) 2251799813685248),
  (5812, mkRat (2459895810157) 1125899906842624),
  (5811, mkRat (18970117643521) 2251799813685248),
  (5810, mkRat (-2173344451511) 562949953421312),
  (5809, mkRat (-4317089638997) 2251799813685248),
  (5808, mkRat (-6233850438549) 2251799813685248),
  (5807, mkRat (-449058380193) 2251799813685248),
  (5806, mkRat (-341415494141) 562949953421312),
  (5805, mkRat (10356670143595) 1125899906842624),
  (5804, mkRat (39455578348989) 4503599627370496),
  (5795, mkRat (-4207202523167) 1125899906842624),
  (5777, mkRat (-1177173569213) 562949953421312),
  (5776, mkRat (23191440552093) 2251799813685248),
  (5759, mkRat (-202058619915) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10384351857757) 2251799813685248),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (695902660011) 140737488355328),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1789219355349) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6893574827) 4398046511104),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1542322757229) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705026007823) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3663257001131) 562949953421312),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14927228244593) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1177173569213) 562949953421312),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23191440552093) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4611319762997) 1125899906842624),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10356670143595) 1125899906842624),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39455578348989) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-449058380193) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-341415494141) 562949953421312),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7622874932197) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2225497896713) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10384351857757) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (695902660011) 140737488355328),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3377468863085) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4706047143773) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1304012414711) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4705026007823) 2251799813685248),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2459895810157) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18970117643521) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2173344451511) 562949953421312),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4317089638997) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6233850438549) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1177173569213) 562949953421312),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23191440552093) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4207202523167) 1125899906842624),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-202058619915) 562949953421312),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-449058380193) 2251799813685248),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9673839155313) 1125899906842624),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39455578348989) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 310 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (310 : Fin 339) 310 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (310 : Fin 339)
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
    expand_routedSlice 310 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 310 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001
