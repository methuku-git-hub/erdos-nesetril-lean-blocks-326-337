module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 248 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (248 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (19228, mkRat (4177743205531) 1125899906842624),
  (19229, mkRat (-1328372745979) 562949953421312),
  (19230, mkRat (-2029265645111) 2251799813685248),
  (19231, mkRat (-8750549941969) 2251799813685248),
  (19232, mkRat (501452642549) 1125899906842624),
  (19233, mkRat (414755483007) 281474976710656),
  (19234, mkRat (3052396099143) 2251799813685248),
  (19235, mkRat (3205096110441) 2251799813685248),
  (19236, mkRat (-166160621505) 2251799813685248),
  (19237, mkRat (-9267748486215) 2251799813685248),
  (19238, mkRat (-2179526901523) 2251799813685248),
  (19239, mkRat (4768205577207) 2251799813685248),
  (19240, mkRat (237678665053) 1125899906842624),
  (19241, mkRat (-1264100726523) 2251799813685248),
  (19242, mkRat (-2870627425899) 2251799813685248),
  (19243, mkRat (76357343005) 140737488355328),
  (19244, mkRat (-4934429074423) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (248 : Fin 265) 248 17 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (248 : Fin 265)) 4503599627370496 248 17
    (by decide) (by simpa only [matrixRowLength] using (show 248 + 17 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (19244, mkRat (-4934429074423) 2251799813685248),
  (19243, mkRat (76357343005) 140737488355328),
  (19242, mkRat (-2870627425899) 2251799813685248),
  (19241, mkRat (-1264100726523) 2251799813685248),
  (19240, mkRat (237678665053) 1125899906842624),
  (19239, mkRat (4768205577207) 2251799813685248),
  (19238, mkRat (-2179526901523) 2251799813685248),
  (19237, mkRat (-9267748486215) 2251799813685248),
  (19236, mkRat (-166160621505) 2251799813685248),
  (19235, mkRat (3205096110441) 2251799813685248),
  (19234, mkRat (3052396099143) 2251799813685248),
  (19233, mkRat (414755483007) 281474976710656),
  (19232, mkRat (501452642549) 1125899906842624),
  (19231, mkRat (-8750549941969) 2251799813685248),
  (19230, mkRat (-2029265645111) 2251799813685248),
  (19229, mkRat (-1328372745979) 562949953421312),
  (19228, mkRat (4177743205531) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1264100726523) 2251799813685248),
  (⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-166160621505) 2251799813685248),
  (⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3205096110441) 2251799813685248),
  (⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4768205577207) 2251799813685248),
  (⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2179526901523) 2251799813685248),
  (⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76357343005) 140737488355328),
  (⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2870627425899) 2251799813685248),
  (⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9267748486215) 2251799813685248),
  (⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4934429074423) 2251799813685248),
  (⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (237678665053) 1125899906842624),
  (⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1264100726523) 2251799813685248),
  (⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-166160621505) 2251799813685248),
  (⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9267748486215) 2251799813685248),
  (⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76357343005) 140737488355328),
  (⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2870627425899) 2251799813685248),
  (⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4934429074423) 2251799813685248),
  (⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3205096110441) 2251799813685248),
  (⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4768205577207) 2251799813685248),
  (⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2179526901523) 2251799813685248),
  (⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (237678665053) 1125899906842624),
  (⟨7, 376062, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8750549941969) 2251799813685248),
  (⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (414755483007) 281474976710656),
  (⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (501452642549) 1125899906842624),
  (⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3052396099143) 2251799813685248),
  (⟨7, 376062, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1328372745979) 562949953421312),
  (⟨7, 376062, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4177743205531) 1125899906842624),
  (⟨7, 376062, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2029265645111) 2251799813685248),
  (⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (414755483007) 281474976710656),
  (⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (501452642549) 1125899906842624),
  (⟨7, 114494, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8750549941969) 2251799813685248),
  (⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3052396099143) 2251799813685248),
  (⟨7, 114494, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2029265645111) 2251799813685248),
  (⟨7, 114494, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1328372745979) 562949953421312),
  (⟨7, 114494, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4177743205531) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 248 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (248 : Fin 265) 248 17 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (248 : Fin 265)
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
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 248 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows248Count001
