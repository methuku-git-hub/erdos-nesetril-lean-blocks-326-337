module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 97 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (97 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3914, mkRat (45290920552889) 4503599627370496),
  (3915, mkRat (2535863734663) 1125899906842624),
  (3915, mkRat (181632124769) 70368744177664),
  (3916, mkRat (-8376335910611) 2251799813685248),
  (3917, mkRat (12306833508771) 2251799813685248),
  (3918, mkRat (-966622364193) 562949953421312),
  (3918, mkRat (-590508497681) 281474976710656),
  (3919, mkRat (493401424129) 562949953421312),
  (3920, mkRat (-132814920801) 1125899906842624),
  (3921, mkRat (-320255400753) 562949953421312),
  (3921, mkRat (3292301243301) 2251799813685248),
  (3922, mkRat (6821450633319) 2251799813685248),
  (3923, mkRat (-3274054280787) 2251799813685248),
  (3924, mkRat (4205062880925) 1125899906842624),
  (3924, mkRat (9693720587883) 2251799813685248),
  (3925, mkRat (5909591335765) 2251799813685248),
  (3926, mkRat (-4321854432521) 2251799813685248),
  (3926, mkRat (-173808918673) 2251799813685248),
  (3927, mkRat (2320633626147) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (97 : Fin 116) 97 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (97 : Fin 116)) 4503599627370496 97 19
    (by decide) (by simpa only [matrixRowLength] using (show 97 + 19 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3927, mkRat (2320633626147) 2251799813685248),
  (3926, mkRat (-2247831675597) 1125899906842624),
  (3925, mkRat (5909591335765) 2251799813685248),
  (3924, mkRat (18103846349733) 2251799813685248),
  (3923, mkRat (-3274054280787) 2251799813685248),
  (3922, mkRat (6821450633319) 2251799813685248),
  (3921, mkRat (2011279640289) 2251799813685248),
  (3920, mkRat (-132814920801) 1125899906842624),
  (3919, mkRat (493401424129) 562949953421312),
  (3918, mkRat (-2147639359555) 562949953421312),
  (3917, mkRat (12306833508771) 2251799813685248),
  (3916, mkRat (-8376335910611) 2251799813685248),
  (3915, mkRat (5441977730967) 1125899906842624),
  (3914, mkRat (45290920552889) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3274054280787) 2251799813685248),
  (⟨6, 6143, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-132814920801) 1125899906842624),
  (⟨6, 6143, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (493401424129) 562949953421312),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18103846349733) 2251799813685248),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2011279640289) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6821450633319) 2251799813685248),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3274054280787) 2251799813685248),
  (⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-132814920801) 1125899906842624),
  (⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (18103846349733) 2251799813685248),
  (⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (493401424129) 562949953421312),
  (⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2011279640289) 2251799813685248),
  (⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6821450633319) 2251799813685248),
  (⟨6, 5887, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3716276070551) 2251799813685248),
  (⟨6, 5887, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45290920552889) 4503599627370496),
  (⟨6, 5887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2507619551323) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2147639359555) 562949953421312),
  (⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12306833508771) 2251799813685248),
  (⟨6, 1791, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (45290920552889) 4503599627370496),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8376335910611) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5441977730967) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (2320633626147) 2251799813685248),
  (⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (5909591335765) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-2247831675597) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (97 : Fin 116) 97 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (97 : Fin 116)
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
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows097Count001
