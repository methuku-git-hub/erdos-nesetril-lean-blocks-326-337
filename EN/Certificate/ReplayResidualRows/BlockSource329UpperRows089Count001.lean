module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 89 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (89 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3620, mkRat (40161601116033) 2251799813685248),
  (3623, mkRat (507860282785) 2251799813685248),
  (3622, mkRat (-3923918573509) 1125899906842624),
  (3624, mkRat (-360279333747) 70368744177664),
  (3626, mkRat (-79216089293) 2251799813685248),
  (3625, mkRat (15159409906963) 2251799813685248),
  (3628, mkRat (2665378053809) 1125899906842624),
  (3627, mkRat (-25585066055) 1125899906842624),
  (3630, mkRat (4185130958169) 562949953421312),
  (3629, mkRat (3637816134233) 2251799813685248),
  (3632, mkRat (-3013554235157) 1125899906842624),
  (3631, mkRat (-788532462061) 1125899906842624),
  (3633, mkRat (-3327379603511) 2251799813685248),
  (3635, mkRat (-14533233230033) 2251799813685248),
  (3634, mkRat (7039729437125) 562949953421312),
  (3637, mkRat (-1013529667157) 140737488355328),
  (3636, mkRat (27516718727) 70368744177664),
  (3638, mkRat (2350823707653) 2251799813685248),
  (3640, mkRat (105268078465) 562949953421312),
  (3639, mkRat (8299423037133) 1125899906842624),
  (3641, mkRat (2448660956005) 562949953421312),
  (3643, mkRat (-20489588812261) 2251799813685248),
  (3642, mkRat (8828328866751) 1125899906842624),
  (3645, mkRat (-15069772441535) 2251799813685248),
  (3644, mkRat (-40508837749981) 2251799813685248),
  (3647, mkRat (-33945994734779) 2251799813685248),
  (3646, mkRat (56087028020609) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (89 : Fin 116) 89 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (89 : Fin 116)) 4503599627370496 89 27
    (by decide) (by simpa only [matrixRowLength] using (show 89 + 27 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3647, mkRat (-33945994734779) 2251799813685248),
  (3646, mkRat (56087028020609) 1125899906842624),
  (3645, mkRat (-15069772441535) 2251799813685248),
  (3644, mkRat (-40508837749981) 2251799813685248),
  (3643, mkRat (-20489588812261) 2251799813685248),
  (3642, mkRat (8828328866751) 1125899906842624),
  (3641, mkRat (2448660956005) 562949953421312),
  (3640, mkRat (105268078465) 562949953421312),
  (3639, mkRat (8299423037133) 1125899906842624),
  (3638, mkRat (2350823707653) 2251799813685248),
  (3637, mkRat (-1013529667157) 140737488355328),
  (3636, mkRat (27516718727) 70368744177664),
  (3635, mkRat (-14533233230033) 2251799813685248),
  (3634, mkRat (7039729437125) 562949953421312),
  (3633, mkRat (-3327379603511) 2251799813685248),
  (3632, mkRat (-3013554235157) 1125899906842624),
  (3631, mkRat (-788532462061) 1125899906842624),
  (3630, mkRat (4185130958169) 562949953421312),
  (3629, mkRat (3637816134233) 2251799813685248),
  (3628, mkRat (2665378053809) 1125899906842624),
  (3627, mkRat (-25585066055) 1125899906842624),
  (3626, mkRat (-79216089293) 2251799813685248),
  (3625, mkRat (15159409906963) 2251799813685248),
  (3624, mkRat (-360279333747) 70368744177664),
  (3623, mkRat (507860282785) 2251799813685248),
  (3622, mkRat (-3923918573509) 1125899906842624),
  (3620, mkRat (40161601116033) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1013529667157) 140737488355328),
  (⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (105268078465) 562949953421312),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (27516718727) 70368744177664),
  (⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8299423037133) 1125899906842624),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2350823707653) 2251799813685248),
  (⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2448660956005) 562949953421312),
  (⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20489588812261) 2251799813685248),
  (⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8828328866751) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2350823707653) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2448660956005) 562949953421312),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-360279333747) 70368744177664),
  (⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3327379603511) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1013529667157) 140737488355328),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (341856224567) 2251799813685248),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4185130958169) 562949953421312),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (507860282785) 2251799813685248),
  (⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3013554235157) 1125899906842624),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (27516718727) 70368744177664),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (31758255981229) 2251799813685248),
  (⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3637816134233) 2251799813685248),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3923918573509) 1125899906842624),
  (⟨6, 2046, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-788532462061) 1125899906842624),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-20489588812261) 2251799813685248),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2665378053809) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14533233230033) 2251799813685248),
  (⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8828328866751) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-25585066055) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7039729437125) 562949953421312),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-360279333747) 70368744177664),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3327379603511) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-79216089293) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4185130958169) 562949953421312),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15159409906963) 2251799813685248),
  (⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3637816134233) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (507860282785) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2665378053809) 1125899906842624),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20560341700347) 2251799813685248),
  (⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3923918573509) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-25585066055) 1125899906842624),
  (⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13290926412189) 1125899906842624),
  (⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (40161601116033) 2251799813685248),
  (⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (40161601116033) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-15069772441535) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-33945994734779) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-40508837749981) 2251799813685248),
  (⟨5, 126, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (56087028020609) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 89 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (89 : Fin 116) 89 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (89 : Fin 116)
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
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 89 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows089Count001
