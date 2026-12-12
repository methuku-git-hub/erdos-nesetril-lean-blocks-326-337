module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 280 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (280 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23756, mkRat (8547733225923) 1125899906842624),
  (23757, mkRat (-962971436791) 1125899906842624),
  (23758, mkRat (1016515640825) 2251799813685248),
  (23758, mkRat (-9895468717879) 2251799813685248),
  (23759, mkRat (1069953425327) 562949953421312),
  (23760, mkRat (3987754371179) 2251799813685248),
  (23760, mkRat (-2248124741847) 2251799813685248),
  (23761, mkRat (273036364697) 35184372088832),
  (23762, mkRat (9215797175231) 2251799813685248),
  (23762, mkRat (-54954970615) 1125899906842624),
  (23763, mkRat (-2568460294641) 2251799813685248),
  (23764, mkRat (3876100994633) 1125899906842624),
  (23765, mkRat (6888449444033) 2251799813685248),
  (23765, mkRat (577285733911) 1125899906842624),
  (23766, mkRat (-8657526361951) 1125899906842624),
  (23767, mkRat (-2798520639861) 2251799813685248),
  (23768, mkRat (-2249547576923) 1125899906842624),
  (23768, mkRat (274410022951) 562949953421312),
  (23769, mkRat (4474454149067) 2251799813685248),
  (23770, mkRat (-2865157070231) 2251799813685248),
  (23770, mkRat (1580499609831) 2251799813685248),
  (23771, mkRat (1603092748165) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (280 : Fin 302)) 4503599627370496 280 22
    (by decide) (by simpa only [matrixRowLength] using (show 280 + 22 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23771, mkRat (1603092748165) 562949953421312),
  (23770, mkRat (-80291091275) 140737488355328),
  (23769, mkRat (4474454149067) 2251799813685248),
  (23768, mkRat (-1700727531021) 1125899906842624),
  (23767, mkRat (-2798520639861) 2251799813685248),
  (23766, mkRat (-8657526361951) 1125899906842624),
  (23765, mkRat (8043020911855) 2251799813685248),
  (23764, mkRat (3876100994633) 1125899906842624),
  (23763, mkRat (-2568460294641) 2251799813685248),
  (23762, mkRat (9105887234001) 2251799813685248),
  (23761, mkRat (273036364697) 35184372088832),
  (23760, mkRat (434907407333) 562949953421312),
  (23759, mkRat (1069953425327) 562949953421312),
  (23758, mkRat (-4439476538527) 1125899906842624),
  (23757, mkRat (-962971436791) 1125899906842624),
  (23756, mkRat (8547733225923) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700727531021) 1125899906842624),
  (⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5451340865621) 1125899906842624),
  (⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6758363451455) 2251799813685248),
  (⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12226656138333) 2251799813685248),
  (⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798520639861) 2251799813685248),
  (⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (434907407333) 562949953421312),
  (⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1711353406667) 2251799813685248),
  (⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (226934156947) 2251799813685248),
  (⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7774192233513) 1125899906842624),
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1700727531021) 1125899906842624),
  (⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1603092748165) 562949953421312),
  (⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-80291091275) 140737488355328),
  (⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4474454149067) 2251799813685248),
  (⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8657526361951) 1125899906842624),
  (⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8043020911855) 2251799813685248),
  (⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3876100994633) 1125899906842624),
  (⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2798520639861) 2251799813685248),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (434907407333) 562949953421312),
  (⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2568460294641) 2251799813685248),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9105887234001) 2251799813685248),
  (⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (273036364697) 35184372088832),
  (⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1069953425327) 562949953421312),
  (⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4439476538527) 1125899906842624),
  (⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-962971436791) 1125899906842624),
  (⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8547733225923) 1125899906842624),
  (⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8547733225923) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (280 : Fin 302) 280 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (280 : Fin 302)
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
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows280Count001
