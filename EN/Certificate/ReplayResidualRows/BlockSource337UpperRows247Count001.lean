module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 247 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (247 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19214, mkRat (42497915470511) 4503599627370496),
  (19215, mkRat (-257577209071) 281474976710656),
  (19215, mkRat (7773873579617) 2251799813685248),
  (19216, mkRat (5378472023829) 1125899906842624),
  (19217, mkRat (-3591721393021) 2251799813685248),
  (19218, mkRat (19004637067121) 1125899906842624),
  (19218, mkRat (361760090979) 1125899906842624),
  (19219, mkRat (6459339999095) 2251799813685248),
  (19220, mkRat (-8883848300793) 2251799813685248),
  (19221, mkRat (-3186647994411) 562949953421312),
  (19222, mkRat (-5262216323563) 2251799813685248),
  (19223, mkRat (-4484840372831) 1125899906842624),
  (19223, mkRat (1972949228383) 2251799813685248),
  (19224, mkRat (3087482174439) 1125899906842624),
  (19225, mkRat (4497945637235) 1125899906842624),
  (19226, mkRat (1095237927891) 562949953421312),
  (19226, mkRat (-5900595923783) 2251799813685248),
  (19227, mkRat (258549345757) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (247 : Fin 265) 247 18 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (247 : Fin 265)) 4503599627370496 247 18
    (by decide) (by simpa only [matrixRowLength] using (show 247 + 18 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19227, mkRat (258549345757) 140737488355328),
  (19226, mkRat (-1519644212219) 2251799813685248),
  (19225, mkRat (4497945637235) 1125899906842624),
  (19224, mkRat (3087482174439) 1125899906842624),
  (19223, mkRat (-6996731517279) 2251799813685248),
  (19222, mkRat (-5262216323563) 2251799813685248),
  (19221, mkRat (-3186647994411) 562949953421312),
  (19220, mkRat (-8883848300793) 2251799813685248),
  (19219, mkRat (6459339999095) 2251799813685248),
  (19218, mkRat (4841599289525) 281474976710656),
  (19217, mkRat (-3591721393021) 2251799813685248),
  (19216, mkRat (5378472023829) 1125899906842624),
  (19215, mkRat (5713255907049) 2251799813685248),
  (19214, mkRat (42497915470511) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4497945637235) 1125899906842624),
  (⟨7, 380863, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3186647994411) 562949953421312),
  (⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8883848300793) 2251799813685248),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6996731517279) 2251799813685248),
  (⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1519644212219) 2251799813685248),
  (⟨7, 380863, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1125426791451) 2251799813685248),
  (⟨7, 380863, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3087482174439) 1125899906842624),
  (⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4497945637235) 1125899906842624),
  (⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3186647994411) 562949953421312),
  (⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5262216323563) 2251799813685248),
  (⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1519644212219) 2251799813685248),
  (⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (258549345757) 140737488355328),
  (⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8883848300793) 2251799813685248),
  (⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6996731517279) 2251799813685248),
  (⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3087482174439) 1125899906842624),
  (⟨7, 376062, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3591721393021) 2251799813685248),
  (⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4841599289525) 281474976710656),
  (⟨7, 376062, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42497915470511) 4503599627370496),
  (⟨7, 376062, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6459339999095) 2251799813685248),
  (⟨7, 376062, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713255907049) 2251799813685248),
  (⟨7, 376062, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5378472023829) 1125899906842624),
  (⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4841599289525) 281474976710656),
  (⟨7, 114494, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3591721393021) 2251799813685248),
  (⟨7, 114494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42497915470511) 4503599627370496),
  (⟨7, 114494, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6459339999095) 2251799813685248),
  (⟨7, 114494, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5378472023829) 1125899906842624),
  (⟨7, 114494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713255907049) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 247 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (247 : Fin 265) 247 18 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (247 : Fin 265)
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
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 247 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows247Count001
