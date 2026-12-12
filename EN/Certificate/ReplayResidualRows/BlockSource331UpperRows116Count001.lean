module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 116 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (116 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4724, mkRat (25330628397645) 2251799813685248),
  (4725, mkRat (20142358968085) 2251799813685248),
  (4726, mkRat (-246096899839) 140737488355328),
  (4727, mkRat (-120537268661) 70368744177664),
  (4728, mkRat (-10536862099979) 2251799813685248),
  (4729, mkRat (-2755580984957) 1125899906842624),
  (4730, mkRat (-1686684899819) 562949953421312),
  (4731, mkRat (-2006027508953) 1125899906842624),
  (4732, mkRat (18883032427315) 2251799813685248),
  (4733, mkRat (-3260400460297) 2251799813685248),
  (4734, mkRat (4625192770853) 562949953421312),
  (4735, mkRat (-5723942355697) 1125899906842624),
  (4736, mkRat (17694215400103) 2251799813685248),
  (4737, mkRat (-10690996458273) 2251799813685248),
  (4738, mkRat (2292885857575) 1125899906842624),
  (4739, mkRat (22225251998701) 2251799813685248),
  (4740, mkRat (-1162604165075) 1125899906842624),
  (4741, mkRat (290368868573) 17592186044416),
  (4742, mkRat (-9095874425715) 1125899906842624),
  (4743, mkRat (-3563372562433) 562949953421312),
  (4744, mkRat (37876367110897) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (116 : Fin 137) 116 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (116 : Fin 137)) 4503599627370496 116 21
    (by decide) (by simpa only [matrixRowLength] using (show 116 + 21 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4744, mkRat (37876367110897) 2251799813685248),
  (4743, mkRat (-3563372562433) 562949953421312),
  (4742, mkRat (-9095874425715) 1125899906842624),
  (4741, mkRat (290368868573) 17592186044416),
  (4740, mkRat (-1162604165075) 1125899906842624),
  (4739, mkRat (22225251998701) 2251799813685248),
  (4738, mkRat (2292885857575) 1125899906842624),
  (4737, mkRat (-10690996458273) 2251799813685248),
  (4736, mkRat (17694215400103) 2251799813685248),
  (4735, mkRat (-5723942355697) 1125899906842624),
  (4734, mkRat (4625192770853) 562949953421312),
  (4733, mkRat (-3260400460297) 2251799813685248),
  (4732, mkRat (18883032427315) 2251799813685248),
  (4731, mkRat (-2006027508953) 1125899906842624),
  (4730, mkRat (-1686684899819) 562949953421312),
  (4729, mkRat (-2755580984957) 1125899906842624),
  (4728, mkRat (-10536862099979) 2251799813685248),
  (4727, mkRat (-120537268661) 70368744177664),
  (4726, mkRat (-246096899839) 140737488355328),
  (4725, mkRat (20142358968085) 2251799813685248),
  (4724, mkRat (25330628397645) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3260400460297) 2251799813685248),
  (⟨6, 15871, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18883032427315) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9979866849701) 562949953421312),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7244358032753) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1715528249061) 562949953421312),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10690996458273) 2251799813685248),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (20142358968085) 2251799813685248),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (25330628397645) 2251799813685248),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4625192770853) 562949953421312),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1686684899819) 562949953421312),
  (⟨6, 8159, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (22225251998701) 2251799813685248),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3260400460297) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2755580984957) 1125899906842624),
  (⟨6, 8159, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2292885857575) 1125899906842624),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (18883032427315) 2251799813685248),
  (⟨6, 8159, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10536862099979) 2251799813685248),
  (⟨6, 8159, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10690996458273) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2006027508953) 1125899906842624),
  (⟨6, 8159, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-120537268661) 70368744177664),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17694215400103) 2251799813685248),
  (⟨6, 8159, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-246096899839) 140737488355328),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5723942355697) 1125899906842624),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1686684899819) 562949953421312),
  (⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (20142358968085) 2251799813685248),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2755580984957) 1125899906842624),
  (⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25330628397645) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10536862099979) 2251799813685248),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-120537268661) 70368744177664),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-246096899839) 140737488355328),
  (⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-9095874425715) 1125899906842624),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 0]⟩, mkRat (290368868573) 17592186044416),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (37876367110897) 2251799813685248),
  (⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-1162604165075) 1125899906842624),
  (⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-3563372562433) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 116 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (116 : Fin 137) 116 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (116 : Fin 137)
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
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 116 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows116Count001
