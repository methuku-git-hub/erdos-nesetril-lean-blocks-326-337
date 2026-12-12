module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 245 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (245 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19183, mkRat (14176781913067) 2251799813685248),
  (19184, mkRat (1375676305309) 2251799813685248),
  (19185, mkRat (-5417131403525) 2251799813685248),
  (19186, mkRat (1195502728159) 1125899906842624),
  (19186, mkRat (-5505502330249) 2251799813685248),
  (19187, mkRat (7996388430935) 2251799813685248),
  (19188, mkRat (-6526073404231) 2251799813685248),
  (19189, mkRat (1090830228047) 562949953421312),
  (19189, mkRat (-1666570016733) 1125899906842624),
  (19190, mkRat (2245773745961) 2251799813685248),
  (19191, mkRat (7583197223817) 2251799813685248),
  (19192, mkRat (2942800240145) 2251799813685248),
  (19193, mkRat (-1624922967401) 562949953421312),
  (19194, mkRat (2554337379125) 2251799813685248),
  (19194, mkRat (1377173315781) 1125899906842624),
  (19195, mkRat (13013099278529) 2251799813685248),
  (19196, mkRat (3898089611277) 2251799813685248),
  (19197, mkRat (1189611483221) 2251799813685248),
  (19197, mkRat (5893447101403) 1125899906842624),
  (19198, mkRat (451483448435) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (245 : Fin 265) 245 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (245 : Fin 265)) 4503599627370496 245 20
    (by decide) (by simpa only [matrixRowLength] using (show 245 + 20 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19198, mkRat (451483448435) 1125899906842624),
  (19197, mkRat (12976505686027) 2251799813685248),
  (19196, mkRat (3898089611277) 2251799813685248),
  (19195, mkRat (13013099278529) 2251799813685248),
  (19194, mkRat (5308684010687) 2251799813685248),
  (19193, mkRat (-1624922967401) 562949953421312),
  (19192, mkRat (2942800240145) 2251799813685248),
  (19191, mkRat (7583197223817) 2251799813685248),
  (19190, mkRat (2245773745961) 2251799813685248),
  (19189, mkRat (515090439361) 1125899906842624),
  (19188, mkRat (-6526073404231) 2251799813685248),
  (19187, mkRat (7996388430935) 2251799813685248),
  (19186, mkRat (-3114496873931) 2251799813685248),
  (19185, mkRat (-5417131403525) 2251799813685248),
  (19184, mkRat (1375676305309) 2251799813685248),
  (19183, mkRat (14176781913067) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3898089611277) 2251799813685248),
  (⟨7, 380799, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5308684010687) 2251799813685248),
  (⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2942800240145) 2251799813685248),
  (⟨7, 380799, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7583197223817) 2251799813685248),
  (⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (451483448435) 1125899906842624),
  (⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12976505686027) 2251799813685248),
  (⟨7, 380799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13013099278529) 2251799813685248),
  (⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1624922967401) 562949953421312),
  (⟨7, 380798, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3898089611277) 2251799813685248),
  (⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5308684010687) 2251799813685248),
  (⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2942800240145) 2251799813685248),
  (⟨7, 380798, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7583197223817) 2251799813685248),
  (⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (451483448435) 1125899906842624),
  (⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12976505686027) 2251799813685248),
  (⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13013099278529) 2251799813685248),
  (⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1624922967401) 562949953421312),
  (⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6526073404231) 2251799813685248),
  (⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3114496873931) 2251799813685248),
  (⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5417131403525) 2251799813685248),
  (⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1375676305309) 2251799813685248),
  (⟨7, 380797, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2245773745961) 2251799813685248),
  (⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (515090439361) 1125899906842624),
  (⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7996388430935) 2251799813685248),
  (⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6526073404231) 2251799813685248),
  (⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5417131403525) 2251799813685248),
  (⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2245773745961) 2251799813685248),
  (⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1375676305309) 2251799813685248),
  (⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (515090439361) 1125899906842624),
  (⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3114496873931) 2251799813685248),
  (⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7996388430935) 2251799813685248),
  (⟨7, 380795, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14176781913067) 2251799813685248),
  (⟨7, 128892, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14176781913067) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (245 : Fin 265) 245 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (245 : Fin 265)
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
    expand_routedSlice 245 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 245 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows245Count001
