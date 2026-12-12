module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 261 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (261 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4270, mkRat (17062551162575) 2251799813685248),
  (4277, mkRat (-16327706985200707789) 18889465931478580854784),
  (4276, mkRat (-211352715054351007123) 37778931862957161709568),
  (4275, mkRat (-249667516578127018371) 37778931862957161709568),
  (4277, mkRat (96670772657233518541) 37778931862957161709568),
  (4276, mkRat (-87770956398014653449) 37778931862957161709568),
  (4275, mkRat (-31646027424470102875) 9444732965739290427392),
  (4280, mkRat (64516883742175763983) 18889465931478580854784),
  (4279, mkRat (-1838527376650374375) 4722366482869645213696),
  (4278, mkRat (-132439041706128101581) 37778931862957161709568),
  (4283, mkRat (-351081866737) 281474976710656),
  (4282, mkRat (7076738058287) 2251799813685248),
  (4281, mkRat (1548545953071) 562949953421312),
  (4284, mkRat (-211641819585) 281474976710656),
  (4287, mkRat (-7177853294441) 1125899906842624),
  (4286, mkRat (785757084189) 562949953421312),
  (4285, mkRat (-629336649397) 140737488355328),
  (4290, mkRat (590907775153) 140737488355328),
  (4289, mkRat (121003636345) 1125899906842624),
  (4288, mkRat (18781192228347) 2251799813685248),
  (4287, mkRat (7931689862895) 1125899906842624),
  (4286, mkRat (-2100275607393) 2251799813685248),
  (4285, mkRat (3642684813701) 1125899906842624),
  (4283, mkRat (-9942218383233) 2251799813685248),
  (4282, mkRat (112693869629) 281474976710656),
  (4281, mkRat (-7919854834391) 2251799813685248),
  (4284, mkRat (4735809161313) 2251799813685248),
  (4290, mkRat (4157459702689) 1125899906842624),
  (4289, mkRat (-399505675243) 70368744177664),
  (4288, mkRat (3969590103417) 1125899906842624),
  (4293, mkRat (-1550976151511) 562949953421312),
  (4292, mkRat (-2701740744333) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (261 : Fin 302) 261 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (261 : Fin 302)) 20282409603651670423947251286016 261 32
    (by decide) (by simpa only [matrixRowLength] using (show 261 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (4291, mkRat (-8313832079) 2251799813685248),
  (4294, mkRat (460067130447) 281474976710656),
  (4293, mkRat (-1335310572177) 2251799813685248),
  (4292, mkRat (-6945133410993) 2251799813685248),
  (4291, mkRat (-1636037594975) 2251799813685248),
  (4294, mkRat (1194770479945) 2251799813685248),
  (4297, mkRat (15981675337) 1125899906842624),
  (4296, mkRat (-1643516175447) 1125899906842624),
  (4295, mkRat (8145548546543) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (261 : Fin 302) 293 9 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (261 : Fin 302)) 20282409603651670423947251286016 293 9
    (by decide) (by simpa only [matrixRowLength] using (show 293 + 9 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (4297, mkRat (15981675337) 1125899906842624),
  (4296, mkRat (-1643516175447) 1125899906842624),
  (4295, mkRat (8145548546543) 2251799813685248),
  (4294, mkRat (4875307523521) 2251799813685248),
  (4293, mkRat (-7539215178221) 2251799813685248),
  (4292, mkRat (-12348614899659) 2251799813685248),
  (4291, mkRat (-822175713527) 1125899906842624),
  (4290, mkRat (8884721903913) 1125899906842624),
  (4289, mkRat (-6271087167543) 1125899906842624),
  (4288, mkRat (26720372435181) 2251799813685248),
  (4287, mkRat (376918284227) 562949953421312),
  (4286, mkRat (1042752729363) 2251799813685248),
  (4285, mkRat (-1392008381475) 1125899906842624),
  (4284, mkRat (3042674604633) 2251799813685248),
  (4283, mkRat (-12750873317129) 2251799813685248),
  (4282, mkRat (7978289015319) 2251799813685248),
  (4281, mkRat (-1725671022107) 2251799813685248),
  (4280, mkRat (64516883742175763983) 18889465931478580854784),
  (4279, mkRat (-1838527376650374375) 4722366482869645213696),
  (4278, mkRat (-132439041706128101581) 37778931862957161709568),
  (4277, mkRat (64015358686832102963) 37778931862957161709568),
  (4276, mkRat (-74780917863091415143) 9444732965739290427392),
  (4275, mkRat (-376251626276007429871) 37778931862957161709568),
  (4270, mkRat (17062551162575) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7539215178221) 2251799813685248),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12348614899659) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-822175713527) 1125899906842624),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15981675337) 1125899906842624),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1643516175447) 1125899906842624),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8145548546543) 2251799813685248),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4875307523521) 2251799813685248),
  (⟨7, 131005, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (376918284227) 562949953421312),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1042752729363) 2251799813685248),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1392008381475) 1125899906842624),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5018570490697) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4563885319767) 2251799813685248),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12497350706537) 1125899906842624),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3042674604633) 2251799813685248),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (193049126171183630929) 37778931862957161709568),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-78457972616392163893) 9444732965739290427392),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-127172666995533882863) 9444732965739290427392),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15981675337) 1125899906842624),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1643516175447) 1125899906842624),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8145548546543) 2251799813685248),
  (⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7539215178221) 2251799813685248),
  (⟨7, 129022, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12348614899659) 2251799813685248),
  (⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-822175713527) 1125899906842624),
  (⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4875307523521) 2251799813685248),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8884721903913) 1125899906842624),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6271087167543) 1125899906842624),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26720372435181) 2251799813685248),
  (⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (376918284227) 562949953421312),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1042752729363) 2251799813685248),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1392008381475) 1125899906842624),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12750873317129) 2251799813685248),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7978289015319) 2251799813685248),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1725671022107) 2251799813685248),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3042674604633) 2251799813685248),
  (⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64516883742175763983) 18889465931478580854784),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64015358686832102963) 37778931862957161709568),
  (⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1838527376650374375) 4722366482869645213696),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-74780917863091415143) 9444732965739290427392),
  (⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-132439041706128101581) 37778931862957161709568),
  (⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-376251626276007429871) 37778931862957161709568),
  (⟨7, 114686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17062551162575) 2251799813685248),
  (⟨7, 112638, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17062551162575) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (261 : Fin 302) 261 41 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (261 : Fin 302)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (261 : Fin 302) 261 32 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows261Count001
