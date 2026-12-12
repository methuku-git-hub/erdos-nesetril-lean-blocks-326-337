module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 278 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (278 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23732, mkRat (26042311529377) 4503599627370496),
  (23733, mkRat (-5118251220821) 1125899906842624),
  (23734, mkRat (-6494400579783) 2251799813685248),
  (23735, mkRat (618882791505) 562949953421312),
  (23736, mkRat (4777830950785) 1125899906842624),
  (23737, mkRat (-758832947125) 1125899906842624),
  (23738, mkRat (-11434641809547) 2251799813685248),
  (23739, mkRat (-8271502674943) 2251799813685248),
  (23740, mkRat (11217387660473) 2251799813685248),
  (23741, mkRat (-5879364609949) 1125899906842624),
  (23742, mkRat (-692740916045) 562949953421312),
  (23743, mkRat (13903814017303) 2251799813685248),
  (23744, mkRat (8490206220305) 2251799813685248),
  (23745, mkRat (567421000835) 2251799813685248),
  (23746, mkRat (9851633805727) 2251799813685248),
  (23747, mkRat (13999199702627) 2251799813685248),
  (23748, mkRat (-3348842661707) 2251799813685248),
  (23749, mkRat (-786476321987) 1125899906842624),
  (23750, mkRat (7581103579249) 1125899906842624),
  (23751, mkRat (43773851021) 17592186044416),
  (23752, mkRat (1232304133559) 2251799813685248),
  (23753, mkRat (5766506603797) 1125899906842624),
  (23754, mkRat (-7125074837215) 2251799813685248),
  (23755, mkRat (-361969502129) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (278 : Fin 302)) 4503599627370496 278 24
    (by decide) (by simpa only [matrixRowLength] using (show 278 + 24 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23755, mkRat (-361969502129) 562949953421312),
  (23754, mkRat (-7125074837215) 2251799813685248),
  (23753, mkRat (5766506603797) 1125899906842624),
  (23752, mkRat (1232304133559) 2251799813685248),
  (23751, mkRat (43773851021) 17592186044416),
  (23750, mkRat (7581103579249) 1125899906842624),
  (23749, mkRat (-786476321987) 1125899906842624),
  (23748, mkRat (-3348842661707) 2251799813685248),
  (23747, mkRat (13999199702627) 2251799813685248),
  (23746, mkRat (9851633805727) 2251799813685248),
  (23745, mkRat (567421000835) 2251799813685248),
  (23744, mkRat (8490206220305) 2251799813685248),
  (23743, mkRat (13903814017303) 2251799813685248),
  (23742, mkRat (-692740916045) 562949953421312),
  (23741, mkRat (-5879364609949) 1125899906842624),
  (23740, mkRat (11217387660473) 2251799813685248),
  (23739, mkRat (-8271502674943) 2251799813685248),
  (23738, mkRat (-11434641809547) 2251799813685248),
  (23737, mkRat (-758832947125) 1125899906842624),
  (23736, mkRat (4777830950785) 1125899906842624),
  (23735, mkRat (618882791505) 562949953421312),
  (23734, mkRat (-6494400579783) 2251799813685248),
  (23733, mkRat (-5118251220821) 1125899906842624),
  (23732, mkRat (26042311529377) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43773851021) 17592186044416),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7581103579249) 1125899906842624),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4796720670223) 2251799813685248),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1718531216353) 562949953421312),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21384647013321) 2251799813685248),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (899862567197) 1125899906842624),
  (⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-786476321987) 1125899906842624),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11217387660473) 2251799813685248),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8271502674943) 2251799813685248),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1472217794621) 1125899906842624),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12386148123053) 2251799813685248),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3392349118695) 1125899906842624),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4641599026939) 1125899906842624),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43773851021) 17592186044416),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7581103579249) 1125899906842624),
  (⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-361969502129) 562949953421312),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7125074837215) 2251799813685248),
  (⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5766506603797) 1125899906842624),
  (⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1232304133559) 2251799813685248),
  (⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3348842661707) 2251799813685248),
  (⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13999199702627) 2251799813685248),
  (⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9851633805727) 2251799813685248),
  (⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (567421000835) 2251799813685248),
  (⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-786476321987) 1125899906842624),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11217387660473) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8271502674943) 2251799813685248),
  (⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8490206220305) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13903814017303) 2251799813685248),
  (⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-692740916045) 562949953421312),
  (⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5879364609949) 1125899906842624),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11434641809547) 2251799813685248),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-758832947125) 1125899906842624),
  (⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4777830950785) 1125899906842624),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (618882791505) 562949953421312),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6494400579783) 2251799813685248),
  (⟨7, 128895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5118251220821) 1125899906842624),
  (⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26042311529377) 4503599627370496),
  (⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6494400579783) 2251799813685248),
  (⟨7, 128831, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5118251220821) 1125899906842624),
  (⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (26042311529377) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (278 : Fin 302) 278 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (278 : Fin 302)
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
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows278Count001
