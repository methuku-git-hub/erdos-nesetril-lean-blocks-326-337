module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 287 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (287 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4362, mkRat (6641846592863) 1125899906842624),
  (4364, mkRat (5104844549605) 1125899906842624),
  (4364, mkRat (-534763710557) 281474976710656),
  (4364, mkRat (-3173399466415) 1125899906842624),
  (4370, mkRat (3775512253273) 1125899906842624),
  (4370, mkRat (-1833473634745) 2251799813685248),
  (4370, mkRat (2431769250533) 1125899906842624),
  (4371, mkRat (-2012261991473) 2251799813685248),
  (4368, mkRat (-8925647779767) 2251799813685248),
  (4368, mkRat (-7125375400279) 2251799813685248),
  (4368, mkRat (-826715500157) 1125899906842624),
  (4369, mkRat (-113271879757) 35184372088832),
  (4372, mkRat (485349903853) 562949953421312),
  (4372, mkRat (-2090895459003) 1125899906842624),
  (4372, mkRat (2325613869017) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (287 : Fin 302)) 20282409603651670423947251286016 287 15
    (by decide) (by simpa only [matrixRowLength] using (show 287 + 15 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4372, mkRat (85222566423) 2251799813685248),
  (4371, mkRat (-2012261991473) 2251799813685248),
  (4370, mkRat (10581089372867) 2251799813685248),
  (4369, mkRat (-113271879757) 35184372088832),
  (4368, mkRat (-2213056772545) 281474976710656),
  (4364, mkRat (-103804879519) 562949953421312),
  (4362, mkRat (6641846592863) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10581089372867) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2213056772545) 281474976710656),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85222566423) 2251799813685248),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2012261991473) 2251799813685248),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-113271879757) 35184372088832),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10581089372867) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (85222566423) 2251799813685248),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2012261991473) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2213056772545) 281474976710656),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-113271879757) 35184372088832),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-103804879519) 562949953421312),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6641846592863) 1125899906842624),
  (⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6641846592863) 1125899906842624),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-103804879519) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (287 : Fin 302) 287 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (287 : Fin 302)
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
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows287Count001
