module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 311 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (311 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5804, mkRat (37287662023829) 4503599627370496),
  (5805, mkRat (10758738325287) 2251799813685248),
  (5807, mkRat (-2208402902349) 1125899906842624),
  (5806, mkRat (9498035583599) 2251799813685248),
  (5807, mkRat (1074927644041) 1125899906842624),
  (5759, mkRat (-790174346681) 281474976710656),
  (5809, mkRat (11369538127259) 2251799813685248),
  (5808, mkRat (-2350892602019) 562949953421312),
  (5809, mkRat (63148558127) 562949953421312),
  (5777, mkRat (1065538520875) 281474976710656),
  (5776, mkRat (-86519073997) 2251799813685248),
  (5777, mkRat (-6256415475115) 2251799813685248),
  (5795, mkRat (292149033205) 140737488355328),
  (5811, mkRat (6662205911679) 2251799813685248),
  (5810, mkRat (4121701208789) 1125899906842624),
  (5811, mkRat (4656092551445) 1125899906842624),
  (5812, mkRat (-1019502596255) 281474976710656),
  (5814, mkRat (2714725102777) 562949953421312),
  (5813, mkRat (-613823109761) 140737488355328),
  (5814, mkRat (-2325518140773) 2251799813685248),
  (5815, mkRat (-6202676399427) 1125899906842624),
  (5817, mkRat (5766613675179) 2251799813685248),
  (5816, mkRat (-12076029327377) 2251799813685248),
  (5817, mkRat (-722982994189) 140737488355328),
  (5818, mkRat (-3425352024077) 2251799813685248),
  (5820, mkRat (818265167365) 1125899906842624),
  (5819, mkRat (2345441028171) 562949953421312),
  (5820, mkRat (849631739893) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (311 : Fin 339) 311 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (311 : Fin 339)) 4503599627370496 311 28
    (by decide) (by simpa only [matrixRowLength] using (show 311 + 28 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5820, mkRat (7615319086509) 1125899906842624),
  (5819, mkRat (2345441028171) 562949953421312),
  (5818, mkRat (-3425352024077) 2251799813685248),
  (5817, mkRat (-5801114231845) 2251799813685248),
  (5816, mkRat (-12076029327377) 2251799813685248),
  (5815, mkRat (-6202676399427) 1125899906842624),
  (5814, mkRat (8533382270335) 2251799813685248),
  (5813, mkRat (-613823109761) 140737488355328),
  (5812, mkRat (-1019502596255) 281474976710656),
  (5811, mkRat (15974391014569) 2251799813685248),
  (5810, mkRat (4121701208789) 1125899906842624),
  (5809, mkRat (11622132359767) 2251799813685248),
  (5808, mkRat (-2350892602019) 562949953421312),
  (5807, mkRat (-283368814577) 281474976710656),
  (5806, mkRat (9498035583599) 2251799813685248),
  (5805, mkRat (10758738325287) 2251799813685248),
  (5804, mkRat (37287662023829) 4503599627370496),
  (5795, mkRat (292149033205) 140737488355328),
  (5777, mkRat (2267892691885) 2251799813685248),
  (5776, mkRat (-86519073997) 2251799813685248),
  (5759, mkRat (-790174346681) 281474976710656)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5801114231845) 2251799813685248),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12076029327377) 2251799813685248),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23764020443353) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-109851410873) 562949953421312),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11581372794117) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6202676399427) 1125899906842624),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (107798919431) 8796093022208),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-580083995249) 1125899906842624),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2267892691885) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-86519073997) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-205876280271) 281474976710656),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10758738325287) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37287662023829) 4503599627370496),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-283368814577) 281474976710656),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9498035583599) 2251799813685248),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7615319086509) 1125899906842624),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2345441028171) 562949953421312),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5801114231845) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12076029327377) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3425352024077) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8533382270335) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-613823109761) 140737488355328),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6202676399427) 1125899906842624),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1019502596255) 281474976710656),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15974391014569) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4121701208789) 1125899906842624),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11622132359767) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2350892602019) 562949953421312),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2267892691885) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-86519073997) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (292149033205) 140737488355328),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-790174346681) 281474976710656),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-283368814577) 281474976710656),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10128386954443) 1125899906842624),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37287662023829) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 311 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (311 : Fin 339) 311 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (311 : Fin 339)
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
    expand_routedSlice 311 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 311 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001
