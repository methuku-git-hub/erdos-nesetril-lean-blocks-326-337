module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 302 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (302 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5737, mkRat (24043460185905) 2251799813685248),
  (5738, mkRat (-2491280275633) 1125899906842624),
  (5738, mkRat (6014946890077) 562949953421312),
  (5739, mkRat (-8356374659937) 2251799813685248),
  (5740, mkRat (15595245750941) 2251799813685248),
  (5741, mkRat (-7859760013517) 2251799813685248),
  (5741, mkRat (1174021046387) 1125899906842624),
  (5742, mkRat (8390451876211) 2251799813685248),
  (5743, mkRat (12055843764439) 1125899906842624),
  (5744, mkRat (17023816613035) 2251799813685248),
  (5744, mkRat (-949671306901) 2251799813685248),
  (5745, mkRat (4234109040369) 2251799813685248),
  (5746, mkRat (17409816042005) 2251799813685248),
  (5746, mkRat (805952659069) 281474976710656),
  (5739, mkRat (743893098621) 2251799813685248),
  (5743, mkRat (-569919367451) 281474976710656),
  (5744, mkRat (14148554629549) 2251799813685248),
  (5744, mkRat (-2881342588037) 562949953421312),
  (5740, mkRat (25125420138063) 2251799813685248),
  (5741, mkRat (5960647828313) 2251799813685248),
  (5741, mkRat (2521618996557) 1125899906842624),
  (5742, mkRat (-7891502648101) 2251799813685248),
  (5745, mkRat (-9946687872959) 2251799813685248),
  (5746, mkRat (4084749508811) 1125899906842624),
  (5746, mkRat (843295595237) 281474976710656),
  (5747, mkRat (752992415031) 2251799813685248),
  (5748, mkRat (3720156753287) 2251799813685248),
  (5749, mkRat (4448014513421) 1125899906842624),
  (5749, mkRat (2109599223321) 1125899906842624),
  (5750, mkRat (934549204323) 2251799813685248),
  (5748, mkRat (17011299334281) 2251799813685248),
  (5749, mkRat (-4952563268299) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (302 : Fin 339) 302 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (302 : Fin 339)) 4503599627370496 302 32
    (by decide) (by simpa only [matrixRowLength] using (show 302 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5749, mkRat (-2186427827975) 2251799813685248),
  (5750, mkRat (-5985931963681) 2251799813685248),
  (5751, mkRat (9623370099795) 2251799813685248),
  (5752, mkRat (1039110220839) 1125899906842624),
  (5752, mkRat (2426928761493) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (302 : Fin 339) 334 5 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (302 : Fin 339)) 4503599627370496 334 5
    (by decide) (by simpa only [matrixRowLength] using (show 334 + 5 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5752, mkRat (4505149203171) 2251799813685248),
  (5751, mkRat (9623370099795) 2251799813685248),
  (5750, mkRat (-2525691379679) 1125899906842624),
  (5749, mkRat (-8881453427687) 2251799813685248),
  (5748, mkRat (1295716005473) 140737488355328),
  (5747, mkRat (752992415031) 2251799813685248),
  (5746, mkRat (38773301094075) 2251799813685248),
  (5745, mkRat (-2856289416295) 1125899906842624),
  (5744, mkRat (18697329583535) 2251799813685248),
  (5743, mkRat (9776166294635) 1125899906842624),
  (5742, mkRat (249474614055) 1125899906842624),
  (5741, mkRat (1373041975171) 562949953421312),
  (5740, mkRat (10180166472251) 562949953421312),
  (5739, mkRat (-1903120390329) 562949953421312),
  (5738, mkRat (9538613504521) 1125899906842624),
  (5737, mkRat (24043460185905) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8881453427687) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1295716005473) 140737488355328),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (752992415031) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4505149203171) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9623370099795) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2525691379679) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18697329583535) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9776166294635) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38773301094075) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2856289416295) 1125899906842624),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1373041975171) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10180166472251) 562949953421312),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1903120390329) 562949953421312),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (249474614055) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9538613504521) 1125899906842624),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24043460185905) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1094076056129) 562949953421312),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (30354826187363) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4298390344327) 2251799813685248),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3556766166603) 1125899906842624),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (28735315338805) 1125899906842624),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1729969219585) 281474976710656),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1373041975171) 562949953421312),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10180166472251) 562949953421312),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9538613504521) 1125899906842624),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24043460185905) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 302 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (302 : Fin 339) 302 37 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (302 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (302 : Fin 339) 302 32 5 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 302 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 302 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001
