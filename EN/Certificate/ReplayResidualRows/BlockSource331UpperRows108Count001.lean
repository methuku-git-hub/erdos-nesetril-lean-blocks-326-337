module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 108 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (108 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4614, mkRat (23832874452517) 2251799813685248),
  (4615, mkRat (-1293335395519) 2251799813685248),
  (4616, mkRat (4379269689143) 2251799813685248),
  (4617, mkRat (3233300889767) 2251799813685248),
  (4618, mkRat (13908867059045) 2251799813685248),
  (4619, mkRat (-6427827482835) 1125899906842624),
  (4620, mkRat (-539295719569) 1125899906842624),
  (4621, mkRat (3556838665575) 1125899906842624),
  (4622, mkRat (14719451218597) 2251799813685248),
  (4623, mkRat (-18213989076615) 2251799813685248),
  (4624, mkRat (-7099780357295) 2251799813685248),
  (4625, mkRat (-12401478047969) 2251799813685248),
  (4626, mkRat (-4902837278481) 1125899906842624),
  (4627, mkRat (-7258054970397) 1125899906842624),
  (4628, mkRat (85713585121) 70368744177664),
  (4629, mkRat (-18584939502703) 2251799813685248),
  (4630, mkRat (268854483311) 140737488355328),
  (4631, mkRat (-361832499859) 70368744177664),
  (4632, mkRat (4555217101755) 2251799813685248),
  (4633, mkRat (-6394981996173) 1125899906842624),
  (4634, mkRat (-3460935589805) 562949953421312),
  (4635, mkRat (-8319774681321) 2251799813685248),
  (4636, mkRat (-5095680928701) 2251799813685248),
  (4637, mkRat (17024658774797) 2251799813685248),
  (4638, mkRat (1511006905229) 2251799813685248),
  (4639, mkRat (17073146544351) 2251799813685248),
  (4640, mkRat (-3543066581227) 562949953421312),
  (4641, mkRat (-22053362856027) 2251799813685248),
  (4642, mkRat (4900952607895) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (108 : Fin 137) 108 29 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (108 : Fin 137)) 4503599627370496 108 29
    (by decide) (by simpa only [matrixRowLength] using (show 108 + 29 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4642, mkRat (4900952607895) 1125899906842624),
  (4641, mkRat (-22053362856027) 2251799813685248),
  (4640, mkRat (-3543066581227) 562949953421312),
  (4639, mkRat (17073146544351) 2251799813685248),
  (4638, mkRat (1511006905229) 2251799813685248),
  (4637, mkRat (17024658774797) 2251799813685248),
  (4636, mkRat (-5095680928701) 2251799813685248),
  (4635, mkRat (-8319774681321) 2251799813685248),
  (4634, mkRat (-3460935589805) 562949953421312),
  (4633, mkRat (-6394981996173) 1125899906842624),
  (4632, mkRat (4555217101755) 2251799813685248),
  (4631, mkRat (-361832499859) 70368744177664),
  (4630, mkRat (268854483311) 140737488355328),
  (4629, mkRat (-18584939502703) 2251799813685248),
  (4628, mkRat (85713585121) 70368744177664),
  (4627, mkRat (-7258054970397) 1125899906842624),
  (4626, mkRat (-4902837278481) 1125899906842624),
  (4625, mkRat (-12401478047969) 2251799813685248),
  (4624, mkRat (-7099780357295) 2251799813685248),
  (4623, mkRat (-18213989076615) 2251799813685248),
  (4622, mkRat (14719451218597) 2251799813685248),
  (4621, mkRat (3556838665575) 1125899906842624),
  (4620, mkRat (-539295719569) 1125899906842624),
  (4619, mkRat (-6427827482835) 1125899906842624),
  (4618, mkRat (13908867059045) 2251799813685248),
  (4617, mkRat (3233300889767) 2251799813685248),
  (4616, mkRat (4379269689143) 2251799813685248),
  (4615, mkRat (-1293335395519) 2251799813685248),
  (4614, mkRat (23832874452517) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3460935589805) 562949953421312),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6394981996173) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8319774681321) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (17024658774797) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5095680928701) 2251799813685248),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-18584939502703) 2251799813685248),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-361832499859) 70368744177664),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (268854483311) 140737488355328),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4555217101755) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4902837278481) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-12401478047969) 2251799813685248),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (85713585121) 70368744177664),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3556838665575) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7099780357295) 2251799813685248),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-18213989076615) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7258054970397) 1125899906842624),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14719451218597) 2251799813685248),
  (⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8319774681321) 2251799813685248),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13908867059045) 2251799813685248),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2102324976439) 2251799813685248),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3233300889767) 2251799813685248),
  (⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-30741299886717) 2251799813685248),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9650452711805) 2251799813685248),
  (⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-12871975391007) 2251799813685248),
  (⟨6, 8159, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (28134546185493) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4902837278481) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3556838665575) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (85713585121) 70368744177664),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12401478047969) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-18213989076615) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7258054970397) 1125899906842624),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7099780357295) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14719451218597) 2251799813685248),
  (⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12830275619907) 2251799813685248),
  (⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9622354075903) 2251799813685248),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4379269689143) 2251799813685248),
  (⟨6, 4063, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1293335395519) 2251799813685248),
  (⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (23832874452517) 2251799813685248),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (4900952607895) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-22053362856027) 2251799813685248),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1511006905229) 2251799813685248),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-3543066581227) 562949953421312),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (17073146544351) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (108 : Fin 137) 108 29 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (108 : Fin 137)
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
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows108Count001
