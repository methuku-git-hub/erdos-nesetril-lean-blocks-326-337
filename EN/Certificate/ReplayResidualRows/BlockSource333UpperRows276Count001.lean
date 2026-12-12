module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows276Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 276 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (276 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4373, mkRat (46610442226057) 4503599627370496),
  (4374, mkRat (8204951243995) 2251799813685248),
  (4376, mkRat (9207054763001) 1125899906842624),
  (4375, mkRat (8425680890673) 1125899906842624),
  (4376, mkRat (249963593061) 281474976710656),
  (4378, mkRat (3588064569657) 1125899906842624),
  (4377, mkRat (-1712504894115) 1125899906842624),
  (4378, mkRat (9292980971593) 2251799813685248),
  (4348, mkRat (-6119315333115) 1125899906842624),
  (4347, mkRat (-4197755891301) 2251799813685248),
  (4348, mkRat (3894315791769) 1125899906842624),
  (4365, mkRat (5495462945755) 2251799813685248),
  (4380, mkRat (-269197372641) 2251799813685248),
  (4379, mkRat (3564090202941) 1125899906842624),
  (4380, mkRat (-1849894628583) 1125899906842624),
  (4382, mkRat (12760939018437) 2251799813685248),
  (4381, mkRat (2166688488783) 2251799813685248),
  (4382, mkRat (5305407637333) 2251799813685248),
  (4383, mkRat (-16696378639081) 2251799813685248),
  (4385, mkRat (-7748682409577) 2251799813685248),
  (4384, mkRat (197475733865) 70368744177664),
  (4385, mkRat (1682451218851) 562949953421312),
  (4386, mkRat (-2679320083283) 1125899906842624),
  (4388, mkRat (-9532320051041) 2251799813685248),
  (4387, mkRat (3314237223735) 2251799813685248),
  (4388, mkRat (-2225654506705) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (276 : Fin 302) 276 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (276 : Fin 302)) 20282409603651670423947251286016 276 26
    (by decide) (by simpa only [matrixRowLength] using (show 276 + 26 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4388, mkRat (-13983629064451) 2251799813685248),
  (4387, mkRat (3314237223735) 2251799813685248),
  (4386, mkRat (-2679320083283) 1125899906842624),
  (4385, mkRat (-1018877534173) 2251799813685248),
  (4384, mkRat (197475733865) 70368744177664),
  (4383, mkRat (-16696378639081) 2251799813685248),
  (4382, mkRat (9033173327885) 1125899906842624),
  (4381, mkRat (2166688488783) 2251799813685248),
  (4380, mkRat (-3968986629807) 2251799813685248),
  (4379, mkRat (3564090202941) 1125899906842624),
  (4378, mkRat (16469110110907) 2251799813685248),
  (4377, mkRat (-1712504894115) 1125899906842624),
  (4376, mkRat (10206909135245) 1125899906842624),
  (4375, mkRat (8425680890673) 1125899906842624),
  (4374, mkRat (8204951243995) 2251799813685248),
  (4373, mkRat (46610442226057) 4503599627370496),
  (4365, mkRat (5495462945755) 2251799813685248),
  (4348, mkRat (-1112499770673) 562949953421312),
  (4347, mkRat (-4197755891301) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1018877534173) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (197475733865) 70368744177664),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9033173327885) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2166688488783) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13983629064451) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3314237223735) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2679320083283) 1125899906842624),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16696378639081) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16469110110907) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1712504894115) 1125899906842624),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5468876616865) 2251799813685248),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2121467592379) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8976307847129) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10442417629617) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9033173327885) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2166688488783) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (136822779189) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16696378639081) 2251799813685248),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3968986629807) 2251799813685248),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3564090202941) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16469110110907) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1712504894115) 1125899906842624),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1112499770673) 562949953421312),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4197755891301) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5495462945755) 2251799813685248),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8204951243995) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46610442226057) 4503599627370496),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10206909135245) 1125899906842624),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8425680890673) 1125899906842624),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8204951243995) 2251799813685248),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (46610442226057) 4503599627370496),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10206909135245) 1125899906842624),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8425680890673) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 276 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (276 : Fin 302) 276 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (276 : Fin 302)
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
    expand_routedSlice 276 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows276Count001
