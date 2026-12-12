module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 83 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (83 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3645, mkRat (25361278284671) 4503599627370496),
  (3674, mkRat (-6111581738711) 2251799813685248),
  (3676, mkRat (-1816926566647) 2251799813685248),
  (3675, mkRat (1026045693325) 2251799813685248),
  (3677, mkRat (2033586430689) 562949953421312),
  (3679, mkRat (-3181038492081) 1125899906842624),
  (3678, mkRat (3333678707847) 2251799813685248),
  (3680, mkRat (-1923173098787) 562949953421312),
  (3681, mkRat (8712637024863) 2251799813685248),
  (3683, mkRat (7110287049171) 2251799813685248),
  (3682, mkRat (-1444850333751) 1125899906842624),
  (3684, mkRat (2840965654371) 2251799813685248),
  (3686, mkRat (2263355143559) 1125899906842624),
  (3685, mkRat (-1387743089703) 1125899906842624),
  (3687, mkRat (217856098705) 281474976710656),
  (3689, mkRat (-8057760098967) 2251799813685248),
  (3688, mkRat (-3063552228825) 562949953421312),
  (3690, mkRat (-3769030711865) 2251799813685248),
  (3691, mkRat (2703645326875) 2251799813685248),
  (3693, mkRat (-2620057382959) 1125899906842624),
  (3692, mkRat (-10555549253397) 2251799813685248),
  (3694, mkRat (-1954950567897) 2251799813685248),
  (3695, mkRat (420381316945) 2251799813685248),
  (3697, mkRat (-469179268875) 1125899906842624),
  (3696, mkRat (67425147005) 17592186044416),
  (3698, mkRat (2456314419071) 2251799813685248),
  (3699, mkRat (1077999110229) 1125899906842624),
  (3701, mkRat (486340428867) 70368744177664),
  (3700, mkRat (4617460816899) 2251799813685248),
  (3702, mkRat (-355567220205) 140737488355328),
  (3704, mkRat (-1819217129559) 1125899906842624),
  (3703, mkRat (1167410351571) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (83 : Fin 116) 83 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (83 : Fin 116)) 4503599627370496 83 32
    (by decide) (by simpa only [matrixRowLength] using (show 83 + 32 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (3705, mkRat (9538179526667) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (83 : Fin 116) 115 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (83 : Fin 116)) 4503599627370496 115 1
    (by decide) (by simpa only [matrixRowLength] using (show 115 + 1 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (3705, mkRat (9538179526667) 1125899906842624),
  (3704, mkRat (-1819217129559) 1125899906842624),
  (3703, mkRat (1167410351571) 2251799813685248),
  (3702, mkRat (-355567220205) 140737488355328),
  (3701, mkRat (486340428867) 70368744177664),
  (3700, mkRat (4617460816899) 2251799813685248),
  (3699, mkRat (1077999110229) 1125899906842624),
  (3698, mkRat (2456314419071) 2251799813685248),
  (3697, mkRat (-469179268875) 1125899906842624),
  (3696, mkRat (67425147005) 17592186044416),
  (3695, mkRat (420381316945) 2251799813685248),
  (3694, mkRat (-1954950567897) 2251799813685248),
  (3693, mkRat (-2620057382959) 1125899906842624),
  (3692, mkRat (-10555549253397) 2251799813685248),
  (3691, mkRat (2703645326875) 2251799813685248),
  (3690, mkRat (-3769030711865) 2251799813685248),
  (3689, mkRat (-8057760098967) 2251799813685248),
  (3688, mkRat (-3063552228825) 562949953421312),
  (3687, mkRat (217856098705) 281474976710656),
  (3686, mkRat (2263355143559) 1125899906842624),
  (3685, mkRat (-1387743089703) 1125899906842624),
  (3684, mkRat (2840965654371) 2251799813685248),
  (3683, mkRat (7110287049171) 2251799813685248),
  (3682, mkRat (-1444850333751) 1125899906842624),
  (3681, mkRat (8712637024863) 2251799813685248),
  (3680, mkRat (-1923173098787) 562949953421312),
  (3679, mkRat (-3181038492081) 1125899906842624),
  (3678, mkRat (3333678707847) 2251799813685248),
  (3677, mkRat (2033586430689) 562949953421312),
  (3676, mkRat (-1816926566647) 2251799813685248),
  (3675, mkRat (1026045693325) 2251799813685248),
  (3674, mkRat (-6111581738711) 2251799813685248),
  (3645, mkRat (25361278284671) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 7167, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1077999110229) 1125899906842624),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-191821156369) 281474976710656),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7312267592997) 1125899906842624),
  (⟨6, 7167, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13247879633539) 2251799813685248),
  (⟨6, 7167, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2456314419071) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2840965654371) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1019944629715) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11636997336289) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1416296711727) 562949953421312),
  (⟨6, 7103, 7, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (486340428867) 70368744177664),
  (⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (420381316945) 2251799813685248),
  (⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1077999110229) 1125899906842624),
  (⟨6, 7103, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4617460816899) 2251799813685248),
  (⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-469179268875) 1125899906842624),
  (⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1954950567897) 2251799813685248),
  (⟨6, 7103, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2456314419071) 2251799813685248),
  (⟨6, 7103, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (67425147005) 17592186044416),
  (⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2263355143559) 1125899906842624),
  (⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8712637024863) 2251799813685248),
  (⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7110287049171) 2251799813685248),
  (⟨6, 7101, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2840965654371) 2251799813685248),
  (⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1923173098787) 562949953421312),
  (⟨6, 7101, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1387743089703) 1125899906842624),
  (⟨6, 7101, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1444850333751) 1125899906842624),
  (⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2620057382959) 1125899906842624),
  (⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2703645326875) 2251799813685248),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10555549253397) 2251799813685248),
  (⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (25361278284671) 4503599627370496),
  (⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (217856098705) 281474976710656),
  (⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8057760098967) 2251799813685248),
  (⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3769030711865) 2251799813685248),
  (⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3063552228825) 562949953421312),
  (⟨6, 6011, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3181038492081) 1125899906842624),
  (⟨6, 6011, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3333678707847) 2251799813685248),
  (⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2033586430689) 562949953421312),
  (⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6111581738711) 2251799813685248),
  (⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1816926566647) 2251799813685248),
  (⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1026045693325) 2251799813685248),
  (⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2620057382959) 1125899906842624),
  (⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3925951963261) 1125899906842624),
  (⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (217856098705) 281474976710656),
  (⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-739174425677) 140737488355328),
  (⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3063552228825) 562949953421312),
  (⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6111581738711) 2251799813685248),
  (⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3181038492081) 1125899906842624),
  (⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1816926566647) 2251799813685248),
  (⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3333678707847) 2251799813685248),
  (⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1026045693325) 2251799813685248),
  (⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2033586430689) 562949953421312),
  (⟨6, 2015, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (25361278284671) 4503599627370496),
  (⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩, mkRat (9538179526667) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-355567220205) 140737488355328),
  (⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-1819217129559) 1125899906842624),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (1167410351571) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 83 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (83 : Fin 116) 83 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (83 : Fin 116)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (83 : Fin 116) 83 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 83 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows083Count001
