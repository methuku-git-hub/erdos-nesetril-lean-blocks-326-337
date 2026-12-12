module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 107 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (107 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4595, mkRat (17536960266339) 2251799813685248),
  (4596, mkRat (-3905341177439) 2251799813685248),
  (4596, mkRat (288971224443) 281474976710656),
  (4597, mkRat (3385055228681) 1125899906842624),
  (4598, mkRat (-9339345908731) 2251799813685248),
  (4598, mkRat (-1863570040723) 1125899906842624),
  (4599, mkRat (706112782819) 1125899906842624),
  (4599, mkRat (10442950810273) 2251799813685248),
  (4600, mkRat (437611112979) 562949953421312),
  (4601, mkRat (994816156123) 1125899906842624),
  (4601, mkRat (-1373335669659) 281474976710656),
  (4602, mkRat (-1411239780101) 1125899906842624),
  (4602, mkRat (2223190078815) 1125899906842624),
  (4603, mkRat (12019559721101) 2251799813685248),
  (4604, mkRat (8133475252375) 1125899906842624),
  (4604, mkRat (-6153024861751) 2251799813685248),
  (4605, mkRat (-3691923595585) 2251799813685248),
  (4606, mkRat (4279226424975) 1125899906842624),
  (4606, mkRat (-740897038479) 140737488355328),
  (4607, mkRat (-1176827463241) 2251799813685248),
  (4608, mkRat (2512281194765) 2251799813685248),
  (4608, mkRat (2719579779959) 562949953421312),
  (4609, mkRat (692186751793) 281474976710656),
  (4610, mkRat (235300026325) 2251799813685248),
  (4610, mkRat (-10200265631143) 2251799813685248),
  (4611, mkRat (10912138841343) 1125899906842624),
  (4612, mkRat (-221946678099) 2251799813685248),
  (4612, mkRat (-10134663772095) 1125899906842624),
  (4613, mkRat (129131924769) 281474976710656),
  (4613, mkRat (207624733501) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (107 : Fin 137) 107 30 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (107 : Fin 137)) 4503599627370496 107 30
    (by decide) (by simpa only [matrixRowLength] using (show 107 + 30 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4613, mkRat (465888583039) 562949953421312),
  (4612, mkRat (-20491274222289) 2251799813685248),
  (4611, mkRat (10912138841343) 1125899906842624),
  (4610, mkRat (-4982482802409) 1125899906842624),
  (4609, mkRat (692186751793) 281474976710656),
  (4608, mkRat (13390600314601) 2251799813685248),
  (4607, mkRat (-1176827463241) 2251799813685248),
  (4606, mkRat (-1647949882857) 1125899906842624),
  (4605, mkRat (-3691923595585) 2251799813685248),
  (4604, mkRat (10113925642999) 2251799813685248),
  (4603, mkRat (12019559721101) 2251799813685248),
  (4602, mkRat (405975149357) 562949953421312),
  (4601, mkRat (-4498526522513) 1125899906842624),
  (4600, mkRat (437611112979) 562949953421312),
  (4599, mkRat (11855176375911) 2251799813685248),
  (4598, mkRat (-13066485990177) 2251799813685248),
  (4597, mkRat (3385055228681) 1125899906842624),
  (4596, mkRat (-1593571381895) 2251799813685248),
  (4595, mkRat (17536960266339) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13390600314601) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4982482802409) 1125899906842624),
  (⟨6, 15871, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (692186751793) 281474976710656),
  (⟨6, 15871, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1647949882857) 1125899906842624),
  (⟨6, 15871, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3691923595585) 2251799813685248),
  (⟨6, 15871, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1176827463241) 2251799813685248),
  (⟨6, 15870, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (10113925642999) 2251799813685248),
  (⟨6, 15870, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4498526522513) 1125899906842624),
  (⟨6, 15870, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (405975149357) 562949953421312),
  (⟨6, 15870, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12019559721101) 2251799813685248),
  (⟨6, 15870, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (437611112979) 562949953421312),
  (⟨6, 8159, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13066485990177) 2251799813685248),
  (⟨6, 8159, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11855176375911) 2251799813685248),
  (⟨6, 8159, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17536960266339) 2251799813685248),
  (⟨6, 8159, 2, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (692186751793) 281474976710656),
  (⟨6, 8159, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-4982482802409) 1125899906842624),
  (⟨6, 8159, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (13390600314601) 2251799813685248),
  (⟨6, 8159, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3385055228681) 1125899906842624),
  (⟨6, 8159, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1176827463241) 2251799813685248),
  (⟨6, 8159, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3691923595585) 2251799813685248),
  (⟨6, 8159, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1593571381895) 2251799813685248),
  (⟨6, 8159, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1647949882857) 1125899906842624),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12019559721101) 2251799813685248),
  (⟨6, 7166, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (437611112979) 562949953421312),
  (⟨6, 7166, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10113925642999) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4498526522513) 1125899906842624),
  (⟨6, 7166, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (405975149357) 562949953421312),
  (⟨6, 4063, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (11855176375911) 2251799813685248),
  (⟨6, 4063, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-13066485990177) 2251799813685248),
  (⟨6, 4063, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3385055228681) 1125899906842624),
  (⟨6, 4063, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (17536960266339) 2251799813685248),
  (⟨6, 4063, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1593571381895) 2251799813685248),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (465888583039) 562949953421312),
  (⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-20491274222289) 2251799813685248),
  (⟨5, 495, 0, 0, #[1, 0, 0, 0, 0]⟩, mkRat (10912138841343) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (107 : Fin 137) 107 30 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (107 : Fin 137)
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
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows107Count001
