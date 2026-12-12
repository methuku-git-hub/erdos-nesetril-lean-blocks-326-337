module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 317 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (317 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5804, mkRat (3865720805465) 562949953421312),
  (5805, mkRat (-259109853829) 281474976710656),
  (5805, mkRat (7548837862975) 2251799813685248),
  (5772, mkRat (-9705948210525) 2251799813685248),
  (5773, mkRat (1042514727367) 1125899906842624),
  (5773, mkRat (-6255009311247) 2251799813685248),
  (5793, mkRat (17587002464287) 2251799813685248),
  (5806, mkRat (3596114721093) 1125899906842624),
  (5807, mkRat (-5190081031011) 2251799813685248),
  (5807, mkRat (-12997024277765) 2251799813685248),
  (5812, mkRat (-31681045221) 8796093022208),
  (5816, mkRat (64507866587) 70368744177664),
  (5817, mkRat (-7628647584743) 1125899906842624),
  (5817, mkRat (59028599435) 140737488355328),
  (5818, mkRat (-14874193400395) 2251799813685248),
  (5813, mkRat (7200708439731) 2251799813685248),
  (5814, mkRat (2684051306215) 562949953421312),
  (5814, mkRat (176454671029) 2251799813685248),
  (5815, mkRat (-3004685901449) 562949953421312),
  (5819, mkRat (1990420462161) 562949953421312),
  (5820, mkRat (2660978600817) 562949953421312),
  (5820, mkRat (7664355116287) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (317 : Fin 339)) 4503599627370496 317 22
    (by decide) (by simpa only [matrixRowLength] using (show 317 + 22 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5820, mkRat (18308269519555) 2251799813685248),
  (5819, mkRat (1990420462161) 562949953421312),
  (5818, mkRat (-14874193400395) 2251799813685248),
  (5817, mkRat (-7156418789263) 1125899906842624),
  (5816, mkRat (64507866587) 70368744177664),
  (5815, mkRat (-3004685901449) 562949953421312),
  (5814, mkRat (10912659895889) 2251799813685248),
  (5813, mkRat (7200708439731) 2251799813685248),
  (5812, mkRat (-31681045221) 8796093022208),
  (5807, mkRat (-2273388163597) 281474976710656),
  (5806, mkRat (3596114721093) 1125899906842624),
  (5805, mkRat (5475959032343) 2251799813685248),
  (5804, mkRat (3865720805465) 562949953421312),
  (5793, mkRat (17587002464287) 2251799813685248),
  (5773, mkRat (-4169979856513) 2251799813685248),
  (5772, mkRat (-9705948210525) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7156418789263) 1125899906842624),
  (⟨7, 260095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64507866587) 70368744177664),
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7305232353861) 562949953421312),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15162390288375) 2251799813685248),
  (⟨7, 260095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22984540976971) 2251799813685248),
  (⟨7, 260095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3004685901449) 562949953421312),
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5475959032343) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3865720805465) 562949953421312),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2273388163597) 281474976710656),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3596114721093) 1125899906842624),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18308269519555) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1990420462161) 562949953421312),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7156418789263) 1125899906842624),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (64507866587) 70368744177664),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14874193400395) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4169979856513) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9705948210525) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10912659895889) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7200708439731) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17587002464287) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3004685901449) 562949953421312),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-31681045221) 8796093022208),
  (⟨7, 259903, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2273388163597) 281474976710656),
  (⟨7, 259903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12668188474529) 2251799813685248),
  (⟨7, 259903, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3865720805465) 562949953421312),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6708511303887) 1125899906842624),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9705948210525) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 317 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (317 : Fin 339) 317 22 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (317 : Fin 339)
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
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001
