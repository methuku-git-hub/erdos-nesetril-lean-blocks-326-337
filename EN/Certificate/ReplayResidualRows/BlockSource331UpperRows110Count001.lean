module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 110 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (110 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4643, mkRat (9828476127031) 1125899906842624),
  (4644, mkRat (-12823861656759) 2251799813685248),
  (4644, mkRat (4307994426919) 2251799813685248),
  (4645, mkRat (6437747138381) 1125899906842624),
  (4645, mkRat (5038454543571) 2251799813685248),
  (4646, mkRat (-4030829200613) 2251799813685248),
  (4647, mkRat (137924419117) 1125899906842624),
  (4647, mkRat (-2146407187809) 562949953421312),
  (4648, mkRat (7644469810977) 2251799813685248),
  (4648, mkRat (-7693368118637) 2251799813685248),
  (4649, mkRat (-2074329630765) 2251799813685248),
  (4650, mkRat (-107858247715) 281474976710656),
  (4650, mkRat (-401744276363) 281474976710656),
  (4651, mkRat (3536302456429) 1125899906842624),
  (4652, mkRat (-1900607211315) 1125899906842624),
  (4652, mkRat (-876397174871) 281474976710656),
  (4653, mkRat (-701085889517) 2251799813685248),
  (4654, mkRat (-92799552369) 281474976710656),
  (4654, mkRat (5043924917255) 2251799813685248),
  (4655, mkRat (-130745434765) 2251799813685248),
  (4656, mkRat (3756093880877) 2251799813685248),
  (4656, mkRat (3734652049777) 2251799813685248),
  (4657, mkRat (-1566222495695) 281474976710656),
  (4658, mkRat (-1635183333605) 1125899906842624),
  (4658, mkRat (8631116048005) 2251799813685248),
  (4659, mkRat (-8095709666543) 2251799813685248),
  (4659, mkRat (-5456672385795) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (110 : Fin 137) 110 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (110 : Fin 137)) 4503599627370496 110 27
    (by decide) (by simpa only [matrixRowLength] using (show 110 + 27 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4659, mkRat (-6776191026169) 1125899906842624),
  (4658, mkRat (5360749380795) 2251799813685248),
  (4657, mkRat (-1566222495695) 281474976710656),
  (4656, mkRat (3745372965327) 1125899906842624),
  (4655, mkRat (-130745434765) 2251799813685248),
  (4654, mkRat (4301528498303) 2251799813685248),
  (4653, mkRat (-701085889517) 2251799813685248),
  (4652, mkRat (-5406195910799) 1125899906842624),
  (4651, mkRat (3536302456429) 1125899906842624),
  (4650, mkRat (-254801262039) 140737488355328),
  (4649, mkRat (-2074329630765) 2251799813685248),
  (4648, mkRat (-12224576915) 562949953421312),
  (4647, mkRat (-4154889956501) 1125899906842624),
  (4646, mkRat (-4030829200613) 2251799813685248),
  (4645, mkRat (17913948820333) 2251799813685248),
  (4644, mkRat (-532241701865) 140737488355328),
  (4643, mkRat (9828476127031) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4301528498303) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3745372965327) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-130745434765) 2251799813685248),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5406195910799) 1125899906842624),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3536302456429) 1125899906842624),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-701085889517) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-254801262039) 140737488355328),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12224576915) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2074329630765) 2251799813685248),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4154889956501) 1125899906842624),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4030829200613) 2251799813685248),
  (⟨6, 8159, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-130745434765) 2251799813685248),
  (⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11792274428957) 2251799813685248),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-532241701865) 140737488355328),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17913948820333) 2251799813685248),
  (⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6371519023341) 2251799813685248),
  (⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9828476127031) 1125899906842624),
  (⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5406195910799) 1125899906842624),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2074329630765) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4030829200613) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-254801262039) 140737488355328),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12224576915) 562949953421312),
  (⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4154889956501) 1125899906842624),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9398081590493) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (9828476127031) 1125899906842624),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-6776191026169) 1125899906842624),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (5360749380795) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-1566222495695) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (110 : Fin 137) 110 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (110 : Fin 137)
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
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows110Count001
