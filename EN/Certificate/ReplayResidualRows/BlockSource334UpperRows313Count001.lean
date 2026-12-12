module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 313 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (313 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5821, mkRat (42503962713981) 4503599627370496),
  (5822, mkRat (124278667401) 35184372088832),
  (5822, mkRat (106034770947) 70368744177664),
  (5762, mkRat (4888346689685) 2251799813685248),
  (5810, mkRat (8434331791067) 2251799813685248),
  (5811, mkRat (5054191019217) 2251799813685248),
  (5811, mkRat (-13718180276081) 2251799813685248),
  (5781, mkRat (-337802840589) 2251799813685248),
  (5782, mkRat (1868436442833) 1125899906842624),
  (5782, mkRat (-1350028936459) 1125899906842624),
  (5797, mkRat (7431576464195) 2251799813685248),
  (5823, mkRat (-5238218030501) 2251799813685248),
  (5824, mkRat (-29718123879) 4398046511104),
  (5824, mkRat (146113094855) 70368744177664),
  (5825, mkRat (6720454018995) 2251799813685248),
  (5826, mkRat (-4413102886465) 2251799813685248),
  (5827, mkRat (-224638160159) 281474976710656),
  (5827, mkRat (4806108545481) 1125899906842624),
  (5828, mkRat (751065879411) 2251799813685248),
  (5829, mkRat (353960870465) 562949953421312),
  (5830, mkRat (12071859560365) 2251799813685248),
  (5830, mkRat (9065366436379) 2251799813685248),
  (5831, mkRat (-6422799353689) 2251799813685248),
  (5832, mkRat (10090334495783) 2251799813685248),
  (5833, mkRat (-810077247395) 2251799813685248),
  (5833, mkRat (2734531844933) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (313 : Fin 339) 313 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (313 : Fin 339)) 4503599627370496 313 26
    (by decide) (by simpa only [matrixRowLength] using (show 313 + 26 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5833, mkRat (4658986442471) 2251799813685248),
  (5832, mkRat (10090334495783) 2251799813685248),
  (5831, mkRat (-6422799353689) 2251799813685248),
  (5830, mkRat (2642153249593) 281474976710656),
  (5829, mkRat (353960870465) 562949953421312),
  (5828, mkRat (751065879411) 2251799813685248),
  (5827, mkRat (3907555904845) 1125899906842624),
  (5826, mkRat (-4413102886465) 2251799813685248),
  (5825, mkRat (6720454018995) 2251799813685248),
  (5824, mkRat (-329376887209) 70368744177664),
  (5823, mkRat (-5238218030501) 2251799813685248),
  (5822, mkRat (354592105749) 70368744177664),
  (5821, mkRat (42503962713981) 4503599627370496),
  (5811, mkRat (-270749664277) 70368744177664),
  (5810, mkRat (8434331791067) 2251799813685248),
  (5797, mkRat (7431576464195) 2251799813685248),
  (5782, mkRat (259203753187) 562949953421312),
  (5781, mkRat (-337802840589) 2251799813685248),
  (5762, mkRat (4888346689685) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2642153249593) 281474976710656),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (353960870465) 562949953421312),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12474098252161) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2838615804659) 1125899906842624),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148827332653) 1125899906842624),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (751065879411) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-300063275743) 35184372088832),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1598056880283) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (259203753187) 562949953421312),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-337802840589) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1539990394235) 281474976710656),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25796212439215) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11506177977643) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (354592105749) 70368744177664),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42503962713981) 4503599627370496),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6422799353689) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3907555904845) 1125899906842624),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4413102886465) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3735759949203) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-329376887209) 70368744177664),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5238218030501) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270749664277) 70368744177664),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8434331791067) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (259203753187) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-337802840589) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7431576464195) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4888346689685) 2251799813685248),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (354592105749) 70368744177664),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42503962713981) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 313 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (313 : Fin 339) 313 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (313 : Fin 339)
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
    expand_routedSlice 313 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 313 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001
