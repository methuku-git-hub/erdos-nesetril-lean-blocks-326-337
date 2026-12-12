module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 275 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (275 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23687, mkRat (21100914761513) 2251799813685248),
  (23688, mkRat (2146119921259) 1125899906842624),
  (23688, mkRat (686934617133) 2251799813685248),
  (23689, mkRat (-400814112325) 140737488355328),
  (23689, mkRat (4356087451379) 2251799813685248),
  (23690, mkRat (-4661259062161) 2251799813685248),
  (23691, mkRat (726103107349) 562949953421312),
  (23692, mkRat (-4576667115417) 562949953421312),
  (23692, mkRat (3023560618003) 2251799813685248),
  (23693, mkRat (711498086729) 562949953421312),
  (23694, mkRat (4015287180241) 1125899906842624),
  (23694, mkRat (-98033663761) 281474976710656),
  (23695, mkRat (4971183747) 2199023255552),
  (23696, mkRat (12624593136545) 2251799813685248),
  (23696, mkRat (-26375700596361) 2251799813685248),
  (23697, mkRat (-6292217060169) 2251799813685248),
  (23698, mkRat (-9935682914257) 2251799813685248),
  (23699, mkRat (1063853335057) 2251799813685248),
  (23699, mkRat (-4794799422897) 1125899906842624),
  (23700, mkRat (3614146871935) 2251799813685248),
  (23701, mkRat (5646433838921) 2251799813685248),
  (23702, mkRat (667458560903) 2251799813685248),
  (23702, mkRat (8768743350863) 2251799813685248),
  (23703, mkRat (4311421391425) 1125899906842624),
  (23704, mkRat (543683334627) 281474976710656),
  (23704, mkRat (-1149937325615) 562949953421312),
  (23705, mkRat (8104522815039) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (275 : Fin 302)) 4503599627370496 275 27
    (by decide) (by simpa only [matrixRowLength] using (show 275 + 27 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23705, mkRat (8104522815039) 1125899906842624),
  (23704, mkRat (-62570656361) 562949953421312),
  (23703, mkRat (4311421391425) 1125899906842624),
  (23702, mkRat (4718100955883) 1125899906842624),
  (23701, mkRat (5646433838921) 2251799813685248),
  (23700, mkRat (3614146871935) 2251799813685248),
  (23699, mkRat (-8525745510737) 2251799813685248),
  (23698, mkRat (-9935682914257) 2251799813685248),
  (23697, mkRat (-6292217060169) 2251799813685248),
  (23696, mkRat (-1718888432477) 281474976710656),
  (23695, mkRat (4971183747) 2199023255552),
  (23694, mkRat (3623152525197) 1125899906842624),
  (23693, mkRat (711498086729) 562949953421312),
  (23692, mkRat (-15283107843665) 2251799813685248),
  (23691, mkRat (726103107349) 562949953421312),
  (23690, mkRat (-4661259062161) 2251799813685248),
  (23689, mkRat (-2056938345821) 2251799813685248),
  (23688, mkRat (4979174459651) 2251799813685248),
  (23687, mkRat (21100914761513) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4718100955883) 1125899906842624),
  (⟨7, 129023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8104522815039) 1125899906842624),
  (⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-62570656361) 562949953421312),
  (⟨7, 129023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4311421391425) 1125899906842624),
  (⟨7, 129023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3614146871935) 2251799813685248),
  (⟨7, 129023, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8525745510737) 2251799813685248),
  (⟨7, 129023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9935682914257) 2251799813685248),
  (⟨7, 129023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5646433838921) 2251799813685248),
  (⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3623152525197) 1125899906842624),
  (⟨7, 129022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6292217060169) 2251799813685248),
  (⟨7, 129022, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1718888432477) 281474976710656),
  (⟨7, 129022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4971183747) 2199023255552),
  (⟨7, 129022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (711498086729) 562949953421312),
  (⟨7, 129022, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15283107843665) 2251799813685248),
  (⟨7, 129022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (726103107349) 562949953421312),
  (⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4718100955883) 1125899906842624),
  (⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8104522815039) 1125899906842624),
  (⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-62570656361) 562949953421312),
  (⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4311421391425) 1125899906842624),
  (⟨7, 128959, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3614146871935) 2251799813685248),
  (⟨7, 128959, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8525745510737) 2251799813685248),
  (⟨7, 128959, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9935682914257) 2251799813685248),
  (⟨7, 128959, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5646433838921) 2251799813685248),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3623152525197) 1125899906842624),
  (⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6292217060169) 2251799813685248),
  (⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1718888432477) 281474976710656),
  (⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4971183747) 2199023255552),
  (⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (711498086729) 562949953421312),
  (⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15283107843665) 2251799813685248),
  (⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (726103107349) 562949953421312),
  (⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4979174459651) 2251799813685248),
  (⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4661259062161) 2251799813685248),
  (⟨7, 128895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2056938345821) 2251799813685248),
  (⟨7, 128895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21100914761513) 2251799813685248),
  (⟨7, 128831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4979174459651) 2251799813685248),
  (⟨7, 128831, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4661259062161) 2251799813685248),
  (⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2056938345821) 2251799813685248),
  (⟨7, 128831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21100914761513) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (275 : Fin 302) 275 27 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (275 : Fin 302)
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

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows275Count001
