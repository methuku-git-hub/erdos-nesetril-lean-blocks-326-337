module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 274 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (274 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4362, mkRat (5737875173521) 1125899906842624),
  (4363, mkRat (6346377334057) 2251799813685248),
  (4363, mkRat (-146329622703) 2251799813685248),
  (4363, mkRat (12159607496321) 2251799813685248),
  (4364, mkRat (24490780129059) 2251799813685248),
  (4364, mkRat (-4077217900111) 2251799813685248),
  (4364, mkRat (-275175809023) 140737488355328),
  (4365, mkRat (5902824023157) 1125899906842624),
  (4365, mkRat (-2986502292949) 2251799813685248),
  (4365, mkRat (-2485386421149) 1125899906842624),
  (4351, mkRat (-11196777849259) 2251799813685248),
  (4351, mkRat (-5314015904053) 2251799813685248),
  (4351, mkRat (1503399507637) 2251799813685248),
  (4366, mkRat (-132877768247) 70368744177664),
  (4367, mkRat (-587013390223) 1125899906842624),
  (4367, mkRat (-4927089918477) 2251799813685248),
  (4367, mkRat (-2301910690899) 562949953421312),
  (4368, mkRat (518877551985) 1125899906842624),
  (4368, mkRat (120330851135) 281474976710656),
  (4368, mkRat (5368993212629) 2251799813685248),
  (4369, mkRat (263986137481) 2251799813685248),
  (4370, mkRat (192537638953) 2251799813685248),
  (4370, mkRat (322259525043) 2251799813685248),
  (4370, mkRat (4764142784713) 2251799813685248),
  (4371, mkRat (-254372436471) 140737488355328),
  (4372, mkRat (-7346998775089) 2251799813685248),
  (4372, mkRat (-144348161641) 1125899906842624),
  (4372, mkRat (-176396948771) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (274 : Fin 302) 274 28 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (274 : Fin 302)) 20282409603651670423947251286016 274 28
    (by decide) (by simpa only [matrixRowLength] using (show 274 + 28 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4372, mkRat (-7988488995913) 2251799813685248),
  (4371, mkRat (-254372436471) 140737488355328),
  (4370, mkRat (5278939948709) 2251799813685248),
  (4369, mkRat (263986137481) 2251799813685248),
  (4368, mkRat (7369395125679) 2251799813685248),
  (4367, mkRat (-15308759462519) 2251799813685248),
  (4366, mkRat (-132877768247) 70368744177664),
  (4365, mkRat (3848372911067) 2251799813685248),
  (4364, mkRat (4002687321145) 562949953421312),
  (4363, mkRat (18359655207675) 2251799813685248),
  (4362, mkRat (5737875173521) 1125899906842624),
  (4351, mkRat (-15007394245675) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5278939948709) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7369395125679) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7988488995913) 2251799813685248),
  (⟨7, 259967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-254372436471) 140737488355328),
  (⟨7, 259967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (263986137481) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3848372911067) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4864227148483) 1125899906842624),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-364019507163) 35184372088832),
  (⟨7, 259965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-520127972965) 140737488355328),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7369395125679) 2251799813685248),
  (⟨7, 259965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (263986137481) 2251799813685248),
  (⟨7, 259964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15158076854097) 1125899906842624),
  (⟨7, 259964, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-132877768247) 70368744177664),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3848372911067) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18359655207675) 2251799813685248),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4002687321145) 562949953421312),
  (⟨7, 259963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5737875173521) 1125899906842624),
  (⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5737875173521) 1125899906842624),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18359655207675) 2251799813685248),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4002687321145) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 274 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (274 : Fin 302) 274 28 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (274 : Fin 302)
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
    expand_routedSlice 274 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows274Count001
