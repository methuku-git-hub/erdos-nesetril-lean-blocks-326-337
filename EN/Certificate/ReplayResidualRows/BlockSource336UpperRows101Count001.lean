module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 101 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (101 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3958, mkRat (36233780514775) 4503599627370496),
  (3959, mkRat (5014976354123) 2251799813685248),
  (3959, mkRat (2549009093197) 2251799813685248),
  (3960, mkRat (-1337096352527) 2251799813685248),
  (3961, mkRat (-617554614251) 1125899906842624),
  (3962, mkRat (9910986313353) 2251799813685248),
  (3962, mkRat (-12138331393) 281474976710656),
  (3963, mkRat (-4063457791465) 2251799813685248),
  (3964, mkRat (1706378421103) 2251799813685248),
  (3965, mkRat (2728115304685) 562949953421312),
  (3965, mkRat (-2931458578727) 1125899906842624),
  (3966, mkRat (-361045237737) 562949953421312),
  (3967, mkRat (-1862737070933) 562949953421312),
  (3967, mkRat (-2456191556043) 281474976710656),
  (3968, mkRat (38900141051103) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (101 : Fin 116) 101 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (101 : Fin 116)) 4503599627370496 101 15
    (by decide) (by simpa only [matrixRowLength] using (show 101 + 15 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3968, mkRat (38900141051103) 2251799813685248),
  (3967, mkRat (-6775120183019) 562949953421312),
  (3966, mkRat (-361045237737) 562949953421312),
  (3965, mkRat (2524772030643) 1125899906842624),
  (3964, mkRat (1706378421103) 2251799813685248),
  (3963, mkRat (-4063457791465) 2251799813685248),
  (3962, mkRat (9813879662209) 2251799813685248),
  (3961, mkRat (-617554614251) 1125899906842624),
  (3960, mkRat (-1337096352527) 2251799813685248),
  (3959, mkRat (945498180915) 281474976710656),
  (3958, mkRat (36233780514775) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 6143, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1706378421103) 2251799813685248),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2572205581029) 2251799813685248),
  (⟨6, 6143, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14863423723495) 2251799813685248),
  (⟨6, 6143, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4063457791465) 2251799813685248),
  (⟨6, 6015, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1706378421103) 2251799813685248),
  (⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-617554614251) 1125899906842624),
  (⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2524772030643) 1125899906842624),
  (⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1337096352527) 2251799813685248),
  (⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9813879662209) 2251799813685248),
  (⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4063457791465) 2251799813685248),
  (⟨6, 5887, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (945498180915) 281474976710656),
  (⟨6, 5887, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36233780514775) 4503599627370496),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (945498180915) 281474976710656),
  (⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36233780514775) 4503599627370496),
  (⟨5, 191, 4, 4, #[0, 0, 0, 0, 1]⟩, mkRat (38900141051103) 2251799813685248),
  (⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-361045237737) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-6775120183019) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (101 : Fin 116) 101 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (101 : Fin 116)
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
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows101Count001
