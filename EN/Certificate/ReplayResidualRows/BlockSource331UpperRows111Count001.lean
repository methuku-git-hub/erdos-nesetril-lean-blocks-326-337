module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 111 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (111 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4660, mkRat (27313356697521) 2251799813685248),
  (4661, mkRat (1950138130583) 1125899906842624),
  (4662, mkRat (10943528039915) 2251799813685248),
  (4663, mkRat (-4630720900579) 2251799813685248),
  (4664, mkRat (-404055111041) 1125899906842624),
  (4665, mkRat (2246304889179) 562949953421312),
  (4666, mkRat (-4237734319675) 2251799813685248),
  (4667, mkRat (2226910662211) 2251799813685248),
  (4668, mkRat (6350850184009) 1125899906842624),
  (4669, mkRat (16815388878621) 2251799813685248),
  (4670, mkRat (1121724263883) 562949953421312),
  (4671, mkRat (-14910666655459) 2251799813685248),
  (4672, mkRat (13578698818121) 2251799813685248),
  (4673, mkRat (11406223242135) 2251799813685248),
  (4674, mkRat (-1135586831251) 562949953421312),
  (4675, mkRat (24534641022569) 2251799813685248),
  (4676, mkRat (4790769246433) 1125899906842624),
  (4677, mkRat (2546120149261) 2251799813685248),
  (4678, mkRat (8217117299835) 2251799813685248),
  (4679, mkRat (11352367177333) 2251799813685248),
  (4680, mkRat (-53832252621) 1125899906842624),
  (4681, mkRat (650402883053) 1125899906842624),
  (4682, mkRat (4881804349169) 2251799813685248),
  (4683, mkRat (-913683800521) 1125899906842624),
  (4684, mkRat (1099838359993) 70368744177664),
  (4685, mkRat (2803054088873) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (111 : Fin 137) 111 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (111 : Fin 137)) 4503599627370496 111 26
    (by decide) (by simpa only [matrixRowLength] using (show 111 + 26 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4685, mkRat (2803054088873) 562949953421312),
  (4684, mkRat (1099838359993) 70368744177664),
  (4683, mkRat (-913683800521) 1125899906842624),
  (4682, mkRat (4881804349169) 2251799813685248),
  (4681, mkRat (650402883053) 1125899906842624),
  (4680, mkRat (-53832252621) 1125899906842624),
  (4679, mkRat (11352367177333) 2251799813685248),
  (4678, mkRat (8217117299835) 2251799813685248),
  (4677, mkRat (2546120149261) 2251799813685248),
  (4676, mkRat (4790769246433) 1125899906842624),
  (4675, mkRat (24534641022569) 2251799813685248),
  (4674, mkRat (-1135586831251) 562949953421312),
  (4673, mkRat (11406223242135) 2251799813685248),
  (4672, mkRat (13578698818121) 2251799813685248),
  (4671, mkRat (-14910666655459) 2251799813685248),
  (4670, mkRat (1121724263883) 562949953421312),
  (4669, mkRat (16815388878621) 2251799813685248),
  (4668, mkRat (6350850184009) 1125899906842624),
  (4667, mkRat (2226910662211) 2251799813685248),
  (4666, mkRat (-4237734319675) 2251799813685248),
  (4665, mkRat (2246304889179) 562949953421312),
  (4664, mkRat (-404055111041) 1125899906842624),
  (4663, mkRat (-4630720900579) 2251799813685248),
  (4662, mkRat (10943528039915) 2251799813685248),
  (4661, mkRat (1950138130583) 1125899906842624),
  (4660, mkRat (27313356697521) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2546120149261) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4790769246433) 1125899906842624),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1135586831251) 562949953421312),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-53832252621) 1125899906842624),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (780778814383) 70368744177664),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1223092779823) 140737488355328),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (24534641022569) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4237734319675) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14910666655459) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4088554667317) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (21302285934153) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6350850184009) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2226910662211) 2251799813685248),
  (⟨6, 8159, 8, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1950138130583) 1125899906842624),
  (⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (27313356697521) 2251799813685248),
  (⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8217117299835) 2251799813685248),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4630720900579) 2251799813685248),
  (⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-53832252621) 1125899906842624),
  (⟨6, 8159, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2546120149261) 2251799813685248),
  (⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10943528039915) 2251799813685248),
  (⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11352367177333) 2251799813685248),
  (⟨6, 8159, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4790769246433) 1125899906842624),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (24534641022569) 2251799813685248),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13578698818121) 2251799813685248),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1135586831251) 562949953421312),
  (⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11406223242135) 2251799813685248),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (16815388878621) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-404055111041) 1125899906842624),
  (⟨6, 7166, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14910666655459) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4237734319675) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6350850184009) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1121724263883) 562949953421312),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2246304889179) 562949953421312),
  (⟨6, 7166, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2226910662211) 2251799813685248),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4630720900579) 2251799813685248),
  (⟨6, 4063, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1950138130583) 1125899906842624),
  (⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10943528039915) 2251799813685248),
  (⟨6, 4063, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (27313356697521) 2251799813685248),
  (⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, mkRat (2803054088873) 562949953421312),
  (⟨5, 495, 5, 5, #[1, 0, 0, 0, 0]⟩, mkRat (1099838359993) 70368744177664),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-913683800521) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (6182610115275) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (111 : Fin 137) 111 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (111 : Fin 137)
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
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows111Count001
