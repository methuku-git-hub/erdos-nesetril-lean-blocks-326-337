module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 90 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block329.matrixRow (90 : Fin 116)).length = 116 := by
  rw [ReplaySquareRows.Block329.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (3648, mkRat (13902865015155) 2251799813685248),
  (3649, mkRat (3956060781123) 1125899906842624),
  (3650, mkRat (-1377905356223) 2251799813685248),
  (3651, mkRat (-3930219007873) 1125899906842624),
  (3652, mkRat (-787194366417) 1125899906842624),
  (3653, mkRat (-1445751636549) 281474976710656),
  (3654, mkRat (4483596257549) 1125899906842624),
  (3655, mkRat (8797240227507) 2251799813685248),
  (3656, mkRat (948002085101) 1125899906842624),
  (3657, mkRat (14213323966533) 2251799813685248),
  (3658, mkRat (2259286905867) 2251799813685248),
  (3659, mkRat (10119959347369) 2251799813685248),
  (3660, mkRat (-1825639784603) 2251799813685248),
  (3661, mkRat (-690497086217) 140737488355328),
  (3662, mkRat (3080370678343) 1125899906842624),
  (3663, mkRat (6953835617545) 2251799813685248),
  (3664, mkRat (-1598152081243) 1125899906842624),
  (3665, mkRat (7466753673911) 2251799813685248),
  (3666, mkRat (-41784264705) 1125899906842624),
  (3667, mkRat (-1409691498759) 2251799813685248),
  (3668, mkRat (198224613423) 1125899906842624),
  (3669, mkRat (-3431521549657) 2251799813685248),
  (3670, mkRat (12940493146079) 2251799813685248),
  (3671, mkRat (11845990615885) 2251799813685248),
  (3672, mkRat (13151951365365) 2251799813685248),
  (3673, mkRat (38001137032905) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (90 : Fin 116) 90 26 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block329.matrixRow (90 : Fin 116)) 4503599627370496 90 26
    (by decide) (by simpa only [matrixRowLength] using (show 90 + 26 ≤ 116 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (3673, mkRat (38001137032905) 2251799813685248),
  (3672, mkRat (13151951365365) 2251799813685248),
  (3671, mkRat (11845990615885) 2251799813685248),
  (3670, mkRat (12940493146079) 2251799813685248),
  (3669, mkRat (-3431521549657) 2251799813685248),
  (3668, mkRat (198224613423) 1125899906842624),
  (3667, mkRat (-1409691498759) 2251799813685248),
  (3666, mkRat (-41784264705) 1125899906842624),
  (3665, mkRat (7466753673911) 2251799813685248),
  (3664, mkRat (-1598152081243) 1125899906842624),
  (3663, mkRat (6953835617545) 2251799813685248),
  (3662, mkRat (3080370678343) 1125899906842624),
  (3661, mkRat (-690497086217) 140737488355328),
  (3660, mkRat (-1825639784603) 2251799813685248),
  (3659, mkRat (10119959347369) 2251799813685248),
  (3658, mkRat (2259286905867) 2251799813685248),
  (3657, mkRat (14213323966533) 2251799813685248),
  (3656, mkRat (948002085101) 1125899906842624),
  (3655, mkRat (8797240227507) 2251799813685248),
  (3654, mkRat (4483596257549) 1125899906842624),
  (3653, mkRat (-1445751636549) 281474976710656),
  (3652, mkRat (-787194366417) 1125899906842624),
  (3651, mkRat (-3930219007873) 1125899906842624),
  (3650, mkRat (-1377905356223) 2251799813685248),
  (3649, mkRat (3956060781123) 1125899906842624),
  (3648, mkRat (13902865015155) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-41784264705) 1125899906842624),
  (⟨6, 8159, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6953835617545) 2251799813685248),
  (⟨6, 8159, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7466753673911) 2251799813685248),
  (⟨6, 8159, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3080370678343) 1125899906842624),
  (⟨6, 8159, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1409691498759) 2251799813685248),
  (⟨6, 8159, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1598152081243) 1125899906842624),
  (⟨6, 8159, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3431521549657) 2251799813685248),
  (⟨6, 8159, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (198224613423) 1125899906842624),
  (⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10119959347369) 2251799813685248),
  (⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2259286905867) 2251799813685248),
  (⟨6, 7166, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (948002085101) 1125899906842624),
  (⟨6, 7166, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14213323966533) 2251799813685248),
  (⟨6, 7166, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8797240227507) 2251799813685248),
  (⟨6, 7166, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1409691498759) 2251799813685248),
  (⟨6, 7166, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1598152081243) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-41784264705) 1125899906842624),
  (⟨6, 7166, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-690497086217) 140737488355328),
  (⟨6, 7166, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3431521549657) 2251799813685248),
  (⟨6, 7166, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6953835617545) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7466753673911) 2251799813685248),
  (⟨6, 7166, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1825639784603) 2251799813685248),
  (⟨6, 7166, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (198224613423) 1125899906842624),
  (⟨6, 7166, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3080370678343) 1125899906842624),
  (⟨6, 6654, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10119959347369) 2251799813685248),
  (⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8788666473605) 2251799813685248),
  (⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (948002085101) 1125899906842624),
  (⟨6, 6654, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6193842090965) 1125899906842624),
  (⟨6, 6654, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8797240227507) 2251799813685248),
  (⟨6, 6142, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1377905356223) 2251799813685248),
  (⟨6, 6142, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-787194366417) 1125899906842624),
  (⟨6, 6142, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (4483596257549) 1125899906842624),
  (⟨6, 6142, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3956060781123) 1125899906842624),
  (⟨6, 6142, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3930219007873) 1125899906842624),
  (⟨6, 6142, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1445751636549) 281474976710656),
  (⟨6, 6142, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13902865015155) 2251799813685248),
  (⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1377905356223) 2251799813685248),
  (⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-787194366417) 1125899906842624),
  (⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4483596257549) 1125899906842624),
  (⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3956060781123) 1125899906842624),
  (⟨6, 2046, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3930219007873) 1125899906842624),
  (⟨6, 2046, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1445751636549) 281474976710656),
  (⟨6, 2046, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13902865015155) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (38001137032905) 2251799813685248),
  (⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (11845990615885) 2251799813685248),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (13151951365365) 2251799813685248),
  (⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (12940493146079) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 90 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block329.matrixQ) orbit (90 : Fin 116) 90 26 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (90 : Fin 116)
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
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 90 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows090Count001
