module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 114 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (114 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4686, mkRat (48545701124755) 4503599627370496),
  (4688, mkRat (13790534017047) 2251799813685248),
  (4690, mkRat (-4393547900219) 1125899906842624),
  (4689, mkRat (-33845137575) 562949953421312),
  (4692, mkRat (-9448111115809) 1125899906842624),
  (4691, mkRat (-11649362508065) 2251799813685248),
  (4693, mkRat (7093746337677) 2251799813685248),
  (4695, mkRat (-5888172191545) 2251799813685248),
  (4694, mkRat (-1829913219439) 2251799813685248),
  (4696, mkRat (2980095948581) 1125899906842624),
  (4698, mkRat (466381360593) 562949953421312),
  (4697, mkRat (8027036014561) 1125899906842624),
  (4699, mkRat (-9642480749101) 1125899906842624),
  (4701, mkRat (-7096725096823) 2251799813685248),
  (4700, mkRat (-4074460916165) 1125899906842624),
  (4702, mkRat (334963166695) 1125899906842624),
  (4704, mkRat (-10533111987401) 1125899906842624),
  (4703, mkRat (-1079573326553) 1125899906842624),
  (4705, mkRat (3501599997837) 2251799813685248),
  (4707, mkRat (-2082237213279) 2251799813685248),
  (4706, mkRat (15179250017045) 2251799813685248),
  (4709, mkRat (-5851946728243) 1125899906842624),
  (4708, mkRat (511688425727) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (114 : Fin 137) 114 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (114 : Fin 137)) 4503599627370496 114 23
    (by decide) (by simpa only [matrixRowLength] using (show 114 + 23 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4709, mkRat (-5851946728243) 1125899906842624),
  (4708, mkRat (511688425727) 562949953421312),
  (4707, mkRat (-2082237213279) 2251799813685248),
  (4706, mkRat (15179250017045) 2251799813685248),
  (4705, mkRat (3501599997837) 2251799813685248),
  (4704, mkRat (-10533111987401) 1125899906842624),
  (4703, mkRat (-1079573326553) 1125899906842624),
  (4702, mkRat (334963166695) 1125899906842624),
  (4701, mkRat (-7096725096823) 2251799813685248),
  (4700, mkRat (-4074460916165) 1125899906842624),
  (4699, mkRat (-9642480749101) 1125899906842624),
  (4698, mkRat (466381360593) 562949953421312),
  (4697, mkRat (8027036014561) 1125899906842624),
  (4696, mkRat (2980095948581) 1125899906842624),
  (4695, mkRat (-5888172191545) 2251799813685248),
  (4694, mkRat (-1829913219439) 2251799813685248),
  (4693, mkRat (7093746337677) 2251799813685248),
  (4692, mkRat (-9448111115809) 1125899906842624),
  (4691, mkRat (-11649362508065) 2251799813685248),
  (4690, mkRat (-4393547900219) 1125899906842624),
  (4689, mkRat (-33845137575) 562949953421312),
  (4688, mkRat (13790534017047) 2251799813685248),
  (4686, mkRat (48545701124755) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7096725096823) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4074460916165) 1125899906842624),
  (⟨6, 15871, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3912858669767) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-5099074410353) 562949953421312),
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8027036014561) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1079573326553) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-9642480749101) 1125899906842624),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5003438216609) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (301393536533) 562949953421312),
  (⟨6, 15870, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9448111115809) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-33845137575) 562949953421312),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1829913219439) 2251799813685248),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11649362508065) 2251799813685248),
  (⟨6, 8159, 8, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (334963166695) 1125899906842624),
  (⟨6, 8159, 6, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-28162949071625) 2251799813685248),
  (⟨6, 8159, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2577017121359) 562949953421312),
  (⟨6, 8159, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (48545701124755) 4503599627370496),
  (⟨6, 8159, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-832798100065) 140737488355328),
  (⟨6, 8159, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, mkRat (466381360593) 562949953421312),
  (⟨6, 8159, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8027036014561) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7093746337677) 2251799813685248),
  (⟨6, 7166, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13790534017047) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5888172191545) 2251799813685248),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1829913219439) 2251799813685248),
  (⟨6, 7166, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4393547900219) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9448111115809) 1125899906842624),
  (⟨6, 7166, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-33845137575) 562949953421312),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11649362508065) 2251799813685248),
  (⟨6, 4063, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (48545701124755) 4503599627370496),
  (⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩, mkRat (-5851946728243) 1125899906842624),
  (⟨5, 495, 5, 6, #[1, 0, 0, 0, 0]⟩, mkRat (511688425727) 562949953421312),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (709681392279) 1125899906842624),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (15179250017045) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 114 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (114 : Fin 137) 114 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (114 : Fin 137)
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
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 114 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows114Count001
