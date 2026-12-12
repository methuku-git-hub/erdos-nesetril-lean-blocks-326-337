module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 315 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (315 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5821, mkRat (2959078856103) 562949953421312),
  (5762, mkRat (-8471459691) 70368744177664),
  (5811, mkRat (-1135541868417) 1125899906842624),
  (5811, mkRat (-898883771025) 2251799813685248),
  (5810, mkRat (-10940948462745) 2251799813685248),
  (5782, mkRat (1886615717931) 562949953421312),
  (5782, mkRat (-2722871419223) 2251799813685248),
  (5781, mkRat (15098481866931) 2251799813685248),
  (5797, mkRat (-2764722594237) 1125899906842624),
  (5824, mkRat (-97626466387) 281474976710656),
  (5824, mkRat (-1672300088293) 2251799813685248),
  (5823, mkRat (1443763819639) 2251799813685248),
  (5825, mkRat (1192916527137) 2251799813685248),
  (5827, mkRat (-3711092844991) 2251799813685248),
  (5827, mkRat (-4682608841491) 2251799813685248),
  (5826, mkRat (-3345449924295) 1125899906842624),
  (5828, mkRat (777344145371) 1125899906842624),
  (5830, mkRat (-5061728991529) 2251799813685248),
  (5830, mkRat (5015714641167) 2251799813685248),
  (5829, mkRat (565423268375) 1125899906842624),
  (5831, mkRat (6736522406115) 2251799813685248),
  (5833, mkRat (-5157941819503) 2251799813685248),
  (5833, mkRat (-5869303816429) 2251799813685248),
  (5832, mkRat (5445275197499) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (315 : Fin 339)) 4503599627370496 315 24
    (by decide) (by simpa only [matrixRowLength] using (show 315 + 24 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5833, mkRat (-2756811408983) 562949953421312),
  (5832, mkRat (5445275197499) 2251799813685248),
  (5831, mkRat (6736522406115) 2251799813685248),
  (5830, mkRat (-23007175181) 1125899906842624),
  (5829, mkRat (565423268375) 1125899906842624),
  (5828, mkRat (777344145371) 1125899906842624),
  (5827, mkRat (-4196850843241) 1125899906842624),
  (5826, mkRat (-3345449924295) 1125899906842624),
  (5825, mkRat (1192916527137) 2251799813685248),
  (5824, mkRat (-2453311819389) 2251799813685248),
  (5823, mkRat (1443763819639) 2251799813685248),
  (5821, mkRat (2959078856103) 562949953421312),
  (5811, mkRat (-3169967507859) 2251799813685248),
  (5810, mkRat (-10940948462745) 2251799813685248),
  (5797, mkRat (-2764722594237) 1125899906842624),
  (5782, mkRat (4823591452501) 2251799813685248),
  (5781, mkRat (15098481866931) 2251799813685248),
  (5762, mkRat (-8471459691) 70368744177664)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23007175181) 1125899906842624),
  (⟨7, 260095, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (565423268375) 1125899906842624),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9710473661207) 1125899906842624),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1245624651091) 2251799813685248),
  (⟨7, 260095, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1982359733313) 562949953421312),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (777344145371) 1125899906842624),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-351454957953) 140737488355328),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4748592321553) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4823591452501) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15098481866931) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2900265949293) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5536629993147) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6576121734249) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2959078856103) 562949953421312),
  (⟨7, 259967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6736522406115) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4196850843241) 1125899906842624),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3345449924295) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2747604817879) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2453311819389) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1443763819639) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3169967507859) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10940948462745) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4823591452501) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15098481866931) 2251799813685248),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2764722594237) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8471459691) 70368744177664),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2959078856103) 562949953421312)
]

def routed : List (ℕ × ℚ) := routedSlice 315 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (315 : Fin 339) 315 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (315 : Fin 339)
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
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001
