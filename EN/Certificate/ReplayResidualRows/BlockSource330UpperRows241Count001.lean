module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 241 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (241 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (17979, mkRat (17391697928501) 562949953421312),
  (17980, mkRat (31006925159265) 2251799813685248),
  (17981, mkRat (65871317986897) 2251799813685248),
  (17982, mkRat (52336668727931) 2251799813685248),
  (17983, mkRat (134071324067023) 2251799813685248),
  (17984, mkRat (12196186223501) 1125899906842624),
  (17985, mkRat (-41215583698525) 2251799813685248),
  (17986, mkRat (-84371575363123) 2251799813685248),
  (17987, mkRat (23537798021765) 1125899906842624),
  (17988, mkRat (-8291429990441) 2251799813685248),
  (17989, mkRat (-3794197272789) 140737488355328),
  (17990, mkRat (-24455344064669) 2251799813685248),
  (17991, mkRat (-6025778862411) 562949953421312),
  (17992, mkRat (-14125141561049) 2251799813685248),
  (17993, mkRat (-5783928287405) 1125899906842624),
  (17994, mkRat (-6152261521127) 2251799813685248),
  (17995, mkRat (-265424366477) 1125899906842624),
  (17996, mkRat (2010600451953) 1125899906842624),
  (17997, mkRat (21133368394659) 2251799813685248),
  (17998, mkRat (20046863564495) 2251799813685248),
  (17999, mkRat (-26835402759) 562949953421312),
  (18000, mkRat (5713349614389) 1125899906842624),
  (18001, mkRat (-932765391403) 2251799813685248),
  (18002, mkRat (-11310714060117) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (241 : Fin 265) 241 24 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (241 : Fin 265)) 81129638414606681695789005144064 241 24
    (by decide) (by simpa only [matrixRowLength] using (show 241 + 24 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18002, mkRat (-11310714060117) 2251799813685248),
  (18001, mkRat (-932765391403) 2251799813685248),
  (18000, mkRat (5713349614389) 1125899906842624),
  (17999, mkRat (-26835402759) 562949953421312),
  (17998, mkRat (20046863564495) 2251799813685248),
  (17997, mkRat (21133368394659) 2251799813685248),
  (17996, mkRat (2010600451953) 1125899906842624),
  (17995, mkRat (-265424366477) 1125899906842624),
  (17994, mkRat (-6152261521127) 2251799813685248),
  (17993, mkRat (-5783928287405) 1125899906842624),
  (17992, mkRat (-14125141561049) 2251799813685248),
  (17991, mkRat (-6025778862411) 562949953421312),
  (17990, mkRat (-24455344064669) 2251799813685248),
  (17989, mkRat (-3794197272789) 140737488355328),
  (17988, mkRat (-8291429990441) 2251799813685248),
  (17987, mkRat (23537798021765) 1125899906842624),
  (17986, mkRat (-84371575363123) 2251799813685248),
  (17985, mkRat (-41215583698525) 2251799813685248),
  (17984, mkRat (12196186223501) 1125899906842624),
  (17983, mkRat (134071324067023) 2251799813685248),
  (17982, mkRat (52336668727931) 2251799813685248),
  (17981, mkRat (65871317986897) 2251799813685248),
  (17980, mkRat (31006925159265) 2251799813685248),
  (17979, mkRat (17391697928501) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (20046863564495) 2251799813685248),
  (⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (21133368394659) 2251799813685248),
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-265424366477) 1125899906842624),
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6152261521127) 2251799813685248),
  (⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5783928287405) 1125899906842624),
  (⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11310714060117) 2251799813685248),
  (⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-932765391403) 2251799813685248),
  (⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5713349614389) 1125899906842624),
  (⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26835402759) 562949953421312),
  (⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2010600451953) 1125899906842624),
  (⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5877716787027) 1125899906842624),
  (⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (68208964438189) 2251799813685248),
  (⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84371575363123) 2251799813685248),
  (⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-41215583698525) 2251799813685248),
  (⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12196186223501) 1125899906842624),
  (⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-265424366477) 1125899906842624),
  (⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6152261521127) 2251799813685248),
  (⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5783928287405) 1125899906842624),
  (⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12717927810583) 1125899906842624),
  (⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-25035880841047) 2251799813685248),
  (⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13028644835891) 2251799813685248),
  (⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15203624493915) 562949953421312),
  (⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2010600451953) 1125899906842624),
  (⟨7, 128892, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8291429990441) 2251799813685248),
  (⟨7, 128892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23537798021765) 1125899906842624),
  (⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-84371575363123) 2251799813685248),
  (⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-41215583698525) 2251799813685248),
  (⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12196186223501) 1125899906842624),
  (⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14125141561049) 2251799813685248),
  (⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6025778862411) 562949953421312),
  (⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24455344064669) 2251799813685248),
  (⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3794197272789) 140737488355328),
  (⟨7, 128891, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31006925159265) 2251799813685248),
  (⟨7, 128891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17391697928501) 562949953421312),
  (⟨7, 128891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (134071324067023) 2251799813685248),
  (⟨7, 128891, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52336668727931) 2251799813685248),
  (⟨7, 128891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65871317986897) 2251799813685248),
  (⟨7, 114554, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (134071324067023) 2251799813685248),
  (⟨7, 114554, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (31006925159265) 2251799813685248),
  (⟨7, 114554, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17391697928501) 562949953421312),
  (⟨7, 114554, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (52336668727931) 2251799813685248),
  (⟨7, 114554, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (65871317986897) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 241 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (241 : Fin 265) 241 24 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (241 : Fin 265)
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
    expand_routedSlice 241 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows241Count001
