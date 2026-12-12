module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 300 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (300 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5706, mkRat (23488813578337) 2251799813685248),
  (5707, mkRat (-10577059924115) 2251799813685248),
  (5711, mkRat (-6287883965079) 1125899906842624),
  (5710, mkRat (94488924043) 281474976710656),
  (5711, mkRat (-5556976721183) 2251799813685248),
  (5720, mkRat (-2136890387501) 2251799813685248),
  (5724, mkRat (-175304455641) 140737488355328),
  (5723, mkRat (1608232178001) 1125899906842624),
  (5724, mkRat (6476922204037) 1125899906842624),
  (5725, mkRat (-345022085549) 2251799813685248),
  (5722, mkRat (-6674172087707) 2251799813685248),
  (5721, mkRat (-1016711003397) 140737488355328),
  (5722, mkRat (-5763825695555) 2251799813685248),
  (5727, mkRat (1724650804795) 2251799813685248),
  (5726, mkRat (-2401808339547) 562949953421312),
  (5727, mkRat (-9326031193135) 2251799813685248),
  (5712, mkRat (1152331293879) 2251799813685248),
  (5717, mkRat (-2033866688729) 562949953421312),
  (5716, mkRat (-1453545602425) 2251799813685248),
  (5717, mkRat (7719809005671) 2251799813685248),
  (5714, mkRat (-1612508823799) 281474976710656),
  (5713, mkRat (-2207852225369) 1125899906842624),
  (5714, mkRat (401527269589) 562949953421312),
  (5715, mkRat (4203441112331) 1125899906842624),
  (5719, mkRat (-21831433779307) 2251799813685248),
  (5718, mkRat (-2024369865451) 562949953421312),
  (5719, mkRat (-930239054205) 562949953421312),
  (5728, mkRat (3918552104039) 562949953421312),
  (5733, mkRat (-908000805065) 140737488355328),
  (5732, mkRat (11768109999615) 2251799813685248),
  (5733, mkRat (-1915182746115) 1125899906842624),
  (5734, mkRat (18603298691) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (300 : Fin 339) 300 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (300 : Fin 339)) 4503599627370496 300 32
    (by decide) (by simpa only [matrixRowLength] using (show 300 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def part032 : List (ℕ × ℚ) := [
  (5730, mkRat (-11308948175987) 2251799813685248),
  (5729, mkRat (15773681426995) 2251799813685248),
  (5730, mkRat (827375872931) 140737488355328),
  (5731, mkRat (1928076548757) 1125899906842624),
  (5736, mkRat (-14969084352169) 2251799813685248),
  (5735, mkRat (-5930007771475) 2251799813685248),
  (5736, mkRat (-6755819094319) 2251799813685248)
]

theorem part032_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (300 : Fin 339) 332 7 (by decide) = part032 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (300 : Fin 339)) 4503599627370496 332 7
    (by decide) (by simpa only [matrixRowLength] using (show 332 + 7 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000 ++ part032

def groupedRows : List (ℕ × ℚ) := [
  (5736, mkRat (-2715612930811) 281474976710656),
  (5735, mkRat (-5930007771475) 2251799813685248),
  (5734, mkRat (18603298691) 562949953421312),
  (5733, mkRat (-9179189186635) 1125899906842624),
  (5732, mkRat (11768109999615) 2251799813685248),
  (5731, mkRat (1928076548757) 1125899906842624),
  (5730, mkRat (1929065790909) 2251799813685248),
  (5729, mkRat (15773681426995) 2251799813685248),
  (5728, mkRat (3918552104039) 562949953421312),
  (5727, mkRat (-1900345097085) 562949953421312),
  (5726, mkRat (-2401808339547) 562949953421312),
  (5725, mkRat (-345022085549) 2251799813685248),
  (5724, mkRat (5074486558909) 1125899906842624),
  (5723, mkRat (1608232178001) 1125899906842624),
  (5722, mkRat (-6218998891631) 1125899906842624),
  (5721, mkRat (-1016711003397) 140737488355328),
  (5720, mkRat (-2136890387501) 2251799813685248),
  (5719, mkRat (-25552389996127) 2251799813685248),
  (5718, mkRat (-2024369865451) 562949953421312),
  (5717, mkRat (-415657749245) 2251799813685248),
  (5716, mkRat (-1453545602425) 2251799813685248),
  (5715, mkRat (4203441112331) 1125899906842624),
  (5714, mkRat (-2823490378009) 562949953421312),
  (5713, mkRat (-2207852225369) 1125899906842624),
  (5712, mkRat (1152331293879) 2251799813685248),
  (5711, mkRat (-18132744651341) 2251799813685248),
  (5710, mkRat (94488924043) 281474976710656),
  (5707, mkRat (-10577059924115) 2251799813685248),
  (5706, mkRat (23488813578337) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9179189186635) 1125899906842624),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11768109999615) 2251799813685248),
  (⟨7, 259967, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1929065790909) 2251799813685248),
  (⟨7, 259967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15773681426995) 2251799813685248),
  (⟨7, 259967, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3918552104039) 562949953421312),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2715612930811) 281474976710656),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5930007771475) 2251799813685248),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18603298691) 562949953421312),
  (⟨7, 259967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1928076548757) 1125899906842624),
  (⟨7, 259965, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6218998891631) 1125899906842624),
  (⟨7, 259965, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1016711003397) 140737488355328),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9733315368573) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1762918753577) 2251799813685248),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1900345097085) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2401808339547) 562949953421312),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25552389996127) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2024369865451) 562949953421312),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2823490378009) 562949953421312),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2207852225369) 1125899906842624),
  (⟨7, 259965, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2136890387501) 2251799813685248),
  (⟨7, 259965, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1152331293879) 2251799813685248),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-345022085549) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4203441112331) 1125899906842624),
  (⟨7, 259964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18132744651341) 2251799813685248),
  (⟨7, 259964, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94488924043) 281474976710656),
  (⟨7, 259964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10577059924115) 2251799813685248),
  (⟨7, 259964, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23488813578337) 2251799813685248),
  (⟨7, 259963, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20041640909879) 1125899906842624),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1459525557035) 562949953421312),
  (⟨7, 259963, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1929065790909) 2251799813685248),
  (⟨7, 259963, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15773681426995) 2251799813685248),
  (⟨7, 259963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (18603298691) 562949953421312),
  (⟨7, 259963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9765180756835) 1125899906842624),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-345022085549) 2251799813685248),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2136890387501) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1900345097085) 562949953421312),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6218998891631) 1125899906842624),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2401808339547) 562949953421312),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1016711003397) 140737488355328),
  (⟨7, 131004, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9559213518541) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7909537313777) 1125899906842624),
  (⟨7, 131004, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2823490378009) 562949953421312),
  (⟨7, 131004, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6334560708227) 2251799813685248),
  (⟨7, 131004, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2207852225369) 1125899906842624),
  (⟨7, 65468, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18132744651341) 2251799813685248),
  (⟨7, 65468, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10577059924115) 2251799813685248),
  (⟨7, 65468, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (94488924043) 281474976710656),
  (⟨7, 65468, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23488813578337) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (300 : Fin 339) 300 39 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (300 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (300 : Fin 339) 300 32 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part032_eq]

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  decide +kernel

theorem rowsMatch : replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001
