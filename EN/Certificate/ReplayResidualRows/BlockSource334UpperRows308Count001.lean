module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 308 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (308 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5769, mkRat (23369442422353) 4503599627370496),
  (5771, mkRat (-204041277019) 1125899906842624),
  (5773, mkRat (2653064829387) 562949953421312),
  (5773, mkRat (3899058581565) 2251799813685248),
  (5772, mkRat (-2631339566581) 2251799813685248),
  (5775, mkRat (416025080087) 562949953421312),
  (5775, mkRat (-4693870946647) 1125899906842624),
  (5774, mkRat (-1764582501513) 562949953421312),
  (5760, mkRat (1289798955903) 2251799813685248),
  (5777, mkRat (362336744431) 2251799813685248),
  (5777, mkRat (1624159350621) 562949953421312),
  (5776, mkRat (2352537189035) 2251799813685248),
  (5779, mkRat (21755993643) 35184372088832),
  (5779, mkRat (-3629560760827) 2251799813685248),
  (5778, mkRat (-13419439528927) 2251799813685248),
  (5780, mkRat (3301009233353) 2251799813685248),
  (5782, mkRat (464958198471) 281474976710656),
  (5782, mkRat (-4943745504685) 2251799813685248),
  (5781, mkRat (2923504494767) 2251799813685248),
  (5783, mkRat (1054835666639) 562949953421312),
  (5785, mkRat (-15104187537015) 2251799813685248),
  (5785, mkRat (10446541203) 8796093022208),
  (5784, mkRat (7239699046635) 2251799813685248),
  (5786, mkRat (-20506805731) 35184372088832),
  (5788, mkRat (3647718831479) 2251799813685248),
  (5788, mkRat (844878980591) 281474976710656),
  (5787, mkRat (-1910321529843) 2251799813685248),
  (5789, mkRat (-2927948672111) 2251799813685248),
  (5791, mkRat (-5346201430765) 2251799813685248),
  (5791, mkRat (-2532551842097) 562949953421312),
  (5790, mkRat (2711547725703) 562949953421312)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (308 : Fin 339) 308 31 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (308 : Fin 339)) 4503599627370496 308 31
    (by decide) (by simpa only [matrixRowLength] using (show 308 + 31 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5791, mkRat (-15476408799153) 2251799813685248),
  (5790, mkRat (2711547725703) 562949953421312),
  (5789, mkRat (-2927948672111) 2251799813685248),
  (5788, mkRat (10406750676207) 2251799813685248),
  (5787, mkRat (-1910321529843) 2251799813685248),
  (5786, mkRat (-20506805731) 35184372088832),
  (5785, mkRat (-12429872989047) 2251799813685248),
  (5784, mkRat (7239699046635) 2251799813685248),
  (5783, mkRat (1054835666639) 562949953421312),
  (5782, mkRat (-1224079916917) 2251799813685248),
  (5781, mkRat (2923504494767) 2251799813685248),
  (5780, mkRat (3301009233353) 2251799813685248),
  (5779, mkRat (-2237177167675) 2251799813685248),
  (5778, mkRat (-13419439528927) 2251799813685248),
  (5777, mkRat (6858974146915) 2251799813685248),
  (5776, mkRat (2352537189035) 2251799813685248),
  (5775, mkRat (-3861820786473) 1125899906842624),
  (5774, mkRat (-1764582501513) 562949953421312),
  (5773, mkRat (14511317899113) 2251799813685248),
  (5772, mkRat (-2631339566581) 2251799813685248),
  (5771, mkRat (-204041277019) 1125899906842624),
  (5769, mkRat (23369442422353) 4503599627370496),
  (5760, mkRat (1289798955903) 2251799813685248)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10406750676207) 2251799813685248),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1910321529843) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15476408799153) 2251799813685248),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2711547725703) 562949953421312),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12429872989047) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7239699046635) 2251799813685248),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2927948672111) 2251799813685248),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1054835666639) 562949953421312),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-20506805731) 35184372088832),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2237177167675) 2251799813685248),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13419439528927) 2251799813685248),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1224079916917) 2251799813685248),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2923504494767) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6858974146915) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352537189035) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3301009233353) 2251799813685248),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1289798955903) 2251799813685248),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14511317899113) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2631339566581) 2251799813685248),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3198324923973) 562949953421312),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1877539366917) 2251799813685248),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2927948672111) 2251799813685248),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12429872989047) 2251799813685248),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (37848840515623) 4503599627370496),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1249412272867) 1125899906842624),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1224079916917) 2251799813685248),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2923504494767) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2237177167675) 2251799813685248),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13419439528927) 2251799813685248),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6858974146915) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2352537189035) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3301009233353) 2251799813685248),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1289798955903) 2251799813685248),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6787676326167) 2251799813685248),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-9689669572633) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-204041277019) 1125899906842624),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (23369442422353) 4503599627370496)
]

def routed : List (ℕ × ℚ) := routedSlice 308 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (308 : Fin 339) 308 31 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (308 : Fin 339)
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
    expand_routedSlice 308 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 308 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001
