module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 249 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (249 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (18070, mkRat (42601824112625) 2251799813685248),
  (18071, mkRat (7519221452281) 562949953421312),
  (18072, mkRat (-8589341781119) 1125899906842624),
  (18073, mkRat (-22116234878547) 1125899906842624),
  (18074, mkRat (-7413362783639) 2251799813685248),
  (18075, mkRat (-5271937472813) 281474976710656),
  (18076, mkRat (-2128252746489) 1125899906842624),
  (18077, mkRat (-6186318990263) 1125899906842624),
  (18078, mkRat (625721282341) 1125899906842624),
  (18079, mkRat (3140967835397) 2251799813685248),
  (18080, mkRat (10669894938299) 1125899906842624),
  (18081, mkRat (35851873425745) 2251799813685248),
  (18082, mkRat (-183800362767) 281474976710656),
  (18083, mkRat (9993699209977) 2251799813685248),
  (18084, mkRat (120761770135) 1125899906842624),
  (18085, mkRat (-9016226838329) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (249 : Fin 265) 249 16 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (249 : Fin 265)) 81129638414606681695789005144064 249 16
    (by decide) (by simpa only [matrixRowLength] using (show 249 + 16 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18085, mkRat (-9016226838329) 1125899906842624),
  (18084, mkRat (120761770135) 1125899906842624),
  (18083, mkRat (9993699209977) 2251799813685248),
  (18082, mkRat (-183800362767) 281474976710656),
  (18081, mkRat (35851873425745) 2251799813685248),
  (18080, mkRat (10669894938299) 1125899906842624),
  (18079, mkRat (3140967835397) 2251799813685248),
  (18078, mkRat (625721282341) 1125899906842624),
  (18077, mkRat (-6186318990263) 1125899906842624),
  (18076, mkRat (-2128252746489) 1125899906842624),
  (18075, mkRat (-5271937472813) 281474976710656),
  (18074, mkRat (-7413362783639) 2251799813685248),
  (18073, mkRat (-22116234878547) 1125899906842624),
  (18072, mkRat (-8589341781119) 1125899906842624),
  (18071, mkRat (7519221452281) 562949953421312),
  (18070, mkRat (42601824112625) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35851873425745) 2251799813685248),
  (⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10669894938299) 1125899906842624),
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (625721282341) 1125899906842624),
  (⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6186318990263) 1125899906842624),
  (⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2128252746489) 1125899906842624),
  (⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9016226838329) 1125899906842624),
  (⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (120761770135) 1125899906842624),
  (⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9993699209977) 2251799813685248),
  (⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-183800362767) 281474976710656),
  (⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3140967835397) 2251799813685248),
  (⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (35851873425745) 2251799813685248),
  (⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10669894938299) 1125899906842624),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (625721282341) 1125899906842624),
  (⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6186318990263) 1125899906842624),
  (⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2128252746489) 1125899906842624),
  (⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9016226838329) 1125899906842624),
  (⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (120761770135) 1125899906842624),
  (⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9993699209977) 2251799813685248),
  (⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-183800362767) 281474976710656),
  (⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3140967835397) 2251799813685248),
  (⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519221452281) 562949953421312),
  (⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42601824112625) 2251799813685248),
  (⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5271937472813) 281474976710656),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7413362783639) 2251799813685248),
  (⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22116234878547) 1125899906842624),
  (⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8589341781119) 1125899906842624),
  (⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8589341781119) 1125899906842624),
  (⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5271937472813) 281474976710656),
  (⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7413362783639) 2251799813685248),
  (⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7519221452281) 562949953421312),
  (⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22116234878547) 1125899906842624),
  (⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (42601824112625) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 249 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (249 : Fin 265) 249 16 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (249 : Fin 265)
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
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 249 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows249Count001
