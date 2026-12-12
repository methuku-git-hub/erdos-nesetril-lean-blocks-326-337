module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 279 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (279 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4389, mkRat (37860093768345) 4503599627370496),
  (4390, mkRat (-238513805075) 1125899906842624),
  (4380, mkRat (-1545228122513) 2251799813685248),
  (4379, mkRat (2441807398677) 1125899906842624),
  (4380, mkRat (8350214641489) 2251799813685248),
  (4353, mkRat (-6669217837369) 1125899906842624),
  (4352, mkRat (-11540170492979) 2251799813685248),
  (4353, mkRat (747829749065) 281474976710656),
  (4367, mkRat (5109945310285) 2251799813685248),
  (4392, mkRat (-7448794391253) 1125899906842624),
  (4391, mkRat (-22971366291629) 2251799813685248),
  (4392, mkRat (-440927896933) 562949953421312),
  (4394, mkRat (8252309031511) 2251799813685248),
  (4393, mkRat (5260679334639) 2251799813685248),
  (4394, mkRat (3785590784019) 1125899906842624),
  (4395, mkRat (-1268998515685) 1125899906842624),
  (4397, mkRat (-1403328874755) 2251799813685248),
  (4396, mkRat (816682493519) 562949953421312),
  (4397, mkRat (-2001578971611) 1125899906842624),
  (4398, mkRat (278742801607) 281474976710656),
  (4400, mkRat (1965392149391) 562949953421312),
  (4399, mkRat (1333147210131) 562949953421312),
  (4400, mkRat (-614133252459) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (279 : Fin 302)) 20282409603651670423947251286016 279 23
    (by decide) (by simpa only [matrixRowLength] using (show 279 + 23 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4400, mkRat (337814724233) 140737488355328),
  (4399, mkRat (1333147210131) 562949953421312),
  (4398, mkRat (278742801607) 281474976710656),
  (4397, mkRat (-5406486817977) 2251799813685248),
  (4396, mkRat (816682493519) 562949953421312),
  (4395, mkRat (-1268998515685) 1125899906842624),
  (4394, mkRat (15823490599549) 2251799813685248),
  (4393, mkRat (5260679334639) 2251799813685248),
  (4392, mkRat (-8330650185119) 1125899906842624),
  (4391, mkRat (-22971366291629) 2251799813685248),
  (4390, mkRat (-238513805075) 1125899906842624),
  (4389, mkRat (37860093768345) 4503599627370496),
  (4380, mkRat (106327914359) 35184372088832),
  (4379, mkRat (2441807398677) 1125899906842624),
  (4367, mkRat (5109945310285) 2251799813685248),
  (4353, mkRat (-3677898841109) 1125899906842624),
  (4352, mkRat (-11540170492979) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5406486817977) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (816682493519) 562949953421312),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15823490599549) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5260679334639) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (337814724233) 140737488355328),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1333147210131) 562949953421312),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (278742801607) 281474976710656),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1268998515685) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5406486817977) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (816682493519) 562949953421312),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22628477118525) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10144294131993) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-975381047245) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6207581652455) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8330650185119) 1125899906842624),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22971366291629) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (278742801607) 281474976710656),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5109945310285) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1268998515685) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (106327914359) 35184372088832),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2441807398677) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3002137256557) 281474976710656),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1078485524519) 70368744177664),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5109945310285) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-238513805075) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37860093768345) 4503599627370496),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-238513805075) 1125899906842624),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37860093768345) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (279 : Fin 302)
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
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows279Count001
