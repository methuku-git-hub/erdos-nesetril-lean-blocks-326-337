module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 113 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (113 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4686, mkRat (31640946526431) 4503599627370496),
  (4687, mkRat (-4812939610357) 2251799813685248),
  (4688, mkRat (-3529838970151) 2251799813685248),
  (4689, mkRat (-104048498915) 140737488355328),
  (4690, mkRat (-1946309108913) 1125899906842624),
  (4691, mkRat (11933225836201) 2251799813685248),
  (4692, mkRat (-78348995901) 2251799813685248),
  (4693, mkRat (19581902025697) 2251799813685248),
  (4694, mkRat (559150567093) 281474976710656),
  (4695, mkRat (-6617203078535) 2251799813685248),
  (4696, mkRat (8737284873075) 1125899906842624),
  (4697, mkRat (-5234150452215) 2251799813685248),
  (4698, mkRat (-359514131447) 562949953421312),
  (4699, mkRat (3333755988199) 2251799813685248),
  (4700, mkRat (2607230781055) 562949953421312),
  (4701, mkRat (4657584682307) 1125899906842624),
  (4702, mkRat (1737195970107) 1125899906842624),
  (4703, mkRat (10509546371581) 2251799813685248),
  (4704, mkRat (-7459917837337) 2251799813685248),
  (4705, mkRat (-5180391283525) 2251799813685248),
  (4706, mkRat (-1250403414017) 281474976710656),
  (4707, mkRat (-26873172293751) 2251799813685248),
  (4708, mkRat (10252715776425) 562949953421312),
  (4709, mkRat (-108949459863) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (113 : Fin 137) 113 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (113 : Fin 137)) 4503599627370496 113 24
    (by decide) (by simpa only [matrixRowLength] using (show 113 + 24 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4709, mkRat (-108949459863) 2251799813685248),
  (4708, mkRat (10252715776425) 562949953421312),
  (4707, mkRat (-26873172293751) 2251799813685248),
  (4706, mkRat (-1250403414017) 281474976710656),
  (4705, mkRat (-5180391283525) 2251799813685248),
  (4704, mkRat (-7459917837337) 2251799813685248),
  (4703, mkRat (10509546371581) 2251799813685248),
  (4702, mkRat (1737195970107) 1125899906842624),
  (4701, mkRat (4657584682307) 1125899906842624),
  (4700, mkRat (2607230781055) 562949953421312),
  (4699, mkRat (3333755988199) 2251799813685248),
  (4698, mkRat (-359514131447) 562949953421312),
  (4697, mkRat (-5234150452215) 2251799813685248),
  (4696, mkRat (8737284873075) 1125899906842624),
  (4695, mkRat (-6617203078535) 2251799813685248),
  (4694, mkRat (559150567093) 281474976710656),
  (4693, mkRat (19581902025697) 2251799813685248),
  (4692, mkRat (-78348995901) 2251799813685248),
  (4691, mkRat (11933225836201) 2251799813685248),
  (4690, mkRat (-1946309108913) 1125899906842624),
  (4689, mkRat (-104048498915) 140737488355328),
  (4688, mkRat (-3529838970151) 2251799813685248),
  (4687, mkRat (-4812939610357) 2251799813685248),
  (4686, mkRat (31640946526431) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4657584682307) 1125899906842624),
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2607230781055) 562949953421312),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8018256610181) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-3985525897123) 2251799813685248),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5234150452215) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10509546371581) 2251799813685248),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (3333755988199) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7422457187977) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6482349473581) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-78348995901) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-104048498915) 140737488355328),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (559150567093) 281474976710656),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11933225836201) 2251799813685248),
  (⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1737195970107) 1125899906842624),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1855251527277) 2251799813685248),
  (⟨6, 8159, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4812939610357) 2251799813685248),
  (⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20938469495801) 2251799813685248),
  (⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (31640946526431) 4503599627370496),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (20808325734349) 2251799813685248),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-359514131447) 562949953421312),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5234150452215) 2251799813685248),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (19581902025697) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3529838970151) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6617203078535) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (559150567093) 281474976710656),
  (⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1946309108913) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-78348995901) 2251799813685248),
  (⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-104048498915) 140737488355328),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11933225836201) 2251799813685248),
  (⟨6, 4063, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4812939610357) 2251799813685248),
  (⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (31640946526431) 4503599627370496),
  (⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, mkRat (-108949459863) 2251799813685248),
  (⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, mkRat (10252715776425) 562949953421312),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-8013390894319) 562949953421312),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-1250403414017) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 113 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (113 : Fin 137) 113 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (113 : Fin 137)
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
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 113 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows113Count001
