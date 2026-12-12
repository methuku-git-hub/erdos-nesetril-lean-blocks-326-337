module

public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 307 1 (by decide)

theorem matrixRowLength : (ReplaySquareRows.Block334.matrixRow (307 : Fin 339)).length = 339 := by
  rw [ReplaySquareRows.Block334.matrixRow_eq, List.length_ofFn]

def part000 : List (ℕ × ℚ) := [
  (5769, mkRat (8723675062817) 1125899906842624),
  (5770, mkRat (6876160948401) 2251799813685248),
  (5771, mkRat (-6276384413049) 2251799813685248),
  (5773, mkRat (-4267158750979) 2251799813685248),
  (5772, mkRat (3840022560041) 1125899906842624),
  (5773, mkRat (79769333217) 140737488355328),
  (5775, mkRat (1547381229385) 562949953421312),
  (5774, mkRat (-635391117077) 2251799813685248),
  (5775, mkRat (-1583871608841) 562949953421312),
  (5760, mkRat (-2003094946849) 562949953421312),
  (5777, mkRat (304043293655) 70368744177664),
  (5776, mkRat (-11566515559129) 2251799813685248),
  (5777, mkRat (8011687445495) 2251799813685248),
  (5779, mkRat (-2170638845131) 562949953421312),
  (5778, mkRat (-3394413604307) 1125899906842624),
  (5779, mkRat (-3072064196947) 562949953421312),
  (5780, mkRat (4177627420477) 1125899906842624),
  (5782, mkRat (6265400083563) 2251799813685248),
  (5781, mkRat (-3358495235457) 2251799813685248),
  (5782, mkRat (198117318169) 2251799813685248),
  (5783, mkRat (2178008996837) 2251799813685248),
  (5785, mkRat (-7875766795115) 2251799813685248),
  (5784, mkRat (-4954995744219) 562949953421312),
  (5785, mkRat (742407039925) 281474976710656),
  (5786, mkRat (-502005928867) 281474976710656),
  (5788, mkRat (5750029919643) 2251799813685248),
  (5787, mkRat (10002756386299) 2251799813685248),
  (5788, mkRat (1176277587201) 2251799813685248),
  (5789, mkRat (-63655816499) 140737488355328),
  (5791, mkRat (1438946681607) 1125899906842624),
  (5790, mkRat (1310807831307) 1125899906842624),
  (5791, mkRat (1025151336537) 140737488355328)
]

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (307 : Fin 339) 307 32 (by decide) = part000 := by
  refine (UpperOrbit.weightedOrbitRowSlice_eq_zip _ _ _ (ReplaySquareRows.Block334.matrixRow (307 : Fin 339)) 4503599627370496 307 32
    (by decide) (by simpa only [matrixRowLength] using (show 307 + 32 ≤ 339 from by decide))
    (fun _ => rfl)).trans ?_
  decide +kernel

def routedRows : List (ℕ × ℚ) := part000

def groupedRows : List (ℕ × ℚ) := [
  (5791, mkRat (9640157373903) 1125899906842624),
  (5790, mkRat (1310807831307) 1125899906842624),
  (5789, mkRat (-63655816499) 140737488355328),
  (5788, mkRat (1731576876711) 562949953421312),
  (5787, mkRat (10002756386299) 2251799813685248),
  (5786, mkRat (-502005928867) 281474976710656),
  (5785, mkRat (-1936510475715) 2251799813685248),
  (5784, mkRat (-4954995744219) 562949953421312),
  (5783, mkRat (2178008996837) 2251799813685248),
  (5782, mkRat (1615879350433) 562949953421312),
  (5781, mkRat (-3358495235457) 2251799813685248),
  (5780, mkRat (4177627420477) 1125899906842624),
  (5779, mkRat (-2621351521039) 281474976710656),
  (5778, mkRat (-3394413604307) 1125899906842624),
  (5777, mkRat (17741072842455) 2251799813685248),
  (5776, mkRat (-11566515559129) 2251799813685248),
  (5775, mkRat (-570162179) 8796093022208),
  (5774, mkRat (-635391117077) 2251799813685248),
  (5773, mkRat (-2990849419507) 2251799813685248),
  (5772, mkRat (3840022560041) 1125899906842624),
  (5771, mkRat (-6276384413049) 2251799813685248),
  (5770, mkRat (6876160948401) 2251799813685248),
  (5769, mkRat (8723675062817) 1125899906842624),
  (5760, mkRat (-2003094946849) 562949953421312)
]

def rows : ReplayTerms := [
  (⟨7, 260095, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1731576876711) 562949953421312),
  (⟨7, 260095, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10002756386299) 2251799813685248),
  (⟨7, 260095, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9640157373903) 1125899906842624),
  (⟨7, 260095, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1310807831307) 1125899906842624),
  (⟨7, 260095, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1936510475715) 2251799813685248),
  (⟨7, 260095, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4954995744219) 562949953421312),
  (⟨7, 260095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-63655816499) 140737488355328),
  (⟨7, 260095, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2178008996837) 2251799813685248),
  (⟨7, 260095, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-502005928867) 281474976710656),
  (⟨7, 260094, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2621351521039) 281474976710656),
  (⟨7, 260094, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3394413604307) 1125899906842624),
  (⟨7, 260094, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1615879350433) 562949953421312),
  (⟨7, 260094, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3358495235457) 2251799813685248),
  (⟨7, 260094, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17741072842455) 2251799813685248),
  (⟨7, 260094, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11566515559129) 2251799813685248),
  (⟨7, 260094, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4177627420477) 1125899906842624),
  (⟨7, 260094, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2003094946849) 562949953421312),
  (⟨7, 259967, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2990849419507) 2251799813685248),
  (⟨7, 259967, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3840022560041) 1125899906842624),
  (⟨7, 259967, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13030330368413) 1125899906842624),
  (⟨7, 259967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2997245232959) 562949953421312),
  (⟨7, 259967, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-63655816499) 140737488355328),
  (⟨7, 259967, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2469825236343) 1125899906842624),
  (⟨7, 259967, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1186316425621) 1125899906842624),
  (⟨7, 259967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2028605711787) 562949953421312),
  (⟨7, 259965, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1615879350433) 562949953421312),
  (⟨7, 259965, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3358495235457) 2251799813685248),
  (⟨7, 259965, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2621351521039) 281474976710656),
  (⟨7, 259965, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3394413604307) 1125899906842624),
  (⟨7, 259965, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (17741072842455) 2251799813685248),
  (⟨7, 259965, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11566515559129) 2251799813685248),
  (⟨7, 259965, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4177627420477) 1125899906842624),
  (⟨7, 259965, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2003094946849) 562949953421312),
  (⟨7, 259903, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3136810937331) 2251799813685248),
  (⟨7, 259903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7044654003005) 2251799813685248),
  (⟨7, 259903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6276384413049) 2251799813685248),
  (⟨7, 259903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6876160948401) 2251799813685248),
  (⟨7, 259903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8723675062817) 1125899906842624)
]

def routed : List (ℕ × ℚ) := routedSlice 307 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (307 : Fin 339) 307 32 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (307 : Fin 339)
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
    expand_routedSlice 307 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 307 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001
