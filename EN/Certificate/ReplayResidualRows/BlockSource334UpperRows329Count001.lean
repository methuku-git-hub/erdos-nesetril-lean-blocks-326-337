module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 329 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (329 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5838, mkRat (30672545471669) 4503599627370496),
  (5839, mkRat (3435494338271) 2251799813685248),
  (5840, mkRat (750634957915) 2251799813685248),
  (5842, mkRat (-1189907626505) 1125899906842624),
  (5841, mkRat (-492133280787) 140737488355328),
  (5842, mkRat (3091237243851) 2251799813685248),
  (5843, mkRat (-622719776579) 281474976710656),
  (5845, mkRat (-2675917088435) 2251799813685248),
  (5844, mkRat (2067192070717) 2251799813685248),
  (5845, mkRat (-5839425721557) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (329 : Fin 339) 329 10 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (329 : Fin 339)) 4503599627370496 329 10
    (by decide) (by simpa only [matrixRowLength] using (show 329 + 10 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5845, mkRat (-14354768531549) 2251799813685248),
  (5844, mkRat (2067192070717) 2251799813685248),
  (5843, mkRat (-622719776579) 281474976710656),
  (5842, mkRat (711421990841) 2251799813685248),
  (5841, mkRat (-492133280787) 140737488355328),
  (5840, mkRat (750634957915) 2251799813685248),
  (5839, mkRat (3435494338271) 2251799813685248),
  (5838, mkRat (30672545471669) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 262143, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3410836635177) 562949953421312),
  (⟨7, 262143, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5806940421875) 2251799813685248),
  (⟨7, 262143, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3435494338271) 2251799813685248),
  (⟨7, 262143, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30672545471669) 4503599627370496),
  (⟨7, 262143, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-622719776579) 281474976710656),
  (⟨7, 262143, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (750634957915) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14354768531549) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2067192070717) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (711421990841) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-492133280787) 140737488355328),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3435494338271) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30672545471669) 4503599627370496),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-622719776579) 281474976710656),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (750634957915) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (329 : Fin 339) 329 10 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (329 : Fin 339)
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
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001
