module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 285 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (285 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23820, mkRat (25929050254073) 4503599627370496),
  (23821, mkRat (-8067055142389) 2251799813685248),
  (23822, mkRat (2904930798931) 2251799813685248),
  (23823, mkRat (964614090199) 281474976710656),
  (23824, mkRat (-15653083887891) 2251799813685248),
  (23825, mkRat (-6218300157901) 1125899906842624),
  (23826, mkRat (-1249098745785) 562949953421312),
  (23827, mkRat (-4101838804329) 2251799813685248),
  (23828, mkRat (-1760739103903) 281474976710656),
  (23829, mkRat (619501644687) 1125899906842624),
  (23830, mkRat (-12356383777481) 2251799813685248),
  (23831, mkRat (-1790342544679) 2251799813685248),
  (23832, mkRat (-892941228241) 2251799813685248),
  (23833, mkRat (3654894538223) 1125899906842624),
  (23834, mkRat (1459431945613) 2251799813685248),
  (23835, mkRat (-2681324968043) 2251799813685248),
  (23836, mkRat (6933469088905) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (285 : Fin 302)) 4503599627370496 285 17
    (by decide) (by simpa only [matrixRowLength] using (show 285 + 17 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23836, mkRat (6933469088905) 1125899906842624),
  (23835, mkRat (-2681324968043) 2251799813685248),
  (23834, mkRat (1459431945613) 2251799813685248),
  (23833, mkRat (3654894538223) 1125899906842624),
  (23832, mkRat (-892941228241) 2251799813685248),
  (23831, mkRat (-1790342544679) 2251799813685248),
  (23830, mkRat (-12356383777481) 2251799813685248),
  (23829, mkRat (619501644687) 1125899906842624),
  (23828, mkRat (-1760739103903) 281474976710656),
  (23827, mkRat (-4101838804329) 2251799813685248),
  (23826, mkRat (-1249098745785) 562949953421312),
  (23825, mkRat (-6218300157901) 1125899906842624),
  (23824, mkRat (-15653083887891) 2251799813685248),
  (23823, mkRat (964614090199) 281474976710656),
  (23822, mkRat (2904930798931) 2251799813685248),
  (23821, mkRat (-8067055142389) 2251799813685248),
  (23820, mkRat (25929050254073) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-892941228241) 2251799813685248),
  (⟨7, 131007, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1790342544679) 2251799813685248),
  (⟨7, 131007, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (619501644687) 1125899906842624),
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1760739103903) 281474976710656),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4101838804329) 2251799813685248),
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1249098745785) 562949953421312),
  (⟨7, 131007, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6933469088905) 1125899906842624),
  (⟨7, 131007, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2681324968043) 2251799813685248),
  (⟨7, 131007, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1459431945613) 2251799813685248),
  (⟨7, 131007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3654894538223) 1125899906842624),
  (⟨7, 131007, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12356383777481) 2251799813685248),
  (⟨7, 131005, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4479998185315) 1125899906842624),
  (⟨7, 131005, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22348365164715) 4503599627370496),
  (⟨7, 131005, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1334670575691) 1125899906842624),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16210160843579) 1125899906842624),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1268626465719) 562949953421312),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5218324892237) 2251799813685248),
  (⟨7, 131005, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12356383777481) 2251799813685248),
  (⟨7, 131004, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8067055142389) 2251799813685248),
  (⟨7, 131004, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25929050254073) 4503599627370496),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6218300157901) 1125899906842624),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15653083887891) 2251799813685248),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (964614090199) 281474976710656),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2904930798931) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 285 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (285 : Fin 302) 285 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (285 : Fin 302)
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
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows285Count001
