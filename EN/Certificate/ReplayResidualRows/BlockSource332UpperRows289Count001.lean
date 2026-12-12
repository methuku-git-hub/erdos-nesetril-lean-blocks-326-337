module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 289 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (289 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23848, mkRat (65879063279421) 4503599627370496),
  (23850, mkRat (3869720456487) 1125899906842624),
  (23851, mkRat (620484714465) 562949953421312),
  (23853, mkRat (6620068839805) 2251799813685248),
  (23852, mkRat (1274758502257) 281474976710656),
  (23854, mkRat (-10292535881203) 1125899906842624),
  (23855, mkRat (285351294837) 1125899906842624),
  (23857, mkRat (2675182964217) 2251799813685248),
  (23856, mkRat (353302531171) 2251799813685248),
  (23858, mkRat (-2735142638093) 1125899906842624),
  (23860, mkRat (-1990987538581) 1125899906842624),
  (23859, mkRat (2261018600009) 2251799813685248),
  (23861, mkRat (-4806061665089) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (289 : Fin 302)) 4503599627370496 289 13
    (by decide) (by simpa only [matrixRowLength] using (show 289 + 13 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23861, mkRat (-4806061665089) 562949953421312),
  (23860, mkRat (-1990987538581) 1125899906842624),
  (23859, mkRat (2261018600009) 2251799813685248),
  (23858, mkRat (-2735142638093) 1125899906842624),
  (23857, mkRat (2675182964217) 2251799813685248),
  (23856, mkRat (353302531171) 2251799813685248),
  (23855, mkRat (285351294837) 1125899906842624),
  (23854, mkRat (-10292535881203) 1125899906842624),
  (23853, mkRat (6620068839805) 2251799813685248),
  (23852, mkRat (1274758502257) 281474976710656),
  (23851, mkRat (620484714465) 562949953421312),
  (23850, mkRat (3869720456487) 1125899906842624),
  (23848, mkRat (65879063279421) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2675182964217) 2251799813685248),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (353302531171) 2251799813685248),
  (⟨7, 131007, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10292535881203) 1125899906842624),
  (⟨7, 131007, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6620068839805) 2251799813685248),
  (⟨7, 131007, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1274758502257) 281474976710656),
  (⟨7, 131007, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (620484714465) 562949953421312),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4806061665089) 562949953421312),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1990987538581) 1125899906842624),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2261018600009) 2251799813685248),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2735142638093) 1125899906842624),
  (⟨7, 131007, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (285351294837) 1125899906842624),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2675182964217) 2251799813685248),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (353302531171) 2251799813685248),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19904659211381) 1125899906842624),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2638093762643) 2251799813685248),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12459086618065) 2251799813685248),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3869720456487) 1125899906842624),
  (⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65879063279421) 4503599627370496),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1494173209163) 1125899906842624),
  (⟨7, 131005, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (285351294837) 1125899906842624),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3869720456487) 1125899906842624),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65879063279421) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 289 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (289 : Fin 302) 289 13 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (289 : Fin 302)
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
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 289 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows289Count001
