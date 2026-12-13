module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 328 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18722452216383 2251799813685248 5838;715121979903 1125899906842624 5839;-999600192461 562949953421312 5839;4266836637545 2251799813685248 5840;-672351917059 1125899906842624 5841;-13007304093595 2251799813685248 5842;-4003636544295 562949953421312 5842;-2970113367745 1125899906842624 5843;6397444500429 1125899906842624 5844;705050765967 140737488355328 5845;-5857036208089 1125899906842624 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-216630080353 1125899906842624 5845;6397444500429 1125899906842624 5844;-2970113367745 1125899906842624 5843;-29021850270775 2251799813685248 5842;-672351917059 1125899906842624 5841;4266836637545 2251799813685248 5840;-1284078405019 1125899906842624 5839;18722452216383 2251799813685248 5838"

noncomputable def rows : ReplayTerms := patternRows% "-29455110431481 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;2862546291685 562949953421312 7 262143 3 8 0 0 0 0 0 0 0;-1284078405019 1125899906842624 7 262143 3 4 0 0 0 0 0 0 0;18722452216383 2251799813685248 7 262143 3 3 0 0 0 0 0 0 0;-2970113367745 1125899906842624 7 262143 0 12 0 0 0 0 0 0 0;4266836637545 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;-216630080353 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;6397444500429 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-29021850270775 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;-672351917059 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;-1284078405019 1125899906842624 7 260095 3 4 0 0 0 0 0 0 0;18722452216383 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;-2970113367745 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;4266836637545 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (328 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (328 : Fin 339) (ReplaySquareRows.Block334.matrixRow (328 : Fin 339)) 4503599627370496 true 328 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 329 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "30672545471669 4503599627370496 5838;3435494338271 2251799813685248 5839;750634957915 2251799813685248 5840;-1189907626505 1125899906842624 5842;-492133280787 140737488355328 5841;3091237243851 2251799813685248 5842;-622719776579 281474976710656 5843;-2675917088435 2251799813685248 5845;2067192070717 2251799813685248 5844;-5839425721557 1125899906842624 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-14354768531549 2251799813685248 5845;2067192070717 2251799813685248 5844;-622719776579 281474976710656 5843;711421990841 2251799813685248 5842;-492133280787 140737488355328 5841;750634957915 2251799813685248 5840;3435494338271 2251799813685248 5839;30672545471669 4503599627370496 5838"

noncomputable def rows : ReplayTerms := patternRows% "-3410836635177 562949953421312 7 262143 3 9 0 0 0 0 0 0 0;-5806940421875 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;3435494338271 2251799813685248 7 262143 3 4 0 0 0 0 0 0 0;30672545471669 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-622719776579 281474976710656 7 262143 0 12 0 0 0 0 0 0 0;750634957915 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;-14354768531549 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;2067192070717 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;711421990841 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;-492133280787 140737488355328 7 260095 3 8 0 0 0 0 0 0 0;3435494338271 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;30672545471669 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-622719776579 281474976710656 7 260095 1 8 0 0 0 0 0 0 0;750634957915 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (329 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (329 : Fin 339) (ReplaySquareRows.Block334.matrixRow (329 : Fin 339)) 4503599627370496 true 329 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-43098456972189 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;5643244744865 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;867337528233 2251799813685248 7 262143 3 4 0 0 0 0 0 0 0;68117449904435 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-5460992474061 1125899906842624 7 262143 0 12 0 0 0 0 0 0 0;1254367898865 562949953421312 7 262143 0 3 0 0 0 0 0 0 0;-14788028692255 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;14862081071575 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-14155214139967 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;-4609418163355 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;867337528233 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;68117449904435 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-5460992474061 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;1254367898865 562949953421312 7 260095 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "29557861217205 4503599627370496 5838;-10738775796651 2251799813685248 5840;1848021993923 281474976710656 5842;-171833994321 562949953421312 5842;5238841210919 1125899906842624 5841;-517067520447 2251799813685248 5843;219959699207 562949953421312 5845;-1316873256327 2251799813685248 5845;456506447851 2251799813685248 5844"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-437034459499 2251799813685248 5845;456506447851 2251799813685248 5844;-517067520447 2251799813685248 5843;3524209993525 562949953421312 5842;5238841210919 1125899906842624 5841;-10738775796651 2251799813685248 5840;29557861217205 4503599627370496 5838"

noncomputable def rows : ReplayTerms := patternRows% "13659805514601 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;10934188869689 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;29557861217205 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-517067520447 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-10738775796651 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;-437034459499 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;456506447851 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;3524209993525 562949953421312 7 260095 3 9 0 0 0 0 0 0 0;5238841210919 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;29557861217205 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-517067520447 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-10738775796651 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (330 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (330 : Fin 339) (ReplaySquareRows.Block334.matrixRow (330 : Fin 339)) 4503599627370496 true 330 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 331 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "67421480369031 4503599627370496 5846;249297212853 70368744177664 5843;549100593023 2251799813685248 5843;-4485535452973 1125899906842624 5843;-738479718059 1125899906842624 5847;1667155224125 2251799813685248 5848;-2787982987807 281474976710656 5848;-3551436712853 1125899906842624 5848"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-27739582104037 2251799813685248 5848;-738479718059 1125899906842624 5847;67421480369031 4503599627370496 5846;-444459501627 2251799813685248 5843"

noncomputable def rows : ReplayTerms := patternRows% "-880751300177 70368744177664 7 262143 0 12 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 262143 0 11 0 0 0 0 0 0 0;67421480369031 4503599627370496 7 262143 0 1 0 0 0 0 0 0 0;-27739582104037 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-444459501627 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 260095 1 7 0 0 0 0 0 0 0;67421480369031 4503599627370496 7 260095 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (331 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (331 : Fin 339) (ReplaySquareRows.Block334.matrixRow (331 : Fin 339)) 4503599627370496 true 331 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.source

noncomputable def rows : ReplayTerms := patternRows% "13659805514601 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;10934188869689 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;29557861217205 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-28701109126111 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 262143 0 11 0 0 0 0 0 0 0;-10738775796651 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;67421480369031 4503599627370496 7 262143 0 1 0 0 0 0 0 0 0;-437034459499 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;456506447851 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;3524209993525 562949953421312 7 260095 3 9 0 0 0 0 0 0 0;5238841210919 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;29557861217205 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-27739582104037 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-480763511037 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 260095 1 7 0 0 0 0 0 0 0;-10738775796651 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0;67421480369031 4503599627370496 7 260095 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.source

noncomputable def rows : ReplayTerms := patternRows% "-7359662864397 562949953421312 7 262143 3 9 0 0 0 0 0 0 0;8288716807277 1125899906842624 7 262143 3 8 0 0 0 0 0 0 0;867337528233 2251799813685248 7 262143 3 4 0 0 0 0 0 0 0;12209413890205 562949953421312 7 262143 3 3 0 0 0 0 0 0 0;-39623094074233 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 262143 0 11 0 0 0 0 0 0 0;-5721304201191 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;67421480369031 4503599627370496 7 262143 0 1 0 0 0 0 0 0 0;-7612531575877 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;7659293759713 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-7106794152917 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;157355761891 281474976710656 7 260095 3 8 0 0 0 0 0 0 0;867337528233 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;12209413890205 562949953421312 7 260095 3 3 0 0 0 0 0 0 0;-27739582104037 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-2970877992549 562949953421312 7 260095 1 8 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 260095 1 7 0 0 0 0 0 0 0;-5721304201191 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0;67421480369031 4503599627370496 7 260095 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "36060822110001 4503599627370496 5838;652943968557 2251799813685248 5839;188353051985 70368744177664 5839;-19725806397233 2251799813685248 5840;3765533982797 2251799813685248 5844;794938505257 1125899906842624 5845;-2316537940441 1125899906842624 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-95099964699 70368744177664 5845;3765533982797 2251799813685248 5844;-19725806397233 2251799813685248 5840;6680241632077 2251799813685248 5839;36060822110001 4503599627370496 5838"

noncomputable def rows : ReplayTerms := patternRows% "-95099964699 70368744177664 7 262143 3 9 0 0 0 0 0 0 0;3765533982797 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;6680241632077 2251799813685248 7 262143 3 4 0 0 0 0 0 0 0;36060822110001 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-19725806397233 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;-95099964699 70368744177664 7 260095 3 13 0 0 0 0 0 0 0;3765533982797 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;6680241632077 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;36060822110001 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-19725806397233 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (332 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (332 : Fin 339) (ReplaySquareRows.Block334.matrixRow (332 : Fin 339)) 4503599627370496 true 332 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 333 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "2469764519693 281474976710656 5838;5393836380877 2251799813685248 5839;-1143961838571 1125899906842624 5840;-7451241676377 2251799813685248 5845;-595243074737 562949953421312 5844;2677571809461 1125899906842624 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2096098057455 2251799813685248 5845;-595243074737 562949953421312 5844;-1143961838571 1125899906842624 5840;5393836380877 2251799813685248 5839;2469764519693 281474976710656 5838"

noncomputable def rows : ReplayTerms := patternRows% "-2096098057455 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;-595243074737 562949953421312 7 262143 3 8 0 0 0 0 0 0 0;5393836380877 2251799813685248 7 262143 3 4 0 0 0 0 0 0 0;2469764519693 281474976710656 7 262143 3 3 0 0 0 0 0 0 0;-1143961838571 1125899906842624 7 262143 0 3 0 0 0 0 0 0 0;-2096098057455 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;-595243074737 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;5393836380877 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;2469764519693 281474976710656 7 260095 3 3 0 0 0 0 0 0 0;-1143961838571 1125899906842624 7 260095 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (333 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (333 : Fin 339) (ReplaySquareRows.Block334.matrixRow (333 : Fin 339)) 4503599627370496 true 333 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-5139296927823 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;1384561683849 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;6037039006477 1125899906842624 7 262143 3 4 0 0 0 0 0 0 0;75577054425089 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-22013730074375 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;-5139296927823 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;1384561683849 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;6037039006477 1125899906842624 7 260095 3 4 0 0 0 0 0 0 0;75577054425089 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-22013730074375 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "18393150460133 2251799813685248 5838;984105092667 281474976710656 5840;-682336904763 140737488355328 5845;-928542101771 562949953421312 5845;-3783717393525 2251799813685248 5844"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3657889720823 562949953421312 5845;-3783717393525 2251799813685248 5844;984105092667 281474976710656 5840;18393150460133 2251799813685248 5838"

noncomputable def rows : ReplayTerms := patternRows% "-3657889720823 562949953421312 7 262143 3 9 0 0 0 0 0 0 0;-3783717393525 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;18393150460133 2251799813685248 7 262143 3 3 0 0 0 0 0 0 0;984105092667 281474976710656 7 262143 0 3 0 0 0 0 0 0 0;-3657889720823 562949953421312 7 260095 3 13 0 0 0 0 0 0 0;-3783717393525 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;18393150460133 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;984105092667 281474976710656 7 260095 1 3 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (334 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (334 : Fin 339) (ReplaySquareRows.Block334.matrixRow (334 : Fin 339)) 4503599627370496 true 334 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 335 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "5393730947621 562949953421312 5846;-10334496998401 2251799813685248 5848;-2318457540467 562949953421312 5848;1640720917223 562949953421312 5848"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-13045443491377 2251799813685248 5848;5393730947621 562949953421312 5846"

noncomputable def rows : ReplayTerms := patternRows% "-13045443491377 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;5393730947621 562949953421312 7 262143 0 1 0 0 0 0 0 0 0;-13045443491377 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;5393730947621 562949953421312 7 260095 1 2 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (335 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (335 : Fin 339) (ReplaySquareRows.Block334.matrixRow (335 : Fin 339)) 4503599627370496 true 335 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-3657889720823 562949953421312 7 262143 3 9 0 0 0 0 0 0 0;-3783717393525 2251799813685248 7 262143 3 8 0 0 0 0 0 0 0;18393150460133 2251799813685248 7 262143 3 3 0 0 0 0 0 0 0;-13045443491377 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;984105092667 281474976710656 7 262143 0 3 0 0 0 0 0 0 0;5393730947621 562949953421312 7 262143 0 1 0 0 0 0 0 0 0;-3657889720823 562949953421312 7 260095 3 13 0 0 0 0 0 0 0;-3783717393525 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;18393150460133 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;-13045443491377 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;984105092667 281474976710656 7 260095 1 3 0 0 0 0 0 0 0;5393730947621 562949953421312 7 260095 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.source

noncomputable def rows : ReplayTerms := patternRows% "-19770855811115 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;-599788927419 562949953421312 7 262143 3 8 0 0 0 0 0 0 0;6037039006477 1125899906842624 7 262143 3 4 0 0 0 0 0 0 0;112363355345355 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-13045443491377 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-14140889333039 2251799813685248 7 262143 0 3 0 0 0 0 0 0 0;5393730947621 562949953421312 7 262143 0 1 0 0 0 0 0 0 0;-19770855811115 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;-599788927419 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;6037039006477 1125899906842624 7 260095 3 4 0 0 0 0 0 0 0;112363355345355 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-13045443491377 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-14140889333039 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0;5393730947621 562949953421312 7 260095 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.source

noncomputable def rows : ReplayTerms := patternRows% "-49209507268703 2251799813685248 7 262143 3 9 0 0 0 0 0 0 0;7089138952439 1125899906842624 7 262143 3 8 0 0 0 0 0 0 0;12941415541187 2251799813685248 7 262143 3 4 0 0 0 0 0 0 0;210038666466995 4503599627370496 7 262143 3 3 0 0 0 0 0 0 0;-26334268782805 1125899906842624 7 262143 0 12 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 262143 0 11 0 0 0 0 0 0 0;-9931096767115 1125899906842624 7 262143 0 3 0 0 0 0 0 0 0;110571327949999 4503599627370496 7 262143 0 1 0 0 0 0 0 0 0;-34995918962869 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;6459715904875 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-7106794152917 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;157355761891 281474976710656 7 260095 3 8 0 0 0 0 0 0 0;12941415541187 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;210038666466995 4503599627370496 7 260095 3 3 0 0 0 0 0 0 0;-20392512797707 1125899906842624 7 260095 1 15 0 0 0 0 0 0 0;-2970877992549 562949953421312 7 260095 1 8 0 0 0 0 0 0 0;-738479718059 1125899906842624 7 260095 1 7 0 0 0 0 0 0 0;-9931096767115 1125899906842624 7 260095 1 3 0 0 0 0 0 0 0;110571327949999 4503599627370496 7 260095 1 2 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041
end
