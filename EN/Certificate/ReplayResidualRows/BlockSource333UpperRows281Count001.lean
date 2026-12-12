module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 281 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (281 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4373, mkRat (63071789047863) 4503599627370496),
  (4374, mkRat (3999030971543) 1125899906842624),
  (4374, mkRat (6206739153495) 2251799813685248),
  (4343, mkRat (-12840997853565) 2251799813685248),
  (4344, mkRat (-6429935439401) 1125899906842624),
  (4344, mkRat (528010371643) 140737488355328),
  (4363, mkRat (-14221322453719) 2251799813685248),
  (4375, mkRat (1659961950795) 562949953421312),
  (4376, mkRat (17532108501221) 2251799813685248),
  (4376, mkRat (890375553121) 562949953421312),
  (4384, mkRat (-2387140849271) 1125899906842624),
  (4385, mkRat (-2392430921413) 562949953421312),
  (4385, mkRat (-4826106926987) 1125899906842624),
  (4386, mkRat (213577849429) 2251799813685248),
  (4381, mkRat (-3692138349369) 2251799813685248),
  (4382, mkRat (595530043809) 1125899906842624),
  (4382, mkRat (1105112460613) 2251799813685248),
  (4383, mkRat (6841875067023) 2251799813685248),
  (4387, mkRat (-16912506353549) 2251799813685248),
  (4388, mkRat (148278759999) 562949953421312),
  (4388, mkRat (577584159299) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (281 : Fin 302)) 20282409603651670423947251286016 281 21
    (by decide) (by simpa only [matrixRowLength] using (show 281 + 21 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4388, mkRat (874141679297) 1125899906842624),
  (4387, mkRat (-16912506353549) 2251799813685248),
  (4386, mkRat (213577849429) 2251799813685248),
  (4385, mkRat (-9610968769813) 1125899906842624),
  (4384, mkRat (-2387140849271) 1125899906842624),
  (4383, mkRat (6841875067023) 2251799813685248),
  (4382, mkRat (2296172548231) 2251799813685248),
  (4381, mkRat (-3692138349369) 2251799813685248),
  (4376, mkRat (21093610713705) 2251799813685248),
  (4375, mkRat (1659961950795) 562949953421312),
  (4374, mkRat (14204801096581) 2251799813685248),
  (4373, mkRat (63071789047863) 4503599627370496),
  (4363, mkRat (-14221322453719) 2251799813685248),
  (4344, mkRat (-2205852466257) 1125899906842624),
  (4343, mkRat (-12840997853565) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9610968769813) 1125899906842624),
  (⟨7, 259967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2387140849271) 1125899906842624),
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2296172548231) 2251799813685248),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3692138349369) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (874141679297) 1125899906842624),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16912506353549) 2251799813685248),
  (⟨7, 259967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (213577849429) 2251799813685248),
  (⟨7, 259967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6841875067023) 2251799813685248),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9610968769813) 1125899906842624),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2387140849271) 1125899906842624),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (874141679297) 1125899906842624),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16912506353549) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2296172548231) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3692138349369) 2251799813685248),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (213577849429) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6841875067023) 2251799813685248),
  (⟨7, 259963, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14204801096581) 2251799813685248),
  (⟨7, 259963, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63071789047863) 4503599627370496),
  (⟨7, 259963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16681905781191) 2251799813685248),
  (⟨7, 259963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6201150050385) 2251799813685248),
  (⟨7, 259963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14221322453719) 2251799813685248),
  (⟨7, 131004, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14221322453719) 2251799813685248),
  (⟨7, 131004, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14204801096581) 2251799813685248),
  (⟨7, 131004, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (63071789047863) 4503599627370496),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21093610713705) 2251799813685248),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1659961950795) 562949953421312),
  (⟨7, 131004, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2205852466257) 1125899906842624),
  (⟨7, 131004, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12840997853565) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (281 : Fin 302) 281 21 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (281 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows281Count001
