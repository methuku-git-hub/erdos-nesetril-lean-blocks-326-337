module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 96 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (96 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3893, mkRat (57242981221349) 4503599627370496),
  (3895, mkRat (-3730870609499) 2251799813685248),
  (3897, mkRat (-279667589951) 140737488355328),
  (3896, mkRat (-6667145154087) 2251799813685248),
  (3898, mkRat (5826675594881) 2251799813685248),
  (3899, mkRat (-7439800352473) 2251799813685248),
  (3901, mkRat (2097902218131) 2251799813685248),
  (3900, mkRat (-14182609210047) 2251799813685248),
  (3902, mkRat (780614366951) 2251799813685248),
  (3903, mkRat (2613316858763) 2251799813685248),
  (3905, mkRat (-3357558241921) 281474976710656),
  (3904, mkRat (5258680651305) 1125899906842624),
  (3906, mkRat (1397657049245) 1125899906842624),
  (3907, mkRat (-167200439) 1099511627776),
  (3909, mkRat (170932796685) 1125899906842624),
  (3908, mkRat (-1195698903153) 140737488355328),
  (3910, mkRat (-3642916053065) 2251799813685248),
  (3912, mkRat (-3860261821899) 281474976710656),
  (3911, mkRat (4668484906091) 562949953421312),
  (3913, mkRat (1362957274209) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (96 : Fin 116) 96 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (96 : Fin 116)) 4503599627370496 96 20
    (by decide) (by simpa only [matrixRowLength] using (show 96 + 20 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3913, mkRat (1362957274209) 2251799813685248),
  (3912, mkRat (-3860261821899) 281474976710656),
  (3911, mkRat (4668484906091) 562949953421312),
  (3910, mkRat (-3642916053065) 2251799813685248),
  (3909, mkRat (170932796685) 1125899906842624),
  (3908, mkRat (-1195698903153) 140737488355328),
  (3907, mkRat (-167200439) 1099511627776),
  (3906, mkRat (1397657049245) 1125899906842624),
  (3905, mkRat (-3357558241921) 281474976710656),
  (3904, mkRat (5258680651305) 1125899906842624),
  (3903, mkRat (2613316858763) 2251799813685248),
  (3902, mkRat (780614366951) 2251799813685248),
  (3901, mkRat (2097902218131) 2251799813685248),
  (3900, mkRat (-14182609210047) 2251799813685248),
  (3899, mkRat (-7439800352473) 2251799813685248),
  (3898, mkRat (5826675594881) 2251799813685248),
  (3897, mkRat (-279667589951) 140737488355328),
  (3896, mkRat (-6667145154087) 2251799813685248),
  (3895, mkRat (-3730870609499) 2251799813685248),
  (3893, mkRat (57242981221349) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-167200439) 1099511627776),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (780614366951) 2251799813685248),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3357558241921) 281474976710656),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5258680651305) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2613316858763) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (170932796685) 1125899906842624),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1195698903153) 140737488355328),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1397657049245) 1125899906842624),
  (⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1696965612857) 1125899906842624),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13259300170999) 1125899906842624),
  (⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4306910573919) 1125899906842624),
  (⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (57242981221349) 4503599627370496),
  (⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1397657049245) 1125899906842624),
  (⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-167200439) 1099511627776),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2097902218131) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2702801195315) 281474976710656),
  (⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3730870609499) 2251799813685248),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1351994155665) 2251799813685248),
  (⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6667145154087) 2251799813685248),
  (⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2097902218131) 2251799813685248),
  (⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14182609210047) 2251799813685248),
  (⟨6, 6014, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7439800352473) 2251799813685248),
  (⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3730870609499) 2251799813685248),
  (⟨6, 6014, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5826675594881) 2251799813685248),
  (⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-279667589951) 140737488355328),
  (⟨6, 6014, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6667145154087) 2251799813685248),
  (⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (57242981221349) 4503599627370496),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (1362957274209) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-3642916053065) 2251799813685248),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-3860261821899) 281474976710656),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (4668484906091) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (96 : Fin 116) 96 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (96 : Fin 116)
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
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows096Count001
