module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 109 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (109 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4614, mkRat (36695729969535) 4503599627370496),
  (4616, mkRat (1580081724065) 562949953421312),
  (4618, mkRat (-768387051445) 2251799813685248),
  (4617, mkRat (-6123790601087) 2251799813685248),
  (4620, mkRat (-3739577501735) 1125899906842624),
  (4619, mkRat (3432307743549) 1125899906842624),
  (4621, mkRat (-5571313394395) 2251799813685248),
  (4623, mkRat (-4748289422743) 1125899906842624),
  (4622, mkRat (11355355854833) 2251799813685248),
  (4625, mkRat (-7156480943767) 1125899906842624),
  (4624, mkRat (1135119541749) 2251799813685248),
  (4626, mkRat (-12830763707635) 2251799813685248),
  (4628, mkRat (6768167313793) 2251799813685248),
  (4627, mkRat (7525623201337) 2251799813685248),
  (4629, mkRat (1756818471443) 2251799813685248),
  (4631, mkRat (1525795164069) 2251799813685248),
  (4630, mkRat (-389522111809) 562949953421312),
  (4632, mkRat (4054349693829) 2251799813685248),
  (4634, mkRat (6089013096441) 2251799813685248),
  (4633, mkRat (1554434725803) 1125899906842624),
  (4635, mkRat (-1873862063819) 1125899906842624),
  (4637, mkRat (2009642966183) 2251799813685248),
  (4636, mkRat (1526307537351) 562949953421312),
  (4638, mkRat (-1821147001835) 281474976710656),
  (4640, mkRat (-490876895051) 1125899906842624),
  (4639, mkRat (20060764758613) 1125899906842624),
  (4642, mkRat (-871754171439) 1125899906842624),
  (4641, mkRat (-3273732998783) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (109 : Fin 137) 109 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (109 : Fin 137)) 4503599627370496 109 28
    (by decide) (by simpa only [matrixRowLength] using (show 109 + 28 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4642, mkRat (-871754171439) 1125899906842624),
  (4641, mkRat (-3273732998783) 562949953421312),
  (4640, mkRat (-490876895051) 1125899906842624),
  (4639, mkRat (20060764758613) 1125899906842624),
  (4638, mkRat (-1821147001835) 281474976710656),
  (4637, mkRat (2009642966183) 2251799813685248),
  (4636, mkRat (1526307537351) 562949953421312),
  (4635, mkRat (-1873862063819) 1125899906842624),
  (4634, mkRat (6089013096441) 2251799813685248),
  (4633, mkRat (1554434725803) 1125899906842624),
  (4632, mkRat (4054349693829) 2251799813685248),
  (4631, mkRat (1525795164069) 2251799813685248),
  (4630, mkRat (-389522111809) 562949953421312),
  (4629, mkRat (1756818471443) 2251799813685248),
  (4628, mkRat (6768167313793) 2251799813685248),
  (4627, mkRat (7525623201337) 2251799813685248),
  (4626, mkRat (-12830763707635) 2251799813685248),
  (4625, mkRat (-7156480943767) 1125899906842624),
  (4624, mkRat (1135119541749) 2251799813685248),
  (4623, mkRat (-4748289422743) 1125899906842624),
  (4622, mkRat (11355355854833) 2251799813685248),
  (4621, mkRat (-5571313394395) 2251799813685248),
  (4620, mkRat (-3739577501735) 1125899906842624),
  (4619, mkRat (3432307743549) 1125899906842624),
  (4618, mkRat (-768387051445) 2251799813685248),
  (4617, mkRat (-6123790601087) 2251799813685248),
  (4616, mkRat (1580081724065) 562949953421312),
  (4614, mkRat (36695729969535) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (6089013096441) 2251799813685248),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1554434725803) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1873862063819) 1125899906842624),
  (⟨6, 15871, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2009642966183) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1526307537351) 562949953421312),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1756818471443) 2251799813685248),
  (⟨6, 15871, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1525795164069) 2251799813685248),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-389522111809) 562949953421312),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4054349693829) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-12830763707635) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7156480943767) 1125899906842624),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6768167313793) 2251799813685248),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5571313394395) 2251799813685248),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1135119541749) 2251799813685248),
  (⟨6, 15870, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4748289422743) 1125899906842624),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7525623201337) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11355355854833) 2251799813685248),
  (⟨6, 8159, 0, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1873862063819) 1125899906842624),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-768387051445) 2251799813685248),
  (⟨6, 8159, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (309750529577) 1125899906842624),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6123790601087) 2251799813685248),
  (⟨6, 8159, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4019678772027) 562949953421312),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3032873765383) 562949953421312),
  (⟨6, 8159, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1525795164069) 2251799813685248),
  (⟨6, 8159, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (33579553075063) 4503599627370496),
  (⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12830763707635) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5571313394395) 2251799813685248),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6768167313793) 2251799813685248),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7156480943767) 1125899906842624),
  (⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4748289422743) 1125899906842624),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7525623201337) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1135119541749) 2251799813685248),
  (⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (11355355854833) 2251799813685248),
  (⟨6, 4063, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-8247542054915) 2251799813685248),
  (⟨6, 4063, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (740824886011) 2251799813685248),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1580081724065) 562949953421312),
  (⟨6, 4063, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (36695729969535) 4503599627370496),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (-871754171439) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (-3273732998783) 562949953421312),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-1821147001835) 281474976710656),
  (⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (-490876895051) 1125899906842624),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (20060764758613) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (109 : Fin 137) 109 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (109 : Fin 137)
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
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows109Count001
