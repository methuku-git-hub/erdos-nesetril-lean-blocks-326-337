module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows277Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 277 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (277 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4373, mkRat (20714063886001) 2251799813685248),
  (4376, mkRat (3902552844161) 562949953421312),
  (4376, mkRat (-2867745410219) 2251799813685248),
  (4375, mkRat (1502580369265) 562949953421312),
  (4378, mkRat (-2382355491107) 2251799813685248),
  (4378, mkRat (273693841449) 70368744177664),
  (4377, mkRat (326627774737) 2251799813685248),
  (4348, mkRat (-3060364283815) 2251799813685248),
  (4348, mkRat (109025571947) 70368744177664),
  (4347, mkRat (1638244049737) 1125899906842624),
  (4365, mkRat (478414876737) 2251799813685248),
  (4380, mkRat (-1347614565959) 2251799813685248),
  (4380, mkRat (4826409477273) 1125899906842624),
  (4379, mkRat (-2516875082577) 2251799813685248),
  (4382, mkRat (16233204532937) 2251799813685248),
  (4382, mkRat (4681659001493) 2251799813685248),
  (4381, mkRat (4291934675017) 1125899906842624),
  (4383, mkRat (-1171749829177) 1125899906842624),
  (4385, mkRat (-899496512133) 1125899906842624),
  (4385, mkRat (1519681844333) 2251799813685248),
  (4384, mkRat (7255916591467) 1125899906842624),
  (4386, mkRat (258869250807) 2251799813685248),
  (4388, mkRat (-14421756594793) 2251799813685248),
  (4388, mkRat (-15212779017) 8796093022208),
  (4387, mkRat (1859057076177) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (277 : Fin 302) 277 25 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (277 : Fin 302)) 20282409603651670423947251286016 277 25
    (by decide) (by simpa only [matrixRowLength] using (show 277 + 25 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4388, mkRat (-18316228023145) 2251799813685248),
  (4387, mkRat (1859057076177) 1125899906842624),
  (4386, mkRat (258869250807) 2251799813685248),
  (4385, mkRat (-279311179933) 2251799813685248),
  (4384, mkRat (7255916591467) 1125899906842624),
  (4383, mkRat (-1171749829177) 1125899906842624),
  (4382, mkRat (10457431767215) 1125899906842624),
  (4381, mkRat (4291934675017) 1125899906842624),
  (4380, mkRat (8305204388587) 2251799813685248),
  (4379, mkRat (-2516875082577) 2251799813685248),
  (4378, mkRat (6375847435261) 2251799813685248),
  (4377, mkRat (326627774737) 2251799813685248),
  (4376, mkRat (12742465966425) 2251799813685248),
  (4375, mkRat (1502580369265) 562949953421312),
  (4373, mkRat (20714063886001) 2251799813685248),
  (4365, mkRat (478414876737) 2251799813685248),
  (4348, mkRat (428454018489) 2251799813685248),
  (4347, mkRat (1638244049737) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-279311179933) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7255916591467) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10457431767215) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4291934675017) 1125899906842624),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18316228023145) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1859057076177) 1125899906842624),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (258869250807) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1171749829177) 1125899906842624),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6375847435261) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (326627774737) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37285709639) 562949953421312),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2223540160301) 281474976710656),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5005511817279) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1201239069777) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10457431767215) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4291934675017) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (92160515943) 281474976710656),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1171749829177) 1125899906842624),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8305204388587) 2251799813685248),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2516875082577) 2251799813685248),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6375847435261) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (326627774737) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (428454018489) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1638244049737) 1125899906842624),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (478414876737) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20714063886001) 2251799813685248),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12742465966425) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1502580369265) 562949953421312),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20714063886001) 2251799813685248),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12742465966425) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1502580369265) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 277 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (277 : Fin 302) 277 25 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (277 : Fin 302)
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
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows277Count001
