module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 245 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (245 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18025, mkRat (152500941142851) 2251799813685248),
  (18026, mkRat (16019033529573) 562949953421312),
  (18026, mkRat (-7735678059191) 2251799813685248),
  (18027, mkRat (-68983593068001) 2251799813685248),
  (18028, mkRat (4603645110275) 2251799813685248),
  (18028, mkRat (-8946825386315) 281474976710656),
  (18029, mkRat (-9304522486009) 281474976710656),
  (18030, mkRat (373092246091) 1125899906842624),
  (18030, mkRat (-12673573262533) 1125899906842624),
  (18031, mkRat (2998418679891) 562949953421312),
  (18032, mkRat (-651557991097) 70368744177664),
  (18032, mkRat (-104738925783) 562949953421312),
  (18033, mkRat (-4243244330463) 562949953421312),
  (18034, mkRat (-21092745593535) 2251799813685248),
  (18035, mkRat (96053542065) 1125899906842624),
  (18035, mkRat (2284489703903) 1125899906842624),
  (18036, mkRat (-3425649311991) 562949953421312),
  (18037, mkRat (-2267816424773) 2251799813685248),
  (18037, mkRat (2712146105491) 1125899906842624),
  (18038, mkRat (2798940381641) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (245 : Fin 265) 245 20 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (245 : Fin 265)) 81129638414606681695789005144064 245 20
    (by decide) (by simpa only [matrixRowLength] using (show 245 + 20 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18038, mkRat (2798940381641) 2251799813685248),
  (18037, mkRat (3156475786209) 2251799813685248),
  (18036, mkRat (-3425649311991) 562949953421312),
  (18035, mkRat (148783952873) 70368744177664),
  (18034, mkRat (-21092745593535) 2251799813685248),
  (18033, mkRat (-4243244330463) 562949953421312),
  (18032, mkRat (-5317202854559) 562949953421312),
  (18031, mkRat (2998418679891) 562949953421312),
  (18030, mkRat (-6150240508221) 562949953421312),
  (18029, mkRat (-9304522486009) 281474976710656),
  (18028, mkRat (-66970957980245) 2251799813685248),
  (18027, mkRat (-68983593068001) 2251799813685248),
  (18026, mkRat (56340456059101) 2251799813685248),
  (18025, mkRat (152500941142851) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148783952873) 70368744177664),
  (⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4243244330463) 562949953421312),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5317202854559) 562949953421312),
  (⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2798940381641) 2251799813685248),
  (⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3156475786209) 2251799813685248),
  (⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3425649311991) 562949953421312),
  (⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21092745593535) 2251799813685248),
  (⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (148783952873) 70368744177664),
  (⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66970957980245) 2251799813685248),
  (⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-85956570389853) 2251799813685248),
  (⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56340456059101) 2251799813685248),
  (⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5317202854559) 562949953421312),
  (⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2798940381641) 2251799813685248),
  (⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2998418679891) 562949953421312),
  (⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3156475786209) 2251799813685248),
  (⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6150240508221) 562949953421312),
  (⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3425649311991) 562949953421312),
  (⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9304522486009) 281474976710656),
  (⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21092745593535) 2251799813685248),
  (⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-66970957980245) 2251799813685248),
  (⟨7, 128892, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-68983593068001) 2251799813685248),
  (⟨7, 128892, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (56340456059101) 2251799813685248),
  (⟨7, 128892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2998418679891) 562949953421312),
  (⟨7, 128892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6150240508221) 562949953421312),
  (⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9304522486009) 281474976710656),
  (⟨7, 128891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (152500941142851) 2251799813685248),
  (⟨7, 114554, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (152500941142851) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 245 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (245 : Fin 265) 245 20 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (245 : Fin 265)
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

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows245Count001
