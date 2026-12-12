module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 283 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (283 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23787, mkRat (16829710865631) 2251799813685248),
  (23789, mkRat (-1050636694657) 2251799813685248),
  (23791, mkRat (-44454514255) 1125899906842624),
  (23790, mkRat (5162716574785) 2251799813685248),
  (23792, mkRat (-3658501004815) 1125899906842624),
  (23794, mkRat (-2108405393649) 1125899906842624),
  (23793, mkRat (6584378192991) 1125899906842624),
  (23795, mkRat (-89353534545) 2251799813685248),
  (23796, mkRat (-11250517258177) 2251799813685248),
  (23798, mkRat (1785419228937) 2251799813685248),
  (23797, mkRat (9100792203395) 2251799813685248),
  (23799, mkRat (-11347870797) 8796093022208),
  (23800, mkRat (1267585968059) 2251799813685248),
  (23802, mkRat (575544173637) 281474976710656),
  (23801, mkRat (1797350850699) 2251799813685248),
  (23803, mkRat (274204918677) 1125899906842624),
  (23805, mkRat (-15618937903757) 2251799813685248),
  (23804, mkRat (113882457311) 562949953421312),
  (23806, mkRat (-4258406651363) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (283 : Fin 302)) 4503599627370496 283 19
    (by decide) (by simpa only [matrixRowLength] using (show 283 + 19 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23806, mkRat (-4258406651363) 1125899906842624),
  (23805, mkRat (-15618937903757) 2251799813685248),
  (23804, mkRat (113882457311) 562949953421312),
  (23803, mkRat (274204918677) 1125899906842624),
  (23802, mkRat (575544173637) 281474976710656),
  (23801, mkRat (1797350850699) 2251799813685248),
  (23800, mkRat (1267585968059) 2251799813685248),
  (23799, mkRat (-11347870797) 8796093022208),
  (23798, mkRat (1785419228937) 2251799813685248),
  (23797, mkRat (9100792203395) 2251799813685248),
  (23796, mkRat (-11250517258177) 2251799813685248),
  (23795, mkRat (-89353534545) 2251799813685248),
  (23794, mkRat (-2108405393649) 1125899906842624),
  (23793, mkRat (6584378192991) 1125899906842624),
  (23792, mkRat (-3658501004815) 1125899906842624),
  (23791, mkRat (-44454514255) 1125899906842624),
  (23790, mkRat (5162716574785) 2251799813685248),
  (23789, mkRat (-1050636694657) 2251799813685248),
  (23787, mkRat (16829710865631) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 131007, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (575544173637) 281474976710656),
  (⟨7, 131007, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1797350850699) 2251799813685248),
  (⟨7, 131007, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347870797) 8796093022208),
  (⟨7, 131007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1785419228937) 2251799813685248),
  (⟨7, 131007, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9100792203395) 2251799813685248),
  (⟨7, 131007, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11250517258177) 2251799813685248),
  (⟨7, 131007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4258406651363) 1125899906842624),
  (⟨7, 131007, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15618937903757) 2251799813685248),
  (⟨7, 131007, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113882457311) 562949953421312),
  (⟨7, 131007, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (274204918677) 1125899906842624),
  (⟨7, 131007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1267585968059) 2251799813685248),
  (⟨7, 131005, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44454514255) 1125899906842624),
  (⟨7, 131005, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5162716574785) 2251799813685248),
  (⟨7, 131005, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1050636694657) 2251799813685248),
  (⟨7, 131005, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16829710865631) 2251799813685248),
  (⟨7, 131005, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-89353534545) 2251799813685248),
  (⟨7, 131005, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (575544173637) 281474976710656),
  (⟨7, 131005, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1797350850699) 2251799813685248),
  (⟨7, 131005, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2108405393649) 1125899906842624),
  (⟨7, 131005, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6584378192991) 1125899906842624),
  (⟨7, 131005, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4258406651363) 1125899906842624),
  (⟨7, 131005, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15618937903757) 2251799813685248),
  (⟨7, 131005, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (113882457311) 562949953421312),
  (⟨7, 131005, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11347870797) 8796093022208),
  (⟨7, 131005, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1785419228937) 2251799813685248),
  (⟨7, 131005, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9100792203395) 2251799813685248),
  (⟨7, 131005, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3658501004815) 1125899906842624),
  (⟨7, 131005, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (274204918677) 1125899906842624),
  (⟨7, 131005, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11250517258177) 2251799813685248),
  (⟨7, 131005, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1267585968059) 2251799813685248),
  (⟨7, 131004, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-44454514255) 1125899906842624),
  (⟨7, 131004, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5162716574785) 2251799813685248),
  (⟨7, 131004, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-89353534545) 2251799813685248),
  (⟨7, 131004, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2108405393649) 1125899906842624),
  (⟨7, 131004, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6584378192991) 1125899906842624),
  (⟨7, 131004, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1050636694657) 2251799813685248),
  (⟨7, 131004, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16829710865631) 2251799813685248),
  (⟨7, 131004, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3658501004815) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 283 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (283 : Fin 302) 283 19 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (283 : Fin 302)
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
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows283Count001
