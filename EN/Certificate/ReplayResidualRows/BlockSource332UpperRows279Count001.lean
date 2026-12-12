module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 279 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (279 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23732, mkRat (40944257534701) 4503599627370496),
  (23734, mkRat (998502903831) 562949953421312),
  (23735, mkRat (-40470413259) 2251799813685248),
  (23737, mkRat (-3677963121647) 2251799813685248),
  (23736, mkRat (15801378887667) 2251799813685248),
  (23738, mkRat (4599084110649) 562949953421312),
  (23740, mkRat (7261966053491) 2251799813685248),
  (23739, mkRat (1734157210171) 2251799813685248),
  (23741, mkRat (25657310639973) 2251799813685248),
  (23743, mkRat (986561444359) 562949953421312),
  (23742, mkRat (1243444430281) 140737488355328),
  (23744, mkRat (-1696304812479) 281474976710656),
  (23745, mkRat (5823861580527) 2251799813685248),
  (23747, mkRat (-1885837829045) 2251799813685248),
  (23746, mkRat (-989069727001) 140737488355328),
  (23748, mkRat (-15439846512931) 2251799813685248),
  (23749, mkRat (-471555813575) 281474976710656),
  (23751, mkRat (-1032091128849) 562949953421312),
  (23750, mkRat (-590265311543) 1125899906842624),
  (23752, mkRat (1093986558833) 281474976710656),
  (23754, mkRat (-1599479773721) 562949953421312),
  (23753, mkRat (-622768304895) 1125899906842624),
  (23755, mkRat (1151983585815) 281474976710656)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (279 : Fin 302)) 4503599627370496 279 23
    (by decide) (by simpa only [matrixRowLength] using (show 279 + 23 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23755, mkRat (1151983585815) 281474976710656),
  (23754, mkRat (-1599479773721) 562949953421312),
  (23753, mkRat (-622768304895) 1125899906842624),
  (23752, mkRat (1093986558833) 281474976710656),
  (23751, mkRat (-1032091128849) 562949953421312),
  (23750, mkRat (-590265311543) 1125899906842624),
  (23749, mkRat (-471555813575) 281474976710656),
  (23748, mkRat (-15439846512931) 2251799813685248),
  (23747, mkRat (-1885837829045) 2251799813685248),
  (23746, mkRat (-989069727001) 140737488355328),
  (23745, mkRat (5823861580527) 2251799813685248),
  (23744, mkRat (-1696304812479) 281474976710656),
  (23743, mkRat (986561444359) 562949953421312),
  (23742, mkRat (1243444430281) 140737488355328),
  (23741, mkRat (25657310639973) 2251799813685248),
  (23740, mkRat (7261966053491) 2251799813685248),
  (23739, mkRat (1734157210171) 2251799813685248),
  (23738, mkRat (4599084110649) 562949953421312),
  (23737, mkRat (-3677963121647) 2251799813685248),
  (23736, mkRat (15801378887667) 2251799813685248),
  (23735, mkRat (-40470413259) 2251799813685248),
  (23734, mkRat (998502903831) 562949953421312),
  (23732, mkRat (40944257534701) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 129023, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1032091128849) 562949953421312),
  (⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-590265311543) 1125899906842624),
  (⟨7, 129023, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6223977826411) 2251799813685248),
  (⟨7, 129023, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8283756923929) 2251799813685248),
  (⟨7, 129023, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8535326120903) 1125899906842624),
  (⟨7, 129023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14575754051191) 2251799813685248),
  (⟨7, 129023, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471555813575) 281474976710656),
  (⟨7, 129022, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7261966053491) 2251799813685248),
  (⟨7, 129022, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1734157210171) 2251799813685248),
  (⟨7, 129022, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1206474485691) 562949953421312),
  (⟨7, 129022, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (268282655789) 2251799813685248),
  (⟨7, 129022, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35696489772163) 2251799813685248),
  (⟨7, 129022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12808420113357) 1125899906842624),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1032091128849) 562949953421312),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-590265311543) 1125899906842624),
  (⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1151983585815) 281474976710656),
  (⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1599479773721) 562949953421312),
  (⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-622768304895) 1125899906842624),
  (⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1093986558833) 281474976710656),
  (⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15439846512931) 2251799813685248),
  (⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1885837829045) 2251799813685248),
  (⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-989069727001) 140737488355328),
  (⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5823861580527) 2251799813685248),
  (⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-471555813575) 281474976710656),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7261966053491) 2251799813685248),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1734157210171) 2251799813685248),
  (⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1696304812479) 281474976710656),
  (⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (986561444359) 562949953421312),
  (⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1243444430281) 140737488355328),
  (⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25657310639973) 2251799813685248),
  (⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4599084110649) 562949953421312),
  (⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3677963121647) 2251799813685248),
  (⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15801378887667) 2251799813685248),
  (⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40470413259) 2251799813685248),
  (⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (998502903831) 562949953421312),
  (⟨7, 128895, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40944257534701) 4503599627370496),
  (⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (998502903831) 562949953421312),
  (⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (40944257534701) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (279 : Fin 302) 279 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (279 : Fin 302)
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
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows279Count001
