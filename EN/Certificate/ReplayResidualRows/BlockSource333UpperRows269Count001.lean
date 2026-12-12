module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 269 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (269 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4326, mkRat (504014862770617506947750825) 79228162514264337593543950336),
  (4327, mkRat (-81841328898024765419172151) 316912650057057350374175801344),
  (4329, mkRat (-9949206415701829017) 9444732965739290427392),
  (4328, mkRat (-226576165786449800489) 37778931862957161709568),
  (4329, mkRat (50710100884227346975) 37778931862957161709568),
  (4330, mkRat (23945243305645807243) 4722366482869645213696),
  (4332, mkRat (41971982387924883721) 18889465931478580854784),
  (4331, mkRat (-100308299210287365365) 18889465931478580854784),
  (4332, mkRat (121097679077702060013) 37778931862957161709568),
  (4334, mkRat (176848347846003673371) 37778931862957161709568),
  (4333, mkRat (-194851263583393912187) 37778931862957161709568),
  (4334, mkRat (-155770923152727654373) 18889465931478580854784),
  (4332, mkRat (39657604521142606271) 9444732965739290427392),
  (4331, mkRat (229714108520865570189) 37778931862957161709568),
  (4332, mkRat (-4477326550147087385) 4722366482869645213696),
  (4329, mkRat (-34366452197031854851) 37778931862957161709568),
  (4328, mkRat (-90012180730008908875) 37778931862957161709568),
  (4329, mkRat (-5406801159468461123) 37778931862957161709568),
  (4330, mkRat (-82119694506362605267) 18889465931478580854784),
  (4334, mkRat (-7626444832080609675) 37778931862957161709568),
  (4333, mkRat (161061052197906820449) 37778931862957161709568),
  (4334, mkRat (-18102283008480390041) 37778931862957161709568),
  (4336, mkRat (5003837305050695391) 2361183241434822606848),
  (4335, mkRat (-24025265809082562857) 18889465931478580854784),
  (4336, mkRat (-76225880946320320929) 37778931862957161709568),
  (4337, mkRat (78155080600977661547) 37778931862957161709568),
  (4336, mkRat (93727454799501653669) 37778931862957161709568),
  (4335, mkRat (-11784104412196640321) 9444732965739290427392),
  (4336, mkRat (-26189093505237294933) 18889465931478580854784),
  (4337, mkRat (-162883316832140358769) 37778931862957161709568),
  (4339, mkRat (-32166528131721572267) 37778931862957161709568),
  (4338, mkRat (24532038212827257077) 37778931862957161709568)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (269 : Fin 302) 269 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (269 : Fin 302)) 20282409603651670423947251286016 269 32
    (by decide) (by simpa only [matrixRowLength] using (show 269 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (4339, mkRat (-52906481236876449721) 37778931862957161709568)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (269 : Fin 302) 301 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (269 : Fin 302)) 20282409603651670423947251286016 301 1
    (by decide) (by simpa only [matrixRowLength] using (show 301 + 1 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (4339, mkRat (-21268252342149505497) 9444732965739290427392),
  (4338, mkRat (24532038212827257077) 37778931862957161709568),
  (4337, mkRat (-42364118115581348611) 18889465931478580854784),
  (4336, mkRat (22592391861758934565) 18889465931478580854784),
  (4335, mkRat (-47593474633475843499) 18889465931478580854784),
  (4334, mkRat (-160422226300012635091) 37778931862957161709568),
  (4333, mkRat (-16895105692743545869) 18889465931478580854784),
  (4332, mkRat (327853449536945553459) 37778931862957161709568),
  (4331, mkRat (29097510100290839459) 37778931862957161709568),
  (4330, mkRat (13661278716220623705) 18889465931478580854784),
  (4329, mkRat (-28859978135080285067) 37778931862957161709568),
  (4328, mkRat (-79147086629114677341) 9444732965739290427392),
  (4327, mkRat (-81841328898024765419172151) 316912650057057350374175801344),
  (4326, mkRat (504014862770617506947750825) 79228162514264337593543950336)
]

def rows : ReplayTerms := [
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22592391861758934565) 18889465931478580854784),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47593474633475843499) 18889465931478580854784),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84900622799880359605) 18889465931478580854784),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24532038212827257077) 37778931862957161709568),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-42364118115581348611) 18889465931478580854784),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13661278716220623705) 18889465931478580854784),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (373038233260463422589) 37778931862957161709568),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28859978135080285067) 37778931862957161709568),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66089439166660847539) 37778931862957161709568),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-79147086629114677341) 9444732965739290427392),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21268252342149505497) 9444732965739290427392),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-160422226300012635091) 37778931862957161709568),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (24532038212827257077) 37778931862957161709568),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16895105692743545869) 18889465931478580854784),
  (⟨7, 65468, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13661278716220623705) 18889465931478580854784),
  (⟨7, 65468, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (327853449536945553459) 37778931862957161709568),
  (⟨7, 65468, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (29097510100290839459) 37778931862957161709568),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-94641102217546460079) 18889465931478580854784),
  (⟨7, 65468, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81841328898024765419172151) 316912650057057350374175801344),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-175189278950972900551) 18889465931478580854784),
  (⟨7, 65468, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (504014862770617506947750825) 79228162514264337593543950336),
  (⟨7, 32700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-81841328898024765419172151) 316912650057057350374175801344),
  (⟨7, 32700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (504014862770617506947750825) 79228162514264337593543950336)
]

def routed : List (ℕ × ℚ) := routedSlice 269 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (269 : Fin 302) 269 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (269 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (269 : Fin 302) 269 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 269 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows269Count001
