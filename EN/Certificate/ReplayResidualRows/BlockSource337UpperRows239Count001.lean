module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 239 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (239 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19098, mkRat (31755522349693) 4503599627370496),
  (19099, mkRat (-627776566883) 140737488355328),
  (19099, mkRat (4961316877641) 2251799813685248),
  (19100, mkRat (8234651824437) 2251799813685248),
  (19101, mkRat (-2991766210449) 1125899906842624),
  (19101, mkRat (1906146091337) 2251799813685248),
  (19102, mkRat (767033098087) 562949953421312),
  (19103, mkRat (1057431424501) 562949953421312),
  (19104, mkRat (-9972940320337) 2251799813685248),
  (19105, mkRat (-67747339247) 1125899906842624),
  (19105, mkRat (-3520067218193) 1125899906842624),
  (19106, mkRat (-1723663848631) 562949953421312),
  (19107, mkRat (438487283089) 562949953421312),
  (19108, mkRat (-17440000772207) 2251799813685248),
  (19108, mkRat (-1741519272549) 1125899906842624),
  (19109, mkRat (6195341576951) 2251799813685248),
  (19110, mkRat (5519878891821) 2251799813685248),
  (19111, mkRat (6455024899713) 2251799813685248),
  (19112, mkRat (-896527842237) 562949953421312),
  (19113, mkRat (9034566347) 4398046511104),
  (19113, mkRat (6593143585753) 2251799813685248),
  (19114, mkRat (-10752515079933) 2251799813685248),
  (19115, mkRat (-16853779596985) 2251799813685248),
  (19116, mkRat (425904659039) 281474976710656),
  (19116, mkRat (11979978876367) 2251799813685248),
  (19117, mkRat (-5507725475881) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (239 : Fin 265) 239 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (239 : Fin 265)) 4503599627370496 239 26
    (by decide) (by simpa only [matrixRowLength] using (show 239 + 26 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19117, mkRat (-5507725475881) 2251799813685248),
  (19116, mkRat (15387216148679) 2251799813685248),
  (19115, mkRat (-16853779596985) 2251799813685248),
  (19114, mkRat (-10752515079933) 2251799813685248),
  (19113, mkRat (11218841555417) 2251799813685248),
  (19112, mkRat (-896527842237) 562949953421312),
  (19111, mkRat (6455024899713) 2251799813685248),
  (19110, mkRat (5519878891821) 2251799813685248),
  (19109, mkRat (6195341576951) 2251799813685248),
  (19108, mkRat (-20923039317305) 2251799813685248),
  (19107, mkRat (438487283089) 562949953421312),
  (19106, mkRat (-1723663848631) 562949953421312),
  (19105, mkRat (-14014900615) 4398046511104),
  (19104, mkRat (-9972940320337) 2251799813685248),
  (19103, mkRat (1057431424501) 562949953421312),
  (19102, mkRat (767033098087) 562949953421312),
  (19101, mkRat (-4077386329561) 2251799813685248),
  (19100, mkRat (8234651824437) 2251799813685248),
  (19099, mkRat (-5083108192487) 2251799813685248),
  (19098, mkRat (31755522349693) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16853779596985) 2251799813685248),
  (⟨7, 380799, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11218841555417) 2251799813685248),
  (⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6455024899713) 2251799813685248),
  (⟨7, 380799, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5519878891821) 2251799813685248),
  (⟨7, 380799, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5507725475881) 2251799813685248),
  (⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15387216148679) 2251799813685248),
  (⟨7, 380799, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10752515079933) 2251799813685248),
  (⟨7, 380799, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-896527842237) 562949953421312),
  (⟨7, 380798, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16853779596985) 2251799813685248),
  (⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11218841555417) 2251799813685248),
  (⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6455024899713) 2251799813685248),
  (⟨7, 380798, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5519878891821) 2251799813685248),
  (⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5507725475881) 2251799813685248),
  (⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15387216148679) 2251799813685248),
  (⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10752515079933) 2251799813685248),
  (⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-896527842237) 562949953421312),
  (⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438487283089) 562949953421312),
  (⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14014900615) 4398046511104),
  (⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9972940320337) 2251799813685248),
  (⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1057431424501) 562949953421312),
  (⟨7, 380797, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6195341576951) 2251799813685248),
  (⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20923039317305) 2251799813685248),
  (⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1723663848631) 562949953421312),
  (⟨7, 380796, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (438487283089) 562949953421312),
  (⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9972940320337) 2251799813685248),
  (⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1057431424501) 562949953421312),
  (⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6195341576951) 2251799813685248),
  (⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14014900615) 4398046511104),
  (⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20923039317305) 2251799813685248),
  (⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1723663848631) 562949953421312),
  (⟨7, 380795, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8234651824437) 2251799813685248),
  (⟨7, 380795, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5083108192487) 2251799813685248),
  (⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (767033098087) 562949953421312),
  (⟨7, 380795, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4077386329561) 2251799813685248),
  (⟨7, 380795, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31755522349693) 4503599627370496),
  (⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (767033098087) 562949953421312),
  (⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5083108192487) 2251799813685248),
  (⟨7, 128892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4077386329561) 2251799813685248),
  (⟨7, 128892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8234651824437) 2251799813685248),
  (⟨7, 128892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31755522349693) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (239 : Fin 265) 239 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (239 : Fin 265)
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
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows239Count001
