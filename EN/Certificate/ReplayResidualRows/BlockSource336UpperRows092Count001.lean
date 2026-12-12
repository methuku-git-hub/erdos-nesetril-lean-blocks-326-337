module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock336

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock336.termSlice 92 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block336.matrixRow (92 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block336.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3853, mkRat (35328754980267) 4503599627370496),
  (3854, mkRat (-462753008179) 1125899906842624),
  (3855, mkRat (13578659302165) 2251799813685248),
  (3856, mkRat (17007617191655) 2251799813685248),
  (3857, mkRat (-12609012882451) 2251799813685248),
  (3858, mkRat (6303706450001) 2251799813685248),
  (3859, mkRat (-362166525685) 281474976710656),
  (3860, mkRat (4970444946095) 2251799813685248),
  (3861, mkRat (6538498056347) 2251799813685248),
  (3862, mkRat (1213819456885) 2251799813685248),
  (3863, mkRat (-87579253781) 70368744177664),
  (3864, mkRat (-2167243569215) 562949953421312),
  (3865, mkRat (-1041062306285) 2251799813685248),
  (3866, mkRat (433474490469) 1125899906842624),
  (3867, mkRat (578316146487) 281474976710656),
  (3868, mkRat (-4950055720475) 2251799813685248),
  (3869, mkRat (4356798600427) 1125899906842624),
  (3870, mkRat (-2771044690565) 2251799813685248),
  (3871, mkRat (4503507619617) 562949953421312),
  (3872, mkRat (4584103661969) 2251799813685248),
  (3873, mkRat (-15386864182009) 2251799813685248),
  (3874, mkRat (6442161257029) 2251799813685248),
  (3875, mkRat (-1973632294029) 562949953421312),
  (3876, mkRat (11042200779817) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (92 : Fin 116) 92 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block336.matrixRow (92 : Fin 116)) 4503599627370496 92 24
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 24 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3876, mkRat (11042200779817) 1125899906842624),
  (3875, mkRat (-1973632294029) 562949953421312),
  (3874, mkRat (6442161257029) 2251799813685248),
  (3873, mkRat (-15386864182009) 2251799813685248),
  (3872, mkRat (4584103661969) 2251799813685248),
  (3871, mkRat (4503507619617) 562949953421312),
  (3870, mkRat (-2771044690565) 2251799813685248),
  (3869, mkRat (4356798600427) 1125899906842624),
  (3868, mkRat (-4950055720475) 2251799813685248),
  (3867, mkRat (578316146487) 281474976710656),
  (3866, mkRat (433474490469) 1125899906842624),
  (3865, mkRat (-1041062306285) 2251799813685248),
  (3864, mkRat (-2167243569215) 562949953421312),
  (3863, mkRat (-87579253781) 70368744177664),
  (3862, mkRat (1213819456885) 2251799813685248),
  (3861, mkRat (6538498056347) 2251799813685248),
  (3860, mkRat (4970444946095) 2251799813685248),
  (3859, mkRat (-362166525685) 281474976710656),
  (3858, mkRat (6303706450001) 2251799813685248),
  (3857, mkRat (-12609012882451) 2251799813685248),
  (3856, mkRat (17007617191655) 2251799813685248),
  (3855, mkRat (13578659302165) 2251799813685248),
  (3854, mkRat (-462753008179) 1125899906842624),
  (3853, mkRat (35328754980267) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2771044690565) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1041062306285) 2251799813685248),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4950055720475) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (578316146487) 281474976710656),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (433474490469) 1125899906842624),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4584103661969) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4503507619617) 562949953421312),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4356798600427) 1125899906842624),
  (⟨6, 8157, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-462753008179) 1125899906842624),
  (⟨6, 8157, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (35328754980267) 4503599627370496),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12609012882451) 2251799813685248),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (433474490469) 1125899906842624),
  (⟨6, 8157, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4584103661969) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17007617191655) 2251799813685248),
  (⟨6, 8157, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1041062306285) 2251799813685248),
  (⟨6, 8157, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4503507619617) 562949953421312),
  (⟨6, 8157, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4950055720475) 2251799813685248),
  (⟨6, 8157, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (578316146487) 281474976710656),
  (⟨6, 8157, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13578659302165) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2771044690565) 2251799813685248),
  (⟨6, 8157, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4356798600427) 1125899906842624),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2167243569215) 562949953421312),
  (⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1588716664107) 2251799813685248),
  (⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6303706450001) 2251799813685248),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5754471501221) 1125899906842624),
  (⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-362166525685) 281474976710656),
  (⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2167243569215) 562949953421312),
  (⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-87579253781) 70368744177664),
  (⟨6, 6014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1213819456885) 2251799813685248),
  (⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6303706450001) 2251799813685248),
  (⟨6, 6014, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6538498056347) 2251799813685248),
  (⟨6, 6014, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4970444946095) 2251799813685248),
  (⟨6, 6014, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-362166525685) 281474976710656),
  (⟨6, 4061, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12609012882451) 2251799813685248),
  (⟨6, 4061, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-462753008179) 1125899906842624),
  (⟨6, 4061, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17007617191655) 2251799813685248),
  (⟨6, 4061, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (35328754980267) 4503599627370496),
  (⟨6, 4061, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13578659302165) 2251799813685248),
  (⟨5, 254, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (11042200779817) 1125899906842624),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-15386864182009) 2251799813685248),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-1973632294029) 562949953421312),
  (⟨5, 254, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (6442161257029) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block336.matrixQ) orbit (92 : Fin 116) 92 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block336.matrixQ orbit (92 : Fin 116)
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
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 92 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource336UpperRows092Count001
