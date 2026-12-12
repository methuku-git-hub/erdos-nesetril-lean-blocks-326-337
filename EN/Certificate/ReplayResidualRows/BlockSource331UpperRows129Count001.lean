module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock331

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock331.termSlice 129 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block331.matrixRow (129 : Fin 137)).length = 137 := by
  rw [ReplaySquareRows.Block331.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4830, mkRat (25797924045905) 4503599627370496),
  (4831, mkRat (46908927305) 70368744177664),
  (4831, mkRat (-2155666486837) 562949953421312),
  (4832, mkRat (6608641736745) 1125899906842624),
  (4833, mkRat (-20415006455531) 2251799813685248),
  (4833, mkRat (1509879649887) 1125899906842624),
  (4834, mkRat (1213852316875) 562949953421312),
  (4834, mkRat (-830380572939) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (129 : Fin 137) 129 8 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block331.matrixRow (129 : Fin 137)) 4503599627370496 129 8
    (by decide) (by simpa only [matrixRowLength] using (show 129 + 8 ≤ 137 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4834, mkRat (-446908829003) 562949953421312),
  (4833, mkRat (-17395247155757) 2251799813685248),
  (4832, mkRat (6608641736745) 1125899906842624),
  (4831, mkRat (-1780395068397) 562949953421312),
  (4830, mkRat (25797924045905) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨6, 16383, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1780395068397) 562949953421312),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (25797924045905) 4503599627370496),
  (⟨6, 15871, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1780395068397) 562949953421312),
  (⟨6, 15871, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (25797924045905) 4503599627370496),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-17395247155757) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-446908829003) 562949953421312),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (6608641736745) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 129 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block331.matrixQ) orbit (129 : Fin 137) 129 8 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block331.matrixQ orbit (129 : Fin 137)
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
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 129 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource331UpperRows129Count001
