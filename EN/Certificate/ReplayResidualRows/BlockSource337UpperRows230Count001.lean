module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource337UpperRows230Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock337

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock337.termSlice 230 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block337.matrixRow (230 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block337.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18915, mkRat (54369038787081) 2251799813685248),
  (18916, mkRat (-4312857534629) 1125899906842624),
  (18916, mkRat (-43595989323471) 2251799813685248),
  (18917, mkRat (1459480092017) 562949953421312),
  (18918, mkRat (-383873043691) 35184372088832),
  (18918, mkRat (-3366400012561) 1125899906842624),
  (18919, mkRat (-5125787996801) 1125899906842624),
  (18920, mkRat (870406981933) 562949953421312),
  (18921, mkRat (2484387921913) 1125899906842624),
  (18922, mkRat (-17819363332881) 2251799813685248),
  (18923, mkRat (-715549439963) 140737488355328),
  (18923, mkRat (5405115619211) 2251799813685248),
  (18924, mkRat (-396086314267) 2251799813685248),
  (18925, mkRat (-4977349349707) 2251799813685248),
  (18925, mkRat (1996338823111) 2251799813685248),
  (18926, mkRat (-5737623150725) 1125899906842624),
  (18927, mkRat (934796621351) 1125899906842624),
  (18928, mkRat (14244429637429) 1125899906842624),
  (18929, mkRat (-221154752439) 140737488355328),
  (18929, mkRat (19792998503055) 2251799813685248),
  (18930, mkRat (9791795519111) 2251799813685248),
  (18931, mkRat (13965923412479) 2251799813685248),
  (18932, mkRat (12638288887593) 1125899906842624),
  (18932, mkRat (-19284829309215) 2251799813685248),
  (18933, mkRat (2644182688255) 1125899906842624),
  (18934, mkRat (7820265819819) 2251799813685248),
  (18935, mkRat (-7442151013545) 1125899906842624),
  (18936, mkRat (-3031293116233) 1125899906842624),
  (18937, mkRat (-36128003379399) 2251799813685248),
  (18937, mkRat (-7549665835851) 2251799813685248),
  (18938, mkRat (4096965109127) 2251799813685248),
  (18939, mkRat (12604370014247) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (230 : Fin 265) 230 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (230 : Fin 265)) 4503599627370496 230 32
    (by decide) (by simpa only [matrixRowLength] using (show 230 + 32 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (18940, mkRat (-22806636202965) 2251799813685248),
  (18940, mkRat (-793719613251) 2251799813685248),
  (18941, mkRat (4976413453781) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (230 : Fin 265) 262 3 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block337.matrixRow (230 : Fin 265)) 4503599627370496 262 3
    (by decide) (by simpa only [matrixRowLength] using (show 262 + 3 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (18941, mkRat (4976413453781) 2251799813685248),
  (18940, mkRat (-2950044477027) 281474976710656),
  (18939, mkRat (12604370014247) 2251799813685248),
  (18938, mkRat (4096965109127) 2251799813685248),
  (18937, mkRat (-21838834607625) 1125899906842624),
  (18936, mkRat (-3031293116233) 1125899906842624),
  (18935, mkRat (-7442151013545) 1125899906842624),
  (18934, mkRat (7820265819819) 2251799813685248),
  (18933, mkRat (2644182688255) 1125899906842624),
  (18932, mkRat (5991748465971) 2251799813685248),
  (18931, mkRat (13965923412479) 2251799813685248),
  (18930, mkRat (9791795519111) 2251799813685248),
  (18929, mkRat (16254522464031) 2251799813685248),
  (18928, mkRat (14244429637429) 1125899906842624),
  (18927, mkRat (934796621351) 1125899906842624),
  (18926, mkRat (-5737623150725) 1125899906842624),
  (18925, mkRat (-745252631649) 562949953421312),
  (18924, mkRat (-396086314267) 2251799813685248),
  (18923, mkRat (-6043675420197) 2251799813685248),
  (18922, mkRat (-17819363332881) 2251799813685248),
  (18921, mkRat (2484387921913) 1125899906842624),
  (18920, mkRat (870406981933) 562949953421312),
  (18919, mkRat (-5125787996801) 1125899906842624),
  (18918, mkRat (-15650337410673) 1125899906842624),
  (18917, mkRat (1459480092017) 562949953421312),
  (18916, mkRat (-52221704392729) 2251799813685248),
  (18915, mkRat (54369038787081) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 380735, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12604370014247) 2251799813685248),
  (⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7442151013545) 1125899906842624),
  (⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7820265819819) 2251799813685248),
  (⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21838834607625) 1125899906842624),
  (⟨7, 380735, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2950044477027) 281474976710656),
  (⟨7, 380735, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1086172778685) 2251799813685248),
  (⟨7, 380735, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4096965109127) 2251799813685248),
  (⟨7, 380731, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3052070924995) 562949953421312),
  (⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6043675420197) 2251799813685248),
  (⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-309860193227) 70368744177664),
  (⟨7, 380731, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (870406981933) 562949953421312),
  (⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7820265819819) 2251799813685248),
  (⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21838834607625) 1125899906842624),
  (⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4384458133479) 562949953421312),
  (⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6645341585703) 562949953421312),
  (⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3210737469775) 562949953421312),
  (⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4096965109127) 2251799813685248),
  (⟨7, 376058, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13965923412479) 2251799813685248),
  (⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5991748465971) 2251799813685248),
  (⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14244429637429) 1125899906842624),
  (⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2644182688255) 1125899906842624),
  (⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (934796621351) 1125899906842624),
  (⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16254522464031) 2251799813685248),
  (⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9791795519111) 2251799813685248),
  (⟨7, 376056, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15650337410673) 1125899906842624),
  (⟨7, 376056, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1459480092017) 562949953421312),
  (⟨7, 376056, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54369038787081) 2251799813685248),
  (⟨7, 376056, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52221704392729) 2251799813685248),
  (⟨7, 376056, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5125787996801) 1125899906842624),
  (⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (870406981933) 562949953421312),
  (⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-29294609634331) 2251799813685248),
  (⟨7, 122681, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2484387921913) 1125899906842624),
  (⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6043675420197) 2251799813685248),
  (⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-745252631649) 562949953421312),
  (⟨7, 122681, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-396086314267) 2251799813685248),
  (⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5991748465971) 2251799813685248),
  (⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13965923412479) 2251799813685248),
  (⟨7, 114168, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (934796621351) 1125899906842624),
  (⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9791795519111) 2251799813685248),
  (⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16254522464031) 2251799813685248),
  (⟨7, 114168, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14244429637429) 1125899906842624),
  (⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2644182688255) 1125899906842624),
  (⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15650337410673) 1125899906842624),
  (⟨7, 61176, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52221704392729) 2251799813685248),
  (⟨7, 61176, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1459480092017) 562949953421312),
  (⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5125787996801) 1125899906842624),
  (⟨7, 61176, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (54369038787081) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 230 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (230 : Fin 265) 230 35 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block337.matrixQ orbit (230 : Fin 265)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block337.matrixQ) orbit (230 : Fin 265) 230 32 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 230 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource337UpperRows230Count001
