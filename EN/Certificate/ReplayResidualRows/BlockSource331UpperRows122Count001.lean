module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 122 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (122 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4775, mkRat (22389319892425) 2251799813685248),
  (4777, mkRat (-3881067731727) 1125899906842624),
  (4779, mkRat (937636923807) 562949953421312),
  (4778, mkRat (7461547195305) 1125899906842624),
  (4780, mkRat (266140049393) 140737488355328),
  (4782, mkRat (-662814786235) 70368744177664),
  (4781, mkRat (-3173407585481) 562949953421312),
  (4783, mkRat (-7831321881223) 2251799813685248),
  (4785, mkRat (-2139725556481) 2251799813685248),
  (4784, mkRat (3145289139115) 1125899906842624),
  (4786, mkRat (8202692779129) 2251799813685248),
  (4788, mkRat (9432655444503) 2251799813685248),
  (4787, mkRat (1248194029829) 140737488355328),
  (4790, mkRat (-28952680623257) 2251799813685248),
  (4789, mkRat (-383459752835) 70368744177664)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (122 : Fin 137) 122 15 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (122 : Fin 137)) 4503599627370496 122 15
    (by decide) (by simpa only [matrixRowLength] using (show 122 + 15 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4790, mkRat (-28952680623257) 2251799813685248),
  (4789, mkRat (-383459752835) 70368744177664),
  (4788, mkRat (9432655444503) 2251799813685248),
  (4787, mkRat (1248194029829) 140737488355328),
  (4786, mkRat (8202692779129) 2251799813685248),
  (4785, mkRat (-2139725556481) 2251799813685248),
  (4784, mkRat (3145289139115) 1125899906842624),
  (4783, mkRat (-7831321881223) 2251799813685248),
  (4782, mkRat (-662814786235) 70368744177664),
  (4781, mkRat (-3173407585481) 562949953421312),
  (4780, mkRat (266140049393) 140737488355328),
  (4779, mkRat (937636923807) 562949953421312),
  (4778, mkRat (7461547195305) 1125899906842624),
  (4777, mkRat (-3881067731727) 1125899906842624),
  (4775, mkRat (22389319892425) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (937636923807) 562949953421312),
  (⟨6, 15871, 10, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7461547195305) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1751947336583) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-23349798716001) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3201526031847) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7831321881223) 2251799813685248),
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (266140049393) 140737488355328),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (937636923807) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2139725556481) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7461547195305) 1125899906842624),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3145289139115) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22389319892425) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3881067731727) 1125899906842624),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7831321881223) 2251799813685248),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-662814786235) 70368744177664),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3173407585481) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (22389319892425) 2251799813685248),
  (⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, mkRat (9432655444503) 2251799813685248),
  (⟨5, 495, 5, 6, #[0, 0, 0, 0, 1]⟩, mkRat (1248194029829) 140737488355328),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (8202692779129) 2251799813685248),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-28952680623257) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-383459752835) 70368744177664)
]

def routed : List (ℕ × ℚ) := routedSlice 122 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (122 : Fin 137) 122 15 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (122 : Fin 137)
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
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 122 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows122Count001
