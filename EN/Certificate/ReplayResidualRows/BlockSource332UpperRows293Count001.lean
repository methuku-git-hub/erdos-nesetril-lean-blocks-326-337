module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 293 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (293 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23879, mkRat (25414395558555) 2251799813685248),
  (23881, mkRat (944348728891) 1125899906842624),
  (23882, mkRat (2147984100627) 281474976710656),
  (23884, mkRat (9071684809341) 2251799813685248),
  (23883, mkRat (831957941445) 2251799813685248),
  (23885, mkRat (-150846551219) 70368744177664),
  (23887, mkRat (-9994268059685) 2251799813685248),
  (23886, mkRat (790471034731) 2251799813685248),
  (23888, mkRat (-19940424154305) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (293 : Fin 302) 293 9 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (293 : Fin 302)) 4503599627370496 293 9
    (by decide) (by simpa only [matrixRowLength] using (show 293 + 9 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23888, mkRat (-19940424154305) 2251799813685248),
  (23887, mkRat (-9994268059685) 2251799813685248),
  (23886, mkRat (790471034731) 2251799813685248),
  (23885, mkRat (-150846551219) 70368744177664),
  (23884, mkRat (9071684809341) 2251799813685248),
  (23883, mkRat (831957941445) 2251799813685248),
  (23882, mkRat (2147984100627) 281474976710656),
  (23881, mkRat (944348728891) 1125899906842624),
  (23879, mkRat (25414395558555) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 131071, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9071684809341) 2251799813685248),
  (⟨7, 131071, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (831957941445) 2251799813685248),
  (⟨7, 131071, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19940424154305) 2251799813685248),
  (⟨7, 131071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9994268059685) 2251799813685248),
  (⟨7, 131071, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (790471034731) 2251799813685248),
  (⟨7, 131071, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (944348728891) 1125899906842624),
  (⟨7, 131071, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25414395558555) 2251799813685248),
  (⟨7, 131071, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150846551219) 70368744177664),
  (⟨7, 131071, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2147984100627) 281474976710656),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9071684809341) 2251799813685248),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (831957941445) 2251799813685248),
  (⟨7, 131007, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19940424154305) 2251799813685248),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9994268059685) 2251799813685248),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (790471034731) 2251799813685248),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-150846551219) 70368744177664),
  (⟨7, 131007, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (944348728891) 1125899906842624),
  (⟨7, 131007, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25414395558555) 2251799813685248),
  (⟨7, 131007, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2147984100627) 281474976710656)
]

def routed : List (ℕ × ℚ) := routedSlice 293 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (293 : Fin 302) 293 9 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (293 : Fin 302)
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
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 293 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows293Count001
