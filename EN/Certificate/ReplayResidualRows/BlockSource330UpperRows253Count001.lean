module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 253 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (253 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18096, mkRat (87313503439579) 4503599627370496),
  (18098, mkRat (22452386301473) 2251799813685248),
  (18100, mkRat (-3498838856941) 2251799813685248),
  (18099, mkRat (-1625787229149) 1125899906842624),
  (18101, mkRat (5599577393355) 2251799813685248),
  (18102, mkRat (-270531696389) 1125899906842624),
  (18104, mkRat (-54651813261) 70368744177664),
  (18103, mkRat (-3088041612623) 281474976710656),
  (18105, mkRat (6164541925403) 2251799813685248),
  (18107, mkRat (20936397740117) 2251799813685248),
  (18106, mkRat (25187704616101) 2251799813685248),
  (18108, mkRat (3722881375857) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (253 : Fin 265) 253 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (253 : Fin 265)) 81129638414606681695789005144064 253 12
    (by decide) (by simpa only [matrixRowLength] using (show 253 + 12 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18108, mkRat (3722881375857) 2251799813685248),
  (18107, mkRat (20936397740117) 2251799813685248),
  (18106, mkRat (25187704616101) 2251799813685248),
  (18105, mkRat (6164541925403) 2251799813685248),
  (18104, mkRat (-54651813261) 70368744177664),
  (18103, mkRat (-3088041612623) 281474976710656),
  (18102, mkRat (-270531696389) 1125899906842624),
  (18101, mkRat (5599577393355) 2251799813685248),
  (18100, mkRat (-3498838856941) 2251799813685248),
  (18099, mkRat (-1625787229149) 1125899906842624),
  (18098, mkRat (22452386301473) 2251799813685248),
  (18096, mkRat (87313503439579) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54651813261) 70368744177664),
  (⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3088041612623) 281474976710656),
  (⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5599577393355) 2251799813685248),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3498838856941) 2251799813685248),
  (⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1625787229149) 1125899906842624),
  (⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3722881375857) 2251799813685248),
  (⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20936397740117) 2251799813685248),
  (⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25187704616101) 2251799813685248),
  (⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6164541925403) 2251799813685248),
  (⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270531696389) 1125899906842624),
  (⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-54651813261) 70368744177664),
  (⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3088041612623) 281474976710656),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5599577393355) 2251799813685248),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3498838856941) 2251799813685248),
  (⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1625787229149) 1125899906842624),
  (⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3722881375857) 2251799813685248),
  (⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20936397740117) 2251799813685248),
  (⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25187704616101) 2251799813685248),
  (⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6164541925403) 2251799813685248),
  (⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-270531696389) 1125899906842624),
  (⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22452386301473) 2251799813685248),
  (⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87313503439579) 4503599627370496),
  (⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22452386301473) 2251799813685248),
  (⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (87313503439579) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 253 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (253 : Fin 265) 253 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (253 : Fin 265)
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
    expand_routedSlice 253 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 253 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows253Count001
