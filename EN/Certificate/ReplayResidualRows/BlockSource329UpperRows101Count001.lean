module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 101 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (101 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3768, mkRat (10588670704855) 1125899906842624),
  (3769, mkRat (-628543974379) 281474976710656),
  (3769, mkRat (275914241961) 1125899906842624),
  (3770, mkRat (7781573021787) 1125899906842624),
  (3770, mkRat (20752385057215) 2251799813685248),
  (3771, mkRat (7372100214377) 2251799813685248),
  (3772, mkRat (1559029882983) 1125899906842624),
  (3772, mkRat (-942532931547) 562949953421312),
  (3773, mkRat (-9729483687867) 1125899906842624),
  (3774, mkRat (6843258559665) 2251799813685248),
  (3774, mkRat (194581636629) 2251799813685248),
  (3775, mkRat (6928065263345) 1125899906842624),
  (3775, mkRat (15916265120911) 1125899906842624),
  (3776, mkRat (81573497761) 35184372088832),
  (3776, mkRat (15994151065805) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (101 : Fin 116) 101 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (101 : Fin 116)) 4503599627370496 101 15
    (by decide) (by simpa only [matrixRowLength] using (show 101 + 15 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3776, mkRat (21214854922509) 2251799813685248),
  (3775, mkRat (178471331127) 8796093022208),
  (3774, mkRat (3518920098147) 1125899906842624),
  (3773, mkRat (-9729483687867) 1125899906842624),
  (3772, mkRat (-326035980111) 1125899906842624),
  (3771, mkRat (7372100214377) 2251799813685248),
  (3770, mkRat (36315531100789) 2251799813685248),
  (3769, mkRat (-2238261655555) 1125899906842624),
  (3768, mkRat (10588670704855) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (36315531100789) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-326035980111) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7372100214377) 2251799813685248),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9729483687867) 1125899906842624),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3518920098147) 1125899906842624),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7372100214377) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9729483687867) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (36315531100789) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3518920098147) 1125899906842624),
  (⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-326035980111) 1125899906842624),
  (⟨6, 6142, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10588670704855) 1125899906842624),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2238261655555) 1125899906842624),
  (⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10588670704855) 1125899906842624),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2238261655555) 1125899906842624),
  (⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (178471331127) 8796093022208),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (21214854922509) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 101 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (101 : Fin 116) 101 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (101 : Fin 116)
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
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 101 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows101Count001
