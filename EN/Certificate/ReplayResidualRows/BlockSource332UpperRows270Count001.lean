module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource332UpperRows270Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock332

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock332.termSlice 270 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block332.matrixRow (270 : Fin 302)).length = 302 := by
  rw [ReplaySquareRows.Block332.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (23592, mkRat (10758135419445) 1125899906842624),
  (23593, mkRat (-869333288201) 2251799813685248),
  (23594, mkRat (1038425807761) 562949953421312),
  (23594, mkRat (1217061228165) 1125899906842624),
  (23595, mkRat (5063358265605) 2251799813685248),
  (23596, mkRat (-2176040987705) 281474976710656),
  (23597, mkRat (251099822223) 1125899906842624),
  (23597, mkRat (-1553366678259) 2251799813685248),
  (23598, mkRat (145936955267) 562949953421312),
  (23598, mkRat (6174428048089) 2251799813685248),
  (23599, mkRat (-182330586089) 2251799813685248),
  (23600, mkRat (-4175420787047) 2251799813685248),
  (23601, mkRat (3469641631537) 1125899906842624),
  (23601, mkRat (4413747685239) 2251799813685248),
  (23602, mkRat (-1230647194657) 1125899906842624),
  (23603, mkRat (-721770360651) 1125899906842624),
  (23603, mkRat (-8644237745263) 2251799813685248),
  (23604, mkRat (-10223167044599) 2251799813685248),
  (23605, mkRat (82787546293) 35184372088832),
  (23605, mkRat (548256340483) 2251799813685248),
  (23606, mkRat (-9677779015895) 2251799813685248),
  (23607, mkRat (5215680277385) 1125899906842624),
  (23608, mkRat (5801222784381) 2251799813685248),
  (23608, mkRat (3350885291621) 2251799813685248),
  (23609, mkRat (1000286712801) 1125899906842624),
  (23610, mkRat (-13361830135713) 2251799813685248),
  (23611, mkRat (3115360971477) 2251799813685248),
  (23611, mkRat (-1636612030133) 562949953421312),
  (23612, mkRat (-247413180479) 562949953421312),
  (23613, mkRat (-7807947457037) 2251799813685248),
  (23613, mkRat (1746671746679) 562949953421312),
  (23614, mkRat (-157461089329) 2251799813685248)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (270 : Fin 302) 270 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block332.matrixRow (270 : Fin 302)) 4503599627370496 270 32
    (by decide) (by simpa only [matrixRowLength] using (show 270 + 32 ≤ 302 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (23614, mkRat (-157461089329) 2251799813685248),
  (23613, mkRat (-821260470321) 2251799813685248),
  (23612, mkRat (-247413180479) 562949953421312),
  (23611, mkRat (-3431087149055) 2251799813685248),
  (23610, mkRat (-13361830135713) 2251799813685248),
  (23609, mkRat (1000286712801) 1125899906842624),
  (23608, mkRat (4576054038001) 1125899906842624),
  (23607, mkRat (5215680277385) 1125899906842624),
  (23606, mkRat (-9677779015895) 2251799813685248),
  (23605, mkRat (5846659303235) 2251799813685248),
  (23604, mkRat (-10223167044599) 2251799813685248),
  (23603, mkRat (-10087778466565) 2251799813685248),
  (23602, mkRat (-1230647194657) 1125899906842624),
  (23601, mkRat (11353030948313) 2251799813685248),
  (23600, mkRat (-4175420787047) 2251799813685248),
  (23599, mkRat (-182330586089) 2251799813685248),
  (23598, mkRat (6758175869157) 2251799813685248),
  (23597, mkRat (-1051167033813) 2251799813685248),
  (23596, mkRat (-2176040987705) 281474976710656),
  (23595, mkRat (5063358265605) 2251799813685248),
  (23594, mkRat (3293912843687) 1125899906842624),
  (23593, mkRat (-869333288201) 2251799813685248),
  (23592, mkRat (10758135419445) 1125899906842624)
]

def rows : ReplayTerms := [
  (⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3431087149055) 2251799813685248),
  (⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1000286712801) 1125899906842624),
  (⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4576054038001) 1125899906842624),
  (⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5215680277385) 1125899906842624),
  (⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-157461089329) 2251799813685248),
  (⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-821260470321) 2251799813685248),
  (⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-247413180479) 562949953421312),
  (⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13361830135713) 2251799813685248),
  (⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10087778466565) 2251799813685248),
  (⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1230647194657) 1125899906842624),
  (⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11353030948313) 2251799813685248),
  (⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4175420787047) 2251799813685248),
  (⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9677779015895) 2251799813685248),
  (⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5846659303235) 2251799813685248),
  (⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10223167044599) 2251799813685248),
  (⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3431087149055) 2251799813685248),
  (⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1843112336273) 2251799813685248),
  (⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8330847605681) 2251799813685248),
  (⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4720853916427) 1125899906842624),
  (⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13361830135713) 2251799813685248),
  (⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12139073405209) 2251799813685248),
  (⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4299922562887) 562949953421312),
  (⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-24486366298211) 2251799813685248),
  (⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1051167033813) 2251799813685248),
  (⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-182330586089) 2251799813685248),
  (⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6758175869157) 2251799813685248),
  (⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5063358265605) 2251799813685248),
  (⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3293912843687) 1125899906842624),
  (⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-869333288201) 2251799813685248),
  (⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2176040987705) 281474976710656),
  (⟨7, 128892, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10758135419445) 1125899906842624),
  (⟨7, 122746, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-182330586089) 2251799813685248),
  (⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-869333288201) 2251799813685248),
  (⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2176040987705) 281474976710656),
  (⟨7, 122746, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5063358265605) 2251799813685248),
  (⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1051167033813) 2251799813685248),
  (⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6758175869157) 2251799813685248),
  (⟨7, 122746, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3293912843687) 1125899906842624),
  (⟨7, 61372, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10758135419445) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 270 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block332.matrixQ) orbit (270 : Fin 302) 270 32 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block332.matrixQ orbit (270 : Fin 302)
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
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 270 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource332UpperRows270Count001
