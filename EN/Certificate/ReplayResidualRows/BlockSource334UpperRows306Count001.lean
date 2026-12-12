module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 306 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (306 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5769, mkRat (44752601097205) 4503599627370496),
  (5770, mkRat (64228291861) 1125899906842624),
  (5770, mkRat (-1475301146075) 2251799813685248),
  (5771, mkRat (-102535946839) 2251799813685248),
  (5772, mkRat (423812891441) 1125899906842624),
  (5773, mkRat (9836818007423) 2251799813685248),
  (5773, mkRat (-1061415285123) 2251799813685248),
  (5774, mkRat (4325094823683) 2251799813685248),
  (5775, mkRat (9208112910101) 2251799813685248),
  (5775, mkRat (4926163682747) 2251799813685248),
  (5760, mkRat (-1192849285007) 562949953421312),
  (5776, mkRat (2825109978977) 562949953421312),
  (5777, mkRat (-7871265969561) 1125899906842624),
  (5777, mkRat (-1380636111301) 1125899906842624),
  (5778, mkRat (-878957115721) 2251799813685248),
  (5779, mkRat (619736631683) 1125899906842624),
  (5779, mkRat (-690718009425) 562949953421312),
  (5780, mkRat (5147140131139) 2251799813685248),
  (5781, mkRat (-5950013253649) 2251799813685248),
  (5782, mkRat (8348866403491) 2251799813685248),
  (5782, mkRat (626435712789) 2251799813685248),
  (5783, mkRat (349326752541) 281474976710656),
  (5784, mkRat (-4795093285011) 2251799813685248),
  (5785, mkRat (-129308423009) 140737488355328),
  (5785, mkRat (-7765862395223) 2251799813685248),
  (5786, mkRat (-5603377159121) 2251799813685248),
  (5787, mkRat (5610746149599) 2251799813685248),
  (5788, mkRat (609145272391) 562949953421312),
  (5788, mkRat (5225138197727) 1125899906842624),
  (5789, mkRat (6531433077431) 2251799813685248),
  (5790, mkRat (1070249836929) 1125899906842624),
  (5791, mkRat (967215423895) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (306 : Fin 339) 306 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (306 : Fin 339)) 4503599627370496 306 32
    (by decide) (by simpa only [matrixRowLength] using (show 306 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5791, mkRat (3009090483971) 1125899906842624)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (306 : Fin 339) 338 1 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (306 : Fin 339)) 4503599627370496 338 1
    (by decide) (by simpa only [matrixRowLength] using (show 338 + 1 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5791, mkRat (1988152953933) 562949953421312),
  (5790, mkRat (1070249836929) 1125899906842624),
  (5789, mkRat (6531433077431) 2251799813685248),
  (5788, mkRat (6443428742509) 1125899906842624),
  (5787, mkRat (5610746149599) 2251799813685248),
  (5786, mkRat (-5603377159121) 2251799813685248),
  (5785, mkRat (-9834797163367) 2251799813685248),
  (5784, mkRat (-4795093285011) 2251799813685248),
  (5783, mkRat (349326752541) 281474976710656),
  (5782, mkRat (1121912764535) 281474976710656),
  (5781, mkRat (-5950013253649) 2251799813685248),
  (5780, mkRat (5147140131139) 2251799813685248),
  (5779, mkRat (-761699387167) 1125899906842624),
  (5778, mkRat (-878957115721) 2251799813685248),
  (5777, mkRat (-4625951040431) 562949953421312),
  (5776, mkRat (2825109978977) 562949953421312),
  (5775, mkRat (883392287053) 140737488355328),
  (5774, mkRat (4325094823683) 2251799813685248),
  (5773, mkRat (2193850680575) 562949953421312),
  (5772, mkRat (423812891441) 1125899906842624),
  (5771, mkRat (-102535946839) 2251799813685248),
  (5770, mkRat (-1346844562353) 2251799813685248),
  (5769, mkRat (44752601097205) 4503599627370496),
  (5760, mkRat (-1192849285007) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6443428742509) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5610746149599) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1988152953933) 562949953421312),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1070249836929) 1125899906842624),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9834797163367) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4795093285011) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6531433077431) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (349326752541) 281474976710656),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5603377159121) 2251799813685248),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-761699387167) 1125899906842624),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-878957115721) 2251799813685248),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1121912764535) 281474976710656),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5950013253649) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4625951040431) 562949953421312),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2825109978977) 562949953421312),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5147140131139) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1192849285007) 562949953421312),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2193850680575) 562949953421312),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (423812891441) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17486872946799) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3019085161785) 562949953421312),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6531433077431) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1397705215715) 281474976710656),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35162414527183) 4503599627370496),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-45489048213) 35184372088832),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1121912764535) 281474976710656),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5950013253649) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-761699387167) 1125899906842624),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-878957115721) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4625951040431) 562949953421312),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2825109978977) 562949953421312),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5147140131139) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1192849285007) 562949953421312),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5727419828787) 562949953421312),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5172720606565) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-102535946839) 2251799813685248),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1346844562353) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (44752601097205) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 306 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (306 : Fin 339) 306 33 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (306 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (306 : Fin 339) 306 32 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 306 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 306 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001
