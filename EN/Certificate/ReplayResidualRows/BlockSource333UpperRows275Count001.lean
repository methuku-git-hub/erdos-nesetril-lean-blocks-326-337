module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 275 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (275 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4373, mkRat (45914459593471) 4503599627370496),
  (4374, mkRat (6868975243421) 2251799813685248),
  (4374, mkRat (3839430935289) 1125899906842624),
  (4375, mkRat (12912528163795) 2251799813685248),
  (4376, mkRat (1022766218619) 562949953421312),
  (4376, mkRat (-1087488104767) 2251799813685248),
  (4377, mkRat (-695928998189) 2251799813685248),
  (4378, mkRat (15774079482019) 2251799813685248),
  (4378, mkRat (3838363960163) 1125899906842624),
  (4347, mkRat (-5797276840397) 2251799813685248),
  (4348, mkRat (-6624762669935) 1125899906842624),
  (4348, mkRat (-3478401587983) 2251799813685248),
  (4365, mkRat (2833268661351) 2251799813685248),
  (4379, mkRat (148826485599) 562949953421312),
  (4380, mkRat (643390331905) 1125899906842624),
  (4380, mkRat (-2879082760431) 562949953421312),
  (4381, mkRat (3922898517041) 2251799813685248),
  (4382, mkRat (10194843221839) 2251799813685248),
  (4382, mkRat (-646668565145) 2251799813685248),
  (4383, mkRat (-1759181102073) 2251799813685248),
  (4384, mkRat (-481554116059) 281474976710656),
  (4385, mkRat (2120250368011) 1125899906842624),
  (4385, mkRat (5254750357193) 2251799813685248),
  (4386, mkRat (-14067498518629) 2251799813685248),
  (4387, mkRat (-10697461187263) 2251799813685248),
  (4388, mkRat (5963675337339) 2251799813685248),
  (4388, mkRat (-238447767329) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (275 : Fin 302)) 20282409603651670423947251286016 275 27
    (by decide) (by simpa only [matrixRowLength] using (show 275 + 27 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4388, mkRat (5009884268023) 2251799813685248),
  (4387, mkRat (-10697461187263) 2251799813685248),
  (4386, mkRat (-14067498518629) 2251799813685248),
  (4385, mkRat (9495251093215) 2251799813685248),
  (4384, mkRat (-481554116059) 281474976710656),
  (4383, mkRat (-1759181102073) 2251799813685248),
  (4382, mkRat (4774087328347) 1125899906842624),
  (4381, mkRat (3922898517041) 2251799813685248),
  (4380, mkRat (-5114775188957) 1125899906842624),
  (4379, mkRat (148826485599) 562949953421312),
  (4378, mkRat (23450807402345) 2251799813685248),
  (4377, mkRat (-695928998189) 2251799813685248),
  (4376, mkRat (3003576769709) 2251799813685248),
  (4375, mkRat (12912528163795) 2251799813685248),
  (4374, mkRat (14547837113999) 2251799813685248),
  (4373, mkRat (45914459593471) 4503599627370496),
  (4365, mkRat (2833268661351) 2251799813685248),
  (4348, mkRat (-16727926927853) 2251799813685248),
  (4347, mkRat (-5797276840397) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9495251093215) 2251799813685248),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-481554116059) 281474976710656),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4774087328347) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3922898517041) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5009884268023) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10697461187263) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14067498518629) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1759181102073) 2251799813685248),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23450807402345) 2251799813685248),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-695928998189) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3616337917319) 1125899906842624),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9649709768869) 2251799813685248),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5219666109891) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10102155244867) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4774087328347) 1125899906842624),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3922898517041) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5617114928639) 1125899906842624),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1759181102073) 2251799813685248),
  (⟨7, 259964, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5114775188957) 1125899906842624),
  (⟨7, 259964, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148826485599) 562949953421312),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23450807402345) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-695928998189) 2251799813685248),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16727926927853) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5797276840397) 2251799813685248),
  (⟨7, 259964, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2833268661351) 2251799813685248),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14547837113999) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45914459593471) 4503599627370496),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003576769709) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12912528163795) 2251799813685248),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14547837113999) 2251799813685248),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45914459593471) 4503599627370496),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3003576769709) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12912528163795) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (275 : Fin 302)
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
    expand_routedSlice 275 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows275Count001
