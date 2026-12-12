module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 281 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (281 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23772, mkRat (25989091752487) 2251799813685248),
  (23773, mkRat (13818555540409) 2251799813685248),
  (23773, mkRat (-20066787569205) 2251799813685248),
  (23774, mkRat (7148378742609) 2251799813685248),
  (23775, mkRat (505128406233) 562949953421312),
  (23775, mkRat (-4293498898081) 1125899906842624),
  (23776, mkRat (-1069507436087) 1125899906842624),
  (23777, mkRat (1737042809063) 2251799813685248),
  (23777, mkRat (7611465874193) 2251799813685248),
  (23778, mkRat (385639427459) 281474976710656),
  (23779, mkRat (654087736327) 2251799813685248),
  (23780, mkRat (-2090354475999) 1125899906842624),
  (23780, mkRat (-7468123725251) 2251799813685248),
  (23781, mkRat (-3854076277339) 1125899906842624),
  (23782, mkRat (-765222798203) 562949953421312),
  (23783, mkRat (-6438167596321) 1125899906842624),
  (23783, mkRat (-3600331026351) 2251799813685248),
  (23784, mkRat (-2000453166339) 2251799813685248),
  (23785, mkRat (3498357560921) 562949953421312),
  (23785, mkRat (4774709443967) 1125899906842624),
  (23786, mkRat (8829060689193) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (281 : Fin 302)) 4503599627370496 281 21
    (by decide) (by simpa only [matrixRowLength] using (show 281 + 21 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23786, mkRat (8829060689193) 2251799813685248),
  (23785, mkRat (11771424565809) 1125899906842624),
  (23784, mkRat (-2000453166339) 2251799813685248),
  (23783, mkRat (-16476666218993) 2251799813685248),
  (23782, mkRat (-765222798203) 562949953421312),
  (23781, mkRat (-3854076277339) 1125899906842624),
  (23780, mkRat (-11648832677249) 2251799813685248),
  (23779, mkRat (654087736327) 2251799813685248),
  (23778, mkRat (385639427459) 281474976710656),
  (23777, mkRat (1168563585407) 281474976710656),
  (23776, mkRat (-1069507436087) 1125899906842624),
  (23775, mkRat (-3283242085615) 1125899906842624),
  (23774, mkRat (7148378742609) 2251799813685248),
  (23773, mkRat (-1562058007199) 562949953421312),
  (23772, mkRat (25989091752487) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16476666218993) 2251799813685248),
  (⟨7, 131007, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3854076277339) 1125899906842624),
  (⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11648832677249) 2251799813685248),
  (⟨7, 131007, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654087736327) 2251799813685248),
  (⟨7, 131007, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829060689193) 2251799813685248),
  (⟨7, 131007, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11771424565809) 1125899906842624),
  (⟨7, 131007, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000453166339) 2251799813685248),
  (⟨7, 131007, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-765222798203) 562949953421312),
  (⟨7, 131005, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3283242085615) 1125899906842624),
  (⟨7, 131005, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7148378742609) 2251799813685248),
  (⟨7, 131005, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1562058007199) 562949953421312),
  (⟨7, 131005, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25989091752487) 2251799813685248),
  (⟨7, 131005, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (385639427459) 281474976710656),
  (⟨7, 131005, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168563585407) 281474976710656),
  (⟨7, 131005, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16476666218993) 2251799813685248),
  (⟨7, 131005, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1069507436087) 1125899906842624),
  (⟨7, 131005, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8829060689193) 2251799813685248),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11771424565809) 1125899906842624),
  (⟨7, 131005, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2000453166339) 2251799813685248),
  (⟨7, 131005, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3854076277339) 1125899906842624),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11648832677249) 2251799813685248),
  (⟨7, 131005, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (654087736327) 2251799813685248),
  (⟨7, 131005, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-765222798203) 562949953421312),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3283242085615) 1125899906842624),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (385639427459) 281474976710656),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1168563585407) 281474976710656),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1069507436087) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7148378742609) 2251799813685248),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1562058007199) 562949953421312),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25989091752487) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (281 : Fin 302)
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
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows281Count001
