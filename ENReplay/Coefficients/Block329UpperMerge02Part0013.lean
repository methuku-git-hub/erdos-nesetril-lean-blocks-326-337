module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 104 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "23915357373915 4503599627370496 3791;8285975499775 2251799813685248 3792;3657166167399 1125899906842624 3793;-141472431947 2251799813685248 3794;-1564524853991 2251799813685248 3795;-3715935472651 1125899906842624 3796;7396398820351 2251799813685248 3797;-224057846207 281474976710656 3798;14715551331531 1125899906842624 3799;17634633742479 2251799813685248 3800;-18530189587835 2251799813685248 3801;550405006029 281474976710656 3802"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "550405006029 281474976710656 3802;-18530189587835 2251799813685248 3801;17634633742479 2251799813685248 3800;14715551331531 1125899906842624 3799;-224057846207 281474976710656 3798;7396398820351 2251799813685248 3797;-3715935472651 1125899906842624 3796;-1564524853991 2251799813685248 3795;-141472431947 2251799813685248 3794;3657166167399 1125899906842624 3793;8285975499775 2251799813685248 3792;23915357373915 4503599627370496 3791"

noncomputable def rows : ReplayTerms := patternRows% "-1564524853991 2251799813685248 6 15871 10 13 0 0 0 0 0 1;8285975499775 2251799813685248 6 15871 10 11 0 0 1 0 0 0;-141472431947 2251799813685248 6 15871 10 11 0 0 0 0 0 1;23915357373915 4503599627370496 6 15871 10 10 0 0 0 0 1 0;-3715935472651 1125899906842624 6 15871 1 12 0 0 0 1 0 0;-224057846207 281474976710656 6 15871 1 12 0 0 0 0 1 0;3657166167399 1125899906842624 6 15871 1 10 0 0 1 0 0 0;7396398820351 2251799813685248 6 15871 1 10 0 0 0 0 1 0;-3715935472651 1125899906842624 6 15870 1 7 0 1 0 0 0 0;-224057846207 281474976710656 6 15870 1 7 0 0 0 0 1 0;-1564524853991 2251799813685248 6 15870 1 6 0 0 0 1 0 0;3657166167399 1125899906842624 6 15870 1 3 1 0 0 0 0 0;7396398820351 2251799813685248 6 15870 1 3 0 0 0 0 1 0;8285975499775 2251799813685248 6 15870 1 2 1 0 0 0 0 0;-141472431947 2251799813685248 6 15870 1 2 0 0 0 1 0 0;23915357373915 4503599627370496 6 15870 1 1 0 0 1 0 0 0;550405006029 281474976710656 5 495 5 8 0 0 0 0 1;17634633742479 2251799813685248 5 495 5 6 0 1 0 0 0;-18530189587835 2251799813685248 5 495 5 6 0 0 0 0 1;14715551331531 1125899906842624 5 495 5 5 0 0 0 1 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 104 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (104 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (104 : Fin 116) (ReplaySquareRows.Block329.matrixRow (104 : Fin 116)) 4503599627370496 true 104 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 104 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 105 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "19457849498217 2251799813685248 3791;6966745717531 2251799813685248 3793;12078730638117 2251799813685248 3795;1325918230649 562949953421312 3794;-1622002585223 2251799813685248 3796;5919668154103 1125899906842624 3798;-1794724861731 1125899906842624 3797;2469317764907 281474976710656 3800;31419833732263 2251799813685248 3799;20204895986631 1125899906842624 3802;36726891079387 2251799813685248 3801"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "20204895986631 1125899906842624 3802;36726891079387 2251799813685248 3801;2469317764907 281474976710656 3800;31419833732263 2251799813685248 3799;5919668154103 1125899906842624 3798;-1794724861731 1125899906842624 3797;-1622002585223 2251799813685248 3796;12078730638117 2251799813685248 3795;1325918230649 562949953421312 3794;6966745717531 2251799813685248 3793;19457849498217 2251799813685248 3791"

noncomputable def rows : ReplayTerms := patternRows% "12078730638117 2251799813685248 6 15871 10 13 0 0 0 0 0 1;1325918230649 562949953421312 6 15871 10 11 0 0 0 0 0 1;19457849498217 2251799813685248 6 15871 10 10 0 0 0 0 1 0;-1622002585223 2251799813685248 6 15871 1 12 0 0 0 1 0 0;5919668154103 1125899906842624 6 15871 1 12 0 0 0 0 1 0;6966745717531 2251799813685248 6 15871 1 10 0 0 1 0 0 0;-1794724861731 1125899906842624 6 15871 1 10 0 0 0 0 1 0;-1622002585223 2251799813685248 6 15870 1 7 0 1 0 0 0 0;5919668154103 1125899906842624 6 15870 1 7 0 0 0 0 1 0;12078730638117 2251799813685248 6 15870 1 6 0 0 0 1 0 0;6966745717531 2251799813685248 6 15870 1 3 1 0 0 0 0 0;-1794724861731 1125899906842624 6 15870 1 3 0 0 0 0 1 0;1325918230649 562949953421312 6 15870 1 2 0 0 0 1 0 0;19457849498217 2251799813685248 6 15870 1 1 0 0 1 0 0 0;20204895986631 1125899906842624 5 495 5 8 0 0 0 0 1;2469317764907 281474976710656 5 495 5 6 0 1 0 0 0;36726891079387 2251799813685248 5 495 5 6 0 0 0 0 1;31419833732263 2251799813685248 5 495 5 5 0 0 0 1 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 105 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (105 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (105 : Fin 116) (ReplaySquareRows.Block329.matrixRow (105 : Fin 116)) 4503599627370496 true 105 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 105 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.source

noncomputable def rows : ReplayTerms := patternRows% "5257102892063 1125899906842624 6 15871 10 13 0 0 0 0 0 1;8285975499775 2251799813685248 6 15871 10 11 0 0 1 0 0 0;5162200490649 2251799813685248 6 15871 10 11 0 0 0 0 0 1;62831056370349 4503599627370496 6 15871 10 10 0 0 0 0 1 0;-9053873530525 2251799813685248 6 15871 1 12 0 0 0 1 0 0;5023436769275 1125899906842624 6 15871 1 12 0 0 0 0 1 0;14281078052329 2251799813685248 6 15871 1 10 0 0 1 0 0 0;3806949096889 2251799813685248 6 15871 1 10 0 0 0 0 1 0;-9053873530525 2251799813685248 6 15870 1 7 0 1 0 0 0 0;5023436769275 1125899906842624 6 15870 1 7 0 0 0 0 1 0;5257102892063 1125899906842624 6 15870 1 6 0 0 0 1 0 0;14281078052329 2251799813685248 6 15870 1 3 1 0 0 0 0 0;3806949096889 2251799813685248 6 15870 1 3 0 0 0 0 1 0;8285975499775 2251799813685248 6 15870 1 2 1 0 0 0 0 0;5162200490649 2251799813685248 6 15870 1 2 0 0 0 1 0 0;62831056370349 4503599627370496 6 15870 1 1 0 0 1 0 0 0;22406516010747 1125899906842624 5 495 5 8 0 0 0 0 1;37389175861735 2251799813685248 5 495 5 6 0 1 0 0 0;568646921611 70368744177664 5 495 5 6 0 0 0 0 1;60850936395325 2251799813685248 5 495 5 5 0 0 0 1 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows104Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows105Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 106 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "9941280335081 1125899906842624 3803;-172815445185 281474976710656 3804;-4749287425063 2251799813685248 3804;453630953577 70368744177664 3805;2699429326007 2251799813685248 3806;-6349703805287 1125899906842624 3806;-3929255774215 2251799813685248 3807;25507484052591 2251799813685248 3807;10393928591241 1125899906842624 3808;7467127395943 2251799813685248 3808"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "28254984578425 2251799813685248 3808;2697278534797 281474976710656 3807;-9999978284567 2251799813685248 3806;453630953577 70368744177664 3805;-6131810986543 2251799813685248 3804;9941280335081 1125899906842624 3803"

noncomputable def rows : ReplayTerms := patternRows% "-6131810986543 2251799813685248 6 15871 1 12 0 0 1 0 0 0;-9999978284567 2251799813685248 6 15871 1 7 0 0 0 0 1 0;453630953577 70368744177664 6 15871 1 6 0 0 0 1 0 0;9941280335081 1125899906842624 6 15871 1 5 0 0 1 0 0 0;-6131810986543 2251799813685248 6 15870 1 7 0 1 0 0 0 0;-9999978284567 2251799813685248 6 15870 1 7 0 0 0 0 1 0;453630953577 70368744177664 6 15870 1 6 0 0 0 1 0 0;9941280335081 1125899906842624 6 15870 1 2 1 0 0 0 0 0;28254984578425 2251799813685248 5 495 0 7 0 1 0 0 0;2697278534797 281474976710656 5 495 0 5 0 1 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 106 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (106 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (106 : Fin 116) (ReplaySquareRows.Block329.matrixRow (106 : Fin 116)) 4503599627370496 true 106 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 106 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 107 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25124755463225 4503599627370496 3809;-2440361341805 2251799813685248 3810;752769667375 1125899906842624 3811;149633368067 70368744177664 3812;-2153057896275 2251799813685248 3813;9287308398453 2251799813685248 3814;879996784223 2251799813685248 3815;11416183315833 1125899906842624 3816;-336270856837 140737488355328 3817"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-336270856837 140737488355328 3817;11416183315833 1125899906842624 3816;879996784223 2251799813685248 3815;9287308398453 2251799813685248 3814;-2153057896275 2251799813685248 3813;149633368067 70368744177664 3812;752769667375 1125899906842624 3811;-2440361341805 2251799813685248 3810;25124755463225 4503599627370496 3809"

noncomputable def rows : ReplayTerms := patternRows% "-2440361341805 2251799813685248 6 15871 10 11 0 0 0 1 0 0;25124755463225 4503599627370496 6 15871 10 10 0 0 0 0 0 1;-2153057896275 2251799813685248 6 15871 1 12 0 0 0 0 0 1;752769667375 1125899906842624 6 15871 1 10 0 0 0 1 0 0;149633368067 70368744177664 6 15871 1 10 0 0 0 0 0 1;-2153057896275 2251799813685248 6 15870 1 7 0 0 0 0 0 1;752769667375 1125899906842624 6 15870 1 3 0 1 0 0 0 0;149633368067 70368744177664 6 15870 1 3 0 0 0 0 0 1;-2440361341805 2251799813685248 6 15870 1 2 0 1 0 0 0 0;25124755463225 4503599627370496 6 15870 1 1 0 0 0 1 0 0;879996784223 2251799813685248 5 495 5 8 0 0 0 0 1;-336270856837 140737488355328 5 495 5 6 0 0 1 0 0;9287308398453 2251799813685248 5 495 5 6 0 0 0 0 1;11416183315833 1125899906842624 5 495 5 5 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 107 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (107 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (107 : Fin 116) (ReplaySquareRows.Block329.matrixRow (107 : Fin 116)) 4503599627370496 true 107 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 107 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-2440361341805 2251799813685248 6 15871 10 11 0 0 0 1 0 0;25124755463225 4503599627370496 6 15871 10 10 0 0 0 0 0 1;-6131810986543 2251799813685248 6 15871 1 12 0 0 1 0 0 0;-2153057896275 2251799813685248 6 15871 1 12 0 0 0 0 0 1;752769667375 1125899906842624 6 15871 1 10 0 0 0 1 0 0;149633368067 70368744177664 6 15871 1 10 0 0 0 0 0 1;-9999978284567 2251799813685248 6 15871 1 7 0 0 0 0 1 0;453630953577 70368744177664 6 15871 1 6 0 0 0 1 0 0;9941280335081 1125899906842624 6 15871 1 5 0 0 1 0 0 0;-6131810986543 2251799813685248 6 15870 1 7 0 1 0 0 0 0;-9999978284567 2251799813685248 6 15870 1 7 0 0 0 0 1 0;-2153057896275 2251799813685248 6 15870 1 7 0 0 0 0 0 1;453630953577 70368744177664 6 15870 1 6 0 0 0 1 0 0;752769667375 1125899906842624 6 15870 1 3 0 1 0 0 0 0;149633368067 70368744177664 6 15870 1 3 0 0 0 0 0 1;9941280335081 1125899906842624 6 15870 1 2 1 0 0 0 0 0;-2440361341805 2251799813685248 6 15870 1 2 0 1 0 0 0 0;25124755463225 4503599627370496 6 15870 1 1 0 0 0 1 0 0;879996784223 2251799813685248 5 495 5 8 0 0 0 0 1;-336270856837 140737488355328 5 495 5 6 0 0 1 0 0;9287308398453 2251799813685248 5 495 5 6 0 0 0 0 1;11416183315833 1125899906842624 5 495 5 5 0 0 0 0 1;28254984578425 2251799813685248 5 495 0 7 0 1 0 0 0;2697278534797 281474976710656 5 495 0 5 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows106Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows107Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.source

noncomputable def rows : ReplayTerms := patternRows% "5257102892063 1125899906842624 6 15871 10 13 0 0 0 0 0 1;8285975499775 2251799813685248 6 15871 10 11 0 0 1 0 0 0;-2440361341805 2251799813685248 6 15871 10 11 0 0 0 1 0 0;5162200490649 2251799813685248 6 15871 10 11 0 0 0 0 0 1;62831056370349 4503599627370496 6 15871 10 10 0 0 0 0 1 0;25124755463225 4503599627370496 6 15871 10 10 0 0 0 0 0 1;-6131810986543 2251799813685248 6 15871 1 12 0 0 1 0 0 0;-9053873530525 2251799813685248 6 15871 1 12 0 0 0 1 0 0;5023436769275 1125899906842624 6 15871 1 12 0 0 0 0 1 0;-2153057896275 2251799813685248 6 15871 1 12 0 0 0 0 0 1;14281078052329 2251799813685248 6 15871 1 10 0 0 1 0 0 0;752769667375 1125899906842624 6 15871 1 10 0 0 0 1 0 0;3806949096889 2251799813685248 6 15871 1 10 0 0 0 0 1 0;149633368067 70368744177664 6 15871 1 10 0 0 0 0 0 1;-9999978284567 2251799813685248 6 15871 1 7 0 0 0 0 1 0;453630953577 70368744177664 6 15871 1 6 0 0 0 1 0 0;9941280335081 1125899906842624 6 15871 1 5 0 0 1 0 0 0;-3796421129267 562949953421312 6 15870 1 7 0 1 0 0 0 0;46895253983 2251799813685248 6 15870 1 7 0 0 0 0 1 0;-2153057896275 2251799813685248 6 15870 1 7 0 0 0 0 0 1;12515198149295 1125899906842624 6 15870 1 6 0 0 0 1 0 0;14281078052329 2251799813685248 6 15870 1 3 1 0 0 0 0 0;752769667375 1125899906842624 6 15870 1 3 0 1 0 0 0 0;3806949096889 2251799813685248 6 15870 1 3 0 0 0 0 1 0;149633368067 70368744177664 6 15870 1 3 0 0 0 0 0 1;28168536169937 2251799813685248 6 15870 1 2 1 0 0 0 0 0;-2440361341805 2251799813685248 6 15870 1 2 0 1 0 0 0 0;5162200490649 2251799813685248 6 15870 1 2 0 0 0 1 0 0;62831056370349 4503599627370496 6 15870 1 1 0 0 1 0 0 0;25124755463225 4503599627370496 6 15870 1 1 0 0 0 1 0 0;45693028805717 2251799813685248 5 495 5 8 0 0 0 0 1;37389175861735 2251799813685248 5 495 5 6 0 1 0 0 0;-336270856837 140737488355328 5 495 5 6 0 0 1 0 0;27484009890005 2251799813685248 5 495 5 6 0 0 0 0 1;60850936395325 2251799813685248 5 495 5 5 0 0 0 1 0;11416183315833 1125899906842624 5 495 5 5 0 0 0 0 1;28254984578425 2251799813685248 5 495 0 7 0 1 0 0 0;2697278534797 281474976710656 5 495 0 5 0 1 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.rows.length + EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.rows.length) EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0052.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0053.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 108 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "38709989524155 4503599627370496 3809;2891282145707 1125899906842624 3811;-1137817115205 281474976710656 3813;1732829247623 562949953421312 3812;1656323150597 2251799813685248 3815;-17470912431123 2251799813685248 3814;-15964280568593 2251799813685248 3817;59715386845425 2251799813685248 3816"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-15964280568593 2251799813685248 3817;59715386845425 2251799813685248 3816;1656323150597 2251799813685248 3815;-17470912431123 2251799813685248 3814;-1137817115205 281474976710656 3813;1732829247623 562949953421312 3812;2891282145707 1125899906842624 3811;38709989524155 4503599627370496 3809"

noncomputable def rows : ReplayTerms := patternRows% "38709989524155 4503599627370496 6 15871 10 10 0 0 0 0 0 1;-1137817115205 281474976710656 6 15871 1 12 0 0 0 0 0 1;2891282145707 1125899906842624 6 15871 1 10 0 0 0 1 0 0;1732829247623 562949953421312 6 15871 1 10 0 0 0 0 0 1;-1137817115205 281474976710656 6 15870 1 7 0 0 0 0 0 1;2891282145707 1125899906842624 6 15870 1 3 0 1 0 0 0 0;1732829247623 562949953421312 6 15870 1 3 0 0 0 0 0 1;38709989524155 4503599627370496 6 15870 1 1 0 0 0 1 0 0;1656323150597 2251799813685248 5 495 5 8 0 0 0 0 1;-15964280568593 2251799813685248 5 495 5 6 0 0 1 0 0;-17470912431123 2251799813685248 5 495 5 6 0 0 0 0 1;59715386845425 2251799813685248 5 495 5 5 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 108 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (108 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (108 : Fin 116) (ReplaySquareRows.Block329.matrixRow (108 : Fin 116)) 4503599627370496 true 108 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 108 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 109 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25553855469645 2251799813685248 3818;1245978450211 281474976710656 3819;-1910172512635 2251799813685248 3819;-2366542689433 562949953421312 3820;-4973509756809 562949953421312 3820;47648239392905 2251799813685248 3821;2676839189051 140737488355328 3821"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "90477666417721 2251799813685248 3821;-3670026223121 281474976710656 3820;8057655089053 2251799813685248 3819;25553855469645 2251799813685248 3818"

noncomputable def rows : ReplayTerms := patternRows% "8057655089053 2251799813685248 6 15871 1 7 0 0 0 0 0 1;25553855469645 2251799813685248 6 15871 1 5 0 0 0 1 0 0;8057655089053 2251799813685248 6 15870 1 7 0 0 0 0 0 1;25553855469645 2251799813685248 6 15870 1 2 0 1 0 0 0 0;-3670026223121 281474976710656 5 495 0 7 0 0 1 0 0;90477666417721 2251799813685248 5 495 0 5 0 0 1 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 109 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (109 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (109 : Fin 116) (ReplaySquareRows.Block329.matrixRow (109 : Fin 116)) 4503599627370496 true 109 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 109 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.source

noncomputable def rows : ReplayTerms := patternRows% "38709989524155 4503599627370496 6 15871 10 10 0 0 0 0 0 1;-1137817115205 281474976710656 6 15871 1 12 0 0 0 0 0 1;2891282145707 1125899906842624 6 15871 1 10 0 0 0 1 0 0;1732829247623 562949953421312 6 15871 1 10 0 0 0 0 0 1;8057655089053 2251799813685248 6 15871 1 7 0 0 0 0 0 1;25553855469645 2251799813685248 6 15871 1 5 0 0 0 1 0 0;-1044881832587 2251799813685248 6 15870 1 7 0 0 0 0 0 1;2891282145707 1125899906842624 6 15870 1 3 0 1 0 0 0 0;1732829247623 562949953421312 6 15870 1 3 0 0 0 0 0 1;25553855469645 2251799813685248 6 15870 1 2 0 1 0 0 0 0;38709989524155 4503599627370496 6 15870 1 1 0 0 0 1 0 0;1656323150597 2251799813685248 5 495 5 8 0 0 0 0 1;-15964280568593 2251799813685248 5 495 5 6 0 0 1 0 0;-17470912431123 2251799813685248 5 495 5 6 0 0 0 0 1;59715386845425 2251799813685248 5 495 5 5 0 0 0 0 1;-3670026223121 281474976710656 5 495 0 7 0 0 1 0 0;90477666417721 2251799813685248 5 495 0 5 0 0 1 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows108Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows109Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 110 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "48676375580257 4503599627370496 3822;2291826618301 1125899906842624 3823;6915491586323 2251799813685248 3824;35858310084261 2251799813685248 3825;36576286939629 2251799813685248 3826;-39047066099709 2251799813685248 3827"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-39047066099709 2251799813685248 3827;36576286939629 2251799813685248 3826;35858310084261 2251799813685248 3825;6915491586323 2251799813685248 3824;2291826618301 1125899906842624 3823;48676375580257 4503599627370496 3822"

noncomputable def rows : ReplayTerms := patternRows% "2291826618301 1125899906842624 6 15871 1 6 0 0 0 0 0 1;48676375580257 4503599627370496 6 15871 1 5 0 0 0 0 0 1;2291826618301 1125899906842624 6 15870 1 6 0 0 0 0 0 1;48676375580257 4503599627370496 6 15870 1 2 0 0 0 0 0 1;35858310084261 2251799813685248 5 495 0 7 0 0 0 1 0;-39047066099709 2251799813685248 5 495 0 7 0 0 0 0 1;6915491586323 2251799813685248 5 495 0 5 0 0 0 1 0;36576286939629 2251799813685248 5 495 0 5 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 110 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (110 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (110 : Fin 116) (ReplaySquareRows.Block329.matrixRow (110 : Fin 116)) 4503599627370496 true 110 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 110 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock329

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock329.termSlice 111 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "39813419551779 4503599627370496 3822;9152455165193 1125899906842624 3825;-1979643801753 140737488355328 3824;-12511013318579 562949953421312 3827;52084235236899 2251799813685248 3826"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-12511013318579 562949953421312 3827;52084235236899 2251799813685248 3826;9152455165193 1125899906842624 3825;-1979643801753 140737488355328 3824;39813419551779 4503599627370496 3822"

noncomputable def rows : ReplayTerms := patternRows% "39813419551779 4503599627370496 6 15871 1 5 0 0 0 0 0 1;39813419551779 4503599627370496 6 15870 1 2 0 0 0 0 0 1;9152455165193 1125899906842624 5 495 0 7 0 0 0 1 0;-12511013318579 562949953421312 5 495 0 7 0 0 0 0 1;-1979643801753 140737488355328 5 495 0 5 0 0 0 1 0;52084235236899 2251799813685248 5 495 0 5 0 0 0 0 1"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 111 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block329.matrixQ orbit (111 : Fin 116)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block329.matrixQ orbit (111 : Fin 116) (ReplaySquareRows.Block329.matrixRow (111 : Fin 116)) 4503599627370496 true 111 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 111 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2291826618301 1125899906842624 6 15871 1 6 0 0 0 0 0 1;22122448783009 1125899906842624 6 15871 1 5 0 0 0 0 0 1;2291826618301 1125899906842624 6 15870 1 6 0 0 0 0 0 1;22122448783009 1125899906842624 6 15870 1 2 0 0 0 0 0 1;54163220414647 2251799813685248 5 495 0 7 0 0 0 1 0;-89091119374025 2251799813685248 5 495 0 7 0 0 0 0 1;-24758809241725 2251799813685248 5 495 0 5 0 0 0 1 0;5541282636033 140737488355328 5 495 0 5 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource329UpperRows110Count001.rows EN.Certificate.ReplayResidualRows.BlockSource329UpperRows111Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.source

noncomputable def rows : ReplayTerms := patternRows% "38709989524155 4503599627370496 6 15871 10 10 0 0 0 0 0 1;-1137817115205 281474976710656 6 15871 1 12 0 0 0 0 0 1;2891282145707 1125899906842624 6 15871 1 10 0 0 0 1 0 0;1732829247623 562949953421312 6 15871 1 10 0 0 0 0 0 1;8057655089053 2251799813685248 6 15871 1 7 0 0 0 0 0 1;2291826618301 1125899906842624 6 15871 1 6 0 0 0 0 0 1;25553855469645 2251799813685248 6 15871 1 5 0 0 0 1 0 0;22122448783009 1125899906842624 6 15871 1 5 0 0 0 0 0 1;-1044881832587 2251799813685248 6 15870 1 7 0 0 0 0 0 1;2291826618301 1125899906842624 6 15870 1 6 0 0 0 0 0 1;2891282145707 1125899906842624 6 15870 1 3 0 1 0 0 0 0;1732829247623 562949953421312 6 15870 1 3 0 0 0 0 0 1;25553855469645 2251799813685248 6 15870 1 2 0 1 0 0 0 0;22122448783009 1125899906842624 6 15870 1 2 0 0 0 0 0 1;38709989524155 4503599627370496 6 15870 1 1 0 0 0 1 0 0;1656323150597 2251799813685248 5 495 5 8 0 0 0 0 1;-15964280568593 2251799813685248 5 495 5 6 0 0 1 0 0;-17470912431123 2251799813685248 5 495 5 6 0 0 0 0 1;59715386845425 2251799813685248 5 495 5 5 0 0 0 0 1;-3670026223121 281474976710656 5 495 0 7 0 0 1 0 0;54163220414647 2251799813685248 5 495 0 7 0 0 0 1 0;-89091119374025 2251799813685248 5 495 0 7 0 0 0 0 1;90477666417721 2251799813685248 5 495 0 5 0 0 1 0 0;-24758809241725 2251799813685248 5 495 0 5 0 0 0 1 0;5541282636033 140737488355328 5 495 0 5 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows.length + EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows.length) EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0054.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge00Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027
end

section
namespace EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.source ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.source

noncomputable def rows : ReplayTerms := patternRows% "5257102892063 1125899906842624 6 15871 10 13 0 0 0 0 0 1;8285975499775 2251799813685248 6 15871 10 11 0 0 1 0 0 0;-2440361341805 2251799813685248 6 15871 10 11 0 0 0 1 0 0;5162200490649 2251799813685248 6 15871 10 11 0 0 0 0 0 1;62831056370349 4503599627370496 6 15871 10 10 0 0 0 0 1 0;15958686246845 1125899906842624 6 15871 10 10 0 0 0 0 0 1;-6131810986543 2251799813685248 6 15871 1 12 0 0 1 0 0 0;-9053873530525 2251799813685248 6 15871 1 12 0 0 0 1 0 0;5023436769275 1125899906842624 6 15871 1 12 0 0 0 0 1 0;-11255594817915 2251799813685248 6 15871 1 12 0 0 0 0 0 1;14281078052329 2251799813685248 6 15871 1 10 0 0 1 0 0 0;1822025906541 562949953421312 6 15871 1 10 0 0 0 1 0 0;3806949096889 2251799813685248 6 15871 1 10 0 0 0 0 1 0;2929896192159 562949953421312 6 15871 1 10 0 0 0 0 0 1;-9999978284567 2251799813685248 6 15871 1 7 0 0 0 0 1 0;8057655089053 2251799813685248 6 15871 1 7 0 0 0 0 0 1;453630953577 70368744177664 6 15871 1 6 0 0 0 1 0 0;2291826618301 1125899906842624 6 15871 1 6 0 0 0 0 0 1;9941280335081 1125899906842624 6 15871 1 5 0 0 1 0 0 0;25553855469645 2251799813685248 6 15871 1 5 0 0 0 1 0 0;22122448783009 1125899906842624 6 15871 1 5 0 0 0 0 0 1;-3796421129267 562949953421312 6 15870 1 7 0 1 0 0 0 0;46895253983 2251799813685248 6 15870 1 7 0 0 0 0 1 0;-1598969864431 1125899906842624 6 15870 1 7 0 0 0 0 0 1;12515198149295 1125899906842624 6 15870 1 6 0 0 0 1 0 0;2291826618301 1125899906842624 6 15870 1 6 0 0 0 0 0 1;14281078052329 2251799813685248 6 15870 1 3 1 0 0 0 0 0;1822025906541 562949953421312 6 15870 1 3 0 1 0 0 0 0;3806949096889 2251799813685248 6 15870 1 3 0 0 0 0 1 0;2929896192159 562949953421312 6 15870 1 3 0 0 0 0 0 1;28168536169937 2251799813685248 6 15870 1 2 1 0 0 0 0 0;722296691495 70368744177664 6 15870 1 2 0 1 0 0 0 0;5162200490649 2251799813685248 6 15870 1 2 0 0 0 1 0 0;22122448783009 1125899906842624 6 15870 1 2 0 0 0 0 0 1;62831056370349 4503599627370496 6 15870 1 1 0 0 1 0 0 0;15958686246845 1125899906842624 6 15870 1 1 0 0 0 1 0 0;23674675978157 1125899906842624 5 495 5 8 0 0 0 0 1;37389175861735 2251799813685248 5 495 5 6 0 1 0 0 0;-21344614277985 2251799813685248 5 495 5 6 0 0 1 0 0;5006548729441 1125899906842624 5 495 5 6 0 0 0 0 1;60850936395325 2251799813685248 5 495 5 5 0 0 0 1 0;82547753477091 2251799813685248 5 495 5 5 0 0 0 0 1;28254984578425 2251799813685248 5 495 0 7 0 1 0 0 0;-3670026223121 281474976710656 5 495 0 7 0 0 1 0 0;54163220414647 2251799813685248 5 495 0 7 0 0 0 1 0;-89091119374025 2251799813685248 5 495 0 7 0 0 0 0 1;2697278534797 281474976710656 5 495 0 5 0 1 0 0 0;90477666417721 2251799813685248 5 495 0 5 0 0 1 0 0;-24758809241725 2251799813685248 5 495 0 5 0 0 0 1 0;5541282636033 140737488355328 5 495 0 5 0 0 0 0 1"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows.length + EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows.length) EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.checked.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.keysMatch.append EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0026.rows EN.Certificate.ReplayResidualRows.Block329UpperMerge01Part0027.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block329UpperMerge02Part0013
end
