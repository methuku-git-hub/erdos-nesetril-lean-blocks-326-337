module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock333

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock333.termSlice 290 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block333.matrixRow (290 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block333.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (4389, mkRat (45866039043533) 4503599627370496),
  (4397, mkRat (-430606923329) 70368744177664),
  (4397, mkRat (-2085075456841) 1125899906842624),
  (4396, mkRat (-308464099555) 140737488355328),
  (4398, mkRat (751581562291) 140737488355328),
  (4394, mkRat (824690888825) 281474976710656),
  (4394, mkRat (10216151381541) 2251799813685248),
  (4393, mkRat (-318092500361) 281474976710656),
  (4395, mkRat (-427783118173) 140737488355328),
  (4400, mkRat (-1815324528085) 2251799813685248),
  (4400, mkRat (-2108291571345) 1125899906842624),
  (4399, mkRat (1575499168779) 1125899906842624)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block333.matrixRow (290 : Fin 302)) 20282409603651670423947251286016 290 12
    (by decide) (by simpa only [matrixRowLength] using (show 290 + 12 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (4400, mkRat (-6031907670775) 2251799813685248),
  (4399, mkRat (1575499168779) 1125899906842624),
  (4398, mkRat (751581562291) 140737488355328),
  (4397, mkRat (-8974786230105) 1125899906842624),
  (4396, mkRat (-308464099555) 140737488355328),
  (4395, mkRat (-427783118173) 140737488355328),
  (4394, mkRat (16813678492141) 2251799813685248),
  (4393, mkRat (-318092500361) 281474976710656),
  (4389, mkRat (45866039043533) 4503599627370496)
]

def rows : ReplayTerms := [
  (⟨7, 259967, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8974786230105) 1125899906842624),
  (⟨7, 259967, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-308464099555) 140737488355328),
  (⟨7, 259967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16813678492141) 2251799813685248),
  (⟨7, 259967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318092500361) 281474976710656),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6031907670775) 2251799813685248),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1575499168779) 1125899906842624),
  (⟨7, 259967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (751581562291) 140737488355328),
  (⟨7, 259967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-427783118173) 140737488355328),
  (⟨7, 259965, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8974786230105) 1125899906842624),
  (⟨7, 259965, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-308464099555) 140737488355328),
  (⟨7, 259965, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16813678492141) 2251799813685248),
  (⟨7, 259965, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-318092500361) 281474976710656),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6031907670775) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1575499168779) 1125899906842624),
  (⟨7, 259965, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (751581562291) 140737488355328),
  (⟨7, 259965, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-427783118173) 140737488355328),
  (⟨7, 259963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45866039043533) 4503599627370496),
  (⟨7, 131004, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45866039043533) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 290 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block333.matrixQ) orbit (290 : Fin 302) 290 12 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block333.matrixQ orbit (290 : Fin 302)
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
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 290 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource333UpperRows290Count001
