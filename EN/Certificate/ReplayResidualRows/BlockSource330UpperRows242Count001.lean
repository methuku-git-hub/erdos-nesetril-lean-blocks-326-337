module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock330

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock330.termSlice 242 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block330.matrixRow (242 : Fin 265)).length = 265 := by
  rw [ReplaySquareRows.Block330.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (17979, mkRat (37825932882101) 2251799813685248),
  (17982, mkRat (2080419329413) 140737488355328),
  (17981, mkRat (38370422560869) 2251799813685248),
  (17983, mkRat (83503255510107) 2251799813685248),
  (17985, mkRat (745198523841) 1125899906842624),
  (17984, mkRat (191068956765) 1125899906842624),
  (17986, mkRat (-28487827207177) 2251799813685248),
  (17988, mkRat (2745567470271) 2251799813685248),
  (17987, mkRat (-2095137648393) 1125899906842624),
  (17989, mkRat (-14354495139801) 1125899906842624),
  (17991, mkRat (-4166368318771) 2251799813685248),
  (17990, mkRat (-14628877141835) 2251799813685248),
  (17992, mkRat (-7860249336941) 2251799813685248),
  (17994, mkRat (-10989239824951) 2251799813685248),
  (17993, mkRat (1978085914537) 562949953421312),
  (17995, mkRat (418754954031) 1125899906842624),
  (17996, mkRat (-7419539942855) 2251799813685248),
  (17998, mkRat (854078271451) 1125899906842624),
  (17997, mkRat (9452079980267) 2251799813685248),
  (17999, mkRat (1941481337671) 2251799813685248),
  (18001, mkRat (-20839283681753) 2251799813685248),
  (18000, mkRat (9096589958849) 1125899906842624),
  (18002, mkRat (14133279920991) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (242 : Fin 265) 242 23 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block330.matrixRow (242 : Fin 265)) 81129638414606681695789005144064 242 23
    (by decide) (by simpa only [matrixRowLength] using (show 242 + 23 ≤ 265 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (18002, mkRat (14133279920991) 2251799813685248),
  (18001, mkRat (-20839283681753) 2251799813685248),
  (18000, mkRat (9096589958849) 1125899906842624),
  (17999, mkRat (1941481337671) 2251799813685248),
  (17998, mkRat (854078271451) 1125899906842624),
  (17997, mkRat (9452079980267) 2251799813685248),
  (17996, mkRat (-7419539942855) 2251799813685248),
  (17995, mkRat (418754954031) 1125899906842624),
  (17994, mkRat (-10989239824951) 2251799813685248),
  (17993, mkRat (1978085914537) 562949953421312),
  (17992, mkRat (-7860249336941) 2251799813685248),
  (17991, mkRat (-4166368318771) 2251799813685248),
  (17990, mkRat (-14628877141835) 2251799813685248),
  (17989, mkRat (-14354495139801) 1125899906842624),
  (17988, mkRat (2745567470271) 2251799813685248),
  (17987, mkRat (-2095137648393) 1125899906842624),
  (17986, mkRat (-28487827207177) 2251799813685248),
  (17985, mkRat (745198523841) 1125899906842624),
  (17984, mkRat (191068956765) 1125899906842624),
  (17983, mkRat (83503255510107) 2251799813685248),
  (17982, mkRat (2080419329413) 140737488355328),
  (17981, mkRat (38370422560869) 2251799813685248),
  (17979, mkRat (37825932882101) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 128895, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854078271451) 1125899906842624),
  (⟨7, 128895, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9452079980267) 2251799813685248),
  (⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (418754954031) 1125899906842624),
  (⟨7, 128895, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10989239824951) 2251799813685248),
  (⟨7, 128895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1978085914537) 562949953421312),
  (⟨7, 128895, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14133279920991) 2251799813685248),
  (⟨7, 128895, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20839283681753) 2251799813685248),
  (⟨7, 128895, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9096589958849) 1125899906842624),
  (⟨7, 128895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1941481337671) 2251799813685248),
  (⟨7, 128895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7419539942855) 2251799813685248),
  (⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4453724013173) 2251799813685248),
  (⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5261804683481) 2251799813685248),
  (⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28487827207177) 2251799813685248),
  (⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (745198523841) 1125899906842624),
  (⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (191068956765) 1125899906842624),
  (⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (418754954031) 1125899906842624),
  (⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10989239824951) 2251799813685248),
  (⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1978085914537) 562949953421312),
  (⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3136515292025) 1125899906842624),
  (⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6251413000131) 562949953421312),
  (⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3564302775863) 2251799813685248),
  (⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26767508941931) 2251799813685248),
  (⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7419539942855) 2251799813685248),
  (⟨7, 128892, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2745567470271) 2251799813685248),
  (⟨7, 128892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2095137648393) 1125899906842624),
  (⟨7, 128892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-28487827207177) 2251799813685248),
  (⟨7, 128892, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (745198523841) 1125899906842624),
  (⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (191068956765) 1125899906842624),
  (⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7860249336941) 2251799813685248),
  (⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4166368318771) 2251799813685248),
  (⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14628877141835) 2251799813685248),
  (⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14354495139801) 1125899906842624),
  (⟨7, 128891, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37825932882101) 2251799813685248),
  (⟨7, 128891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83503255510107) 2251799813685248),
  (⟨7, 128891, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2080419329413) 140737488355328),
  (⟨7, 128891, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38370422560869) 2251799813685248),
  (⟨7, 114554, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (83503255510107) 2251799813685248),
  (⟨7, 114554, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37825932882101) 2251799813685248),
  (⟨7, 114554, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2080419329413) 140737488355328),
  (⟨7, 114554, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (38370422560869) 2251799813685248)
]

def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block330.matrixQ) orbit (242 : Fin 265) 242 23 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block330.matrixQ orbit (242 : Fin 265)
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
    expand_routedSlice 242 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource330UpperRows242Count001
