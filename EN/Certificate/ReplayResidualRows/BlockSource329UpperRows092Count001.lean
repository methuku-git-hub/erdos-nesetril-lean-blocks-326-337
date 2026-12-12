module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 92 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (92 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3674, mkRat (13849189327851) 2251799813685248),
  (3675, mkRat (1968226623309) 1125899906842624),
  (3675, mkRat (551068679639) 2251799813685248),
  (3676, mkRat (1452998419047) 1125899906842624),
  (3676, mkRat (-197828462451) 2251799813685248),
  (3677, mkRat (6866698993249) 2251799813685248),
  (3677, mkRat (19704349081069) 2251799813685248),
  (3678, mkRat (-2492923712743) 2251799813685248),
  (3678, mkRat (13631062120709) 2251799813685248),
  (3679, mkRat (6342449331395) 2251799813685248),
  (3680, mkRat (142834963263) 2251799813685248),
  (3680, mkRat (-2396794937487) 2251799813685248),
  (3681, mkRat (5457399511133) 2251799813685248),
  (3681, mkRat (-2662023698095) 2251799813685248),
  (3682, mkRat (622881364157) 281474976710656),
  (3683, mkRat (285483097957) 1125899906842624),
  (3683, mkRat (-303644245623) 562949953421312),
  (3684, mkRat (244783499791) 281474976710656),
  (3685, mkRat (16369140984709) 2251799813685248),
  (3685, mkRat (-1834752434223) 1125899906842624),
  (3686, mkRat (-14921015991167) 2251799813685248),
  (3686, mkRat (30441648658801) 2251799813685248),
  (3687, mkRat (3836078395161) 281474976710656),
  (3687, mkRat (-14747588846127) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (92 : Fin 116) 92 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (92 : Fin 116)) 4503599627370496 92 24
    (by decide) (by simpa only [matrixRowLength] using (show 92 + 24 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3687, mkRat (596724734517) 1125899906842624),
  (3686, mkRat (7760316333817) 1125899906842624),
  (3685, mkRat (12699636116263) 2251799813685248),
  (3684, mkRat (244783499791) 281474976710656),
  (3683, mkRat (-321805393289) 1125899906842624),
  (3682, mkRat (622881364157) 281474976710656),
  (3681, mkRat (1397687906519) 1125899906842624),
  (3680, mkRat (-140872498389) 140737488355328),
  (3679, mkRat (6342449331395) 2251799813685248),
  (3678, mkRat (5569069203983) 1125899906842624),
  (3677, mkRat (13285524037159) 1125899906842624),
  (3676, mkRat (2708168375643) 2251799813685248),
  (3675, mkRat (4487521926257) 2251799813685248),
  (3674, mkRat (13849189327851) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 8, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-321805393289) 1125899906842624),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1397687906519) 1125899906842624),
  (⟨6, 8159, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (244783499791) 281474976710656),
  (⟨6, 8159, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (622881364157) 281474976710656),
  (⟨6, 8159, 0, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12699636116263) 2251799813685248),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (244783499791) 281474976710656),
  (⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6342449331395) 2251799813685248),
  (⟨6, 7166, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (622881364157) 281474976710656),
  (⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (13285524037159) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-321805393289) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5569069203983) 1125899906842624),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12699636116263) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-140872498389) 140737488355328),
  (⟨6, 7166, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1397687906519) 1125899906842624),
  (⟨6, 6654, 11, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6342449331395) 2251799813685248),
  (⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4442089216871) 1125899906842624),
  (⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13285524037159) 1125899906842624),
  (⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13849189327851) 2251799813685248),
  (⟨6, 6142, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4487521926257) 2251799813685248),
  (⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2708168375643) 2251799813685248),
  (⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13849189327851) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4487521926257) 2251799813685248),
  (⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2708168375643) 2251799813685248),
  (⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (596724734517) 1125899906842624),
  (⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, mkRat (7760316333817) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 92 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (92 : Fin 116) 92 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (92 : Fin 116)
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

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows092Count001
