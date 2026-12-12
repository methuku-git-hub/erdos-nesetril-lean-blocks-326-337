module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 309 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (309 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5792, mkRat (13013365755717) 2251799813685248),
  (5793, mkRat (378267931277) 140737488355328),
  (5793, mkRat (1512246246711) 2251799813685248),
  (5793, mkRat (-2078214138023) 1125899906842624),
  (5794, mkRat (5796998936193) 2251799813685248),
  (5794, mkRat (-1180837543541) 1125899906842624),
  (5794, mkRat (2859684117229) 2251799813685248),
  (5761, mkRat (-4958321715389) 2251799813685248),
  (5795, mkRat (-11138859453475) 2251799813685248),
  (5795, mkRat (-4607342140041) 2251799813685248),
  (5795, mkRat (-6177098417241) 2251799813685248),
  (5780, mkRat (9379372793185) 2251799813685248),
  (5780, mkRat (-1096822015369) 1125899906842624),
  (5780, mkRat (4697504266753) 1125899906842624),
  (5796, mkRat (-4356309346109) 2251799813685248),
  (5797, mkRat (-1677023738817) 2251799813685248),
  (5797, mkRat (699523954473) 562949953421312),
  (5797, mkRat (1175130838957) 2251799813685248),
  (5798, mkRat (6890053769) 17592186044416),
  (5799, mkRat (9286055507919) 2251799813685248),
  (5799, mkRat (5185661329817) 1125899906842624),
  (5799, mkRat (-4245739656415) 2251799813685248),
  (5800, mkRat (7383930806155) 1125899906842624),
  (5801, mkRat (-1045657100119) 281474976710656),
  (5801, mkRat (-5328131599571) 1125899906842624),
  (5801, mkRat (-3618053632383) 2251799813685248),
  (5802, mkRat (-346450443299) 2251799813685248),
  (5803, mkRat (1740060759419) 2251799813685248),
  (5803, mkRat (-5338407963235) 1125899906842624),
  (5803, mkRat (363547534717) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (309 : Fin 339) 309 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (309 : Fin 339)) 4503599627370496 309 30
    (by decide) (by simpa only [matrixRowLength] using (show 309 + 30 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5803, mkRat (-6028374889315) 2251799813685248),
  (5802, mkRat (-346450443299) 2251799813685248),
  (5801, mkRat (-22639573632477) 2251799813685248),
  (5800, mkRat (7383930806155) 1125899906842624),
  (5799, mkRat (7705819255569) 1125899906842624),
  (5798, mkRat (6890053769) 17592186044416),
  (5797, mkRat (143512682377) 140737488355328),
  (5796, mkRat (-4356309346109) 2251799813685248),
  (5795, mkRat (-21923300010757) 2251799813685248),
  (5794, mkRat (1573751991585) 562949953421312),
  (5793, mkRat (3408104871097) 2251799813685248),
  (5792, mkRat (13013365755717) 2251799813685248),
  (5780, mkRat (16580737295953) 2251799813685248),
  (5761, mkRat (-4958321715389) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22639573632477) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6028374889315) 2251799813685248),
  (⟨7, 260095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-346450443299) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7705819255569) 1125899906842624),
  (⟨7, 260095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6890053769) 17592186044416),
  (⟨7, 260095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7383930806155) 1125899906842624),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18876940213985) 2251799813685248),
  (⟨7, 260094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4356309346109) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21923300010757) 2251799813685248),
  (⟨7, 260094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4958321715389) 2251799813685248),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-447936695653) 35184372088832),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-346450443299) 2251799813685248),
  (⟨7, 259967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7705819255569) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3408104871097) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1573751991585) 562949953421312),
  (⟨7, 259967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7824894247371) 1125899906842624),
  (⟨7, 259967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13013365755717) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (143512682377) 140737488355328),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16580737295953) 2251799813685248),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4356309346109) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21923300010757) 2251799813685248),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4958321715389) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9703112837437) 2251799813685248),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13013365755717) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 309 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (309 : Fin 339) 309 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (309 : Fin 339)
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
    expand_routedSlice 309 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 309 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001
