module
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 320 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "29985151446613 4503599627370496 5769;-2306048307 4398046511104 5770;-1105168061037 2251799813685248 5770;-7603484452991 1125899906842624 5771;-1307658160927 2251799813685248 5774;5751582710875 2251799813685248 5775;3068721247801 1125899906842624 5775;-362994603371 562949953421312 5783;590093265261 562949953421312 5787;7514179619253 2251799813685248 5788;-619854473363 1125899906842624 5788;705974832589 562949953421312 5789;2838108590261 1125899906842624 5784;-445170685703 70368744177664 5785;-2809508414161 1125899906842624 5785;-4617073172365 1125899906842624 5786;6984186161937 2251799813685248 5790;-33250472265 1125899906842624 5791;1414276603715 2251799813685248 5791"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "1347775659185 2251799813685248 5791;6984186161937 2251799813685248 5790;705974832589 562949953421312 5789;6274470672527 2251799813685248 5788;590093265261 562949953421312 5787;-4617073172365 1125899906842624 5786;-9932239385409 1125899906842624 5785;2838108590261 1125899906842624 5784;-362994603371 562949953421312 5783;11889025206477 2251799813685248 5775;-1307658160927 2251799813685248 5774;-7603484452991 1125899906842624 5771;-2285864794221 2251799813685248 5770;29985151446613 4503599627370496 5769"

noncomputable def rows : ReplayTerms := patternRows% "6274470672527 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;590093265261 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;1347775659185 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;6984186161937 2251799813685248 7 260095 3 8 0 0 0 0 0 0 0;-9932239385409 1125899906842624 7 260095 3 4 0 0 0 0 0 0 0;2838108590261 1125899906842624 7 260095 3 3 0 0 0 0 0 0 0;705974832589 562949953421312 7 260095 1 8 0 0 0 0 0 0 0;-362994603371 562949953421312 7 260095 1 3 0 0 0 0 0 0 0;-4617073172365 1125899906842624 7 260095 0 3 0 0 0 0 0 0 0;19511271538189 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;4018450531027 1125899906842624 7 259967 3 8 0 0 0 0 0 0 0;705974832589 562949953421312 7 259967 3 6 0 0 0 0 0 0 0;-22150343565039 2251799813685248 7 259967 3 4 0 0 0 0 0 0 0;41337585807657 4503599627370496 7 259967 3 3 0 0 0 0 0 0 0;-6473273416049 562949953421312 7 259967 0 3 0 0 0 0 0 0 0;11889025206477 2251799813685248 7 259903 0 12 0 0 0 0 0 0 0;-1307658160927 2251799813685248 7 259903 0 8 0 0 0 0 0 0 0;-7603484452991 1125899906842624 7 259903 0 3 0 0 0 0 0 0 0;-2285864794221 2251799813685248 7 259903 0 1 0 0 0 0 0 0 0;29985151446613 4503599627370496 7 259903 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (320 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (320 : Fin 339) (ReplaySquareRows.Block334.matrixRow (320 : Fin 339)) 4503599627370496 true 320 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 321 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15260899884077 4503599627370496 5769;3973558932247 2251799813685248 5770;587305356591 562949953421312 5771;-1364196321461 1125899906842624 5775;-240485283645 562949953421312 5774;-137330875303 2251799813685248 5775;2515140591565 562949953421312 5783;830508943851 1125899906842624 5788;1622116645117 2251799813685248 5787;-1270159121959 2251799813685248 5788;-11155357635361 2251799813685248 5789;-191614710041 281474976710656 5785;-6992262346451 2251799813685248 5784;-2232206144941 2251799813685248 5785;-741783246313 2251799813685248 5786;6735795077241 2251799813685248 5791;3011240475235 1125899906842624 5790;-187099801197 140737488355328 5791"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "3742198258089 2251799813685248 5791;3011240475235 1125899906842624 5790;-11155357635361 2251799813685248 5789;390858765743 2251799813685248 5788;1622116645117 2251799813685248 5787;-741783246313 2251799813685248 5786;-3765123825269 2251799813685248 5785;-6992262346451 2251799813685248 5784;2515140591565 562949953421312 5783;-2865723518225 2251799813685248 5775;-240485283645 562949953421312 5774;587305356591 562949953421312 5771;3973558932247 2251799813685248 5770;15260899884077 4503599627370496 5769"

noncomputable def rows : ReplayTerms := patternRows% "390858765743 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;1622116645117 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;3742198258089 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;3011240475235 1125899906842624 7 260095 3 8 0 0 0 0 0 0 0;-3765123825269 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;-6992262346451 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;-11155357635361 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;2515140591565 562949953421312 7 260095 1 3 0 0 0 0 0 0 0;-741783246313 2251799813685248 7 260095 0 3 0 0 0 0 0 0 0;1267333505607 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;6682656461007 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;-11155357635361 2251799813685248 7 259967 3 6 0 0 0 0 0 0 0;104217553489 1125899906842624 7 259967 3 4 0 0 0 0 0 0 0;1276375191175 4503599627370496 7 259967 3 3 0 0 0 0 0 0 0;11668000546311 2251799813685248 7 259967 0 3 0 0 0 0 0 0 0;-2865723518225 2251799813685248 7 259903 0 12 0 0 0 0 0 0 0;-240485283645 562949953421312 7 259903 0 8 0 0 0 0 0 0 0;587305356591 562949953421312 7 259903 0 3 0 0 0 0 0 0 0;3973558932247 2251799813685248 7 259903 0 1 0 0 0 0 0 0 0;15260899884077 4503599627370496 7 259903 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (321 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (321 : Fin 339) (ReplaySquareRows.Block334.matrixRow (321 : Fin 339)) 4503599627370496 true 321 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.source

noncomputable def rows : ReplayTerms := patternRows% "3332664719135 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;3982489706161 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;2544986958637 1125899906842624 7 260095 3 9 0 0 0 0 0 0 0;13006667112407 2251799813685248 7 260095 3 8 0 0 0 0 0 0 0;-23629602596087 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;-1316045165929 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;-8331458305005 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;1076072994097 281474976710656 7 260095 1 3 0 0 0 0 0 0 0;-9975929591043 2251799813685248 7 260095 0 3 0 0 0 0 0 0 0;5194651260949 562949953421312 7 259967 3 9 0 0 0 0 0 0 0;14719557523061 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;-8331458305005 2251799813685248 7 259967 3 6 0 0 0 0 0 0 0;-21941908458061 2251799813685248 7 259967 3 4 0 0 0 0 0 0 0;2663372562427 281474976710656 7 259967 3 3 0 0 0 0 0 0 0;-14225093117885 2251799813685248 7 259967 0 3 0 0 0 0 0 0 0;2255825422063 562949953421312 7 259903 0 12 0 0 0 0 0 0 0;-2269599295507 2251799813685248 7 259903 0 8 0 0 0 0 0 0 0;-6428873739809 1125899906842624 7 259903 0 3 0 0 0 0 0 0 0;843847069013 1125899906842624 7 259903 0 1 0 0 0 0 0 0 0;22623025665345 2251799813685248 7 259903 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 322 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "34188800733437 4503599627370496 5769;-199062969077 281474976710656 5771;-11137911717395 2251799813685248 5775;2908746091053 2251799813685248 5775;-6238209523509 2251799813685248 5774;6887313769319 2251799813685248 5783;1178467743831 562949953421312 5788;452154383337 281474976710656 5788;-3004472210207 1125899906842624 5787;-2033360386309 1125899906842624 5789;-3210507251827 562949953421312 5785;-921048352271 281474976710656 5785;2959605912761 1125899906842624 5784;2295366574775 562949953421312 5786;-7148223072735 2251799813685248 5791;-666616953529 281474976710656 5791;-4472703393895 2251799813685248 5790"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-12481158700967 2251799813685248 5791;-4472703393895 2251799813685248 5790;-2033360386309 1125899906842624 5789;2082776510505 562949953421312 5788;-3004472210207 1125899906842624 5787;2295366574775 562949953421312 5786;-5052603956369 562949953421312 5785;2959605912761 1125899906842624 5784;6887313769319 2251799813685248 5783;-4114582813171 1125899906842624 5775;-6238209523509 2251799813685248 5774;-199062969077 281474976710656 5771;34188800733437 4503599627370496 5769"

noncomputable def rows : ReplayTerms := patternRows% "2082776510505 562949953421312 7 260095 3 13 0 0 0 0 0 0 0;-3004472210207 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-12481158700967 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;-4472703393895 2251799813685248 7 260095 3 8 0 0 0 0 0 0 0;-5052603956369 562949953421312 7 260095 3 4 0 0 0 0 0 0 0;2959605912761 1125899906842624 7 260095 3 3 0 0 0 0 0 0 0;-2033360386309 1125899906842624 7 260095 1 8 0 0 0 0 0 0 0;6887313769319 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0;2295366574775 562949953421312 7 260095 0 3 0 0 0 0 0 0 0;-12379218285289 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;-8359928668909 1125899906842624 7 259967 3 8 0 0 0 0 0 0 0;-2033360386309 1125899906842624 7 259967 3 6 0 0 0 0 0 0 0;-5052603956369 562949953421312 7 259967 3 4 0 0 0 0 0 0 0;46027224384481 4503599627370496 7 259967 3 3 0 0 0 0 0 0 0;14476276315803 2251799813685248 7 259967 0 3 0 0 0 0 0 0 0;-4114582813171 1125899906842624 7 259903 0 12 0 0 0 0 0 0 0;-6238209523509 2251799813685248 7 259903 0 8 0 0 0 0 0 0 0;-199062969077 281474976710656 7 259903 0 3 0 0 0 0 0 0 0;34188800733437 4503599627370496 7 259903 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 322 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (322 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (322 : Fin 339) (ReplaySquareRows.Block334.matrixRow (322 : Fin 339)) 4503599627370496 true 322 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 322 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 322 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 323 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "24935536837751 4503599627370496 5792;-310378890817 70368744177664 5794;-11358411831319 2251799813685248 5794;-16013997640587 2251799813685248 5794;1389458536841 1125899906842624 5798;1333496344735 2251799813685248 5801;-6915424265215 2251799813685248 5801;-1750135113153 2251799813685248 5801;-5955003936437 2251799813685248 5802;4851011382759 2251799813685248 5799;6602409305447 1125899906842624 5799;457600832379 1125899906842624 5799;-6223808314107 1125899906842624 5800;-2743970778127 2251799813685248 5803;4899686249663 2251799813685248 5803;2924088244343 2251799813685248 5803"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "5079803715879 2251799813685248 5803;-5955003936437 2251799813685248 5802;-7332063033633 2251799813685248 5801;-6223808314107 1125899906842624 5800;18971031658411 2251799813685248 5799;1389458536841 1125899906842624 5798;-18652266989025 1125899906842624 5794;24935536837751 4503599627370496 5792"

noncomputable def rows : ReplayTerms := patternRows% "-7332063033633 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;5079803715879 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;18971031658411 2251799813685248 7 260095 1 3 0 0 0 0 0 0 0;1389458536841 1125899906842624 7 260095 1 2 0 0 0 0 0 0 0;-6223808314107 1125899906842624 7 260095 0 1 0 0 0 0 0 0 0;-1126129658877 1125899906842624 7 259967 2 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 259967 2 6 0 0 0 0 0 0 0;18971031658411 2251799813685248 7 259967 2 3 0 0 0 0 0 0 0;-18652266989025 1125899906842624 7 259967 0 12 0 0 0 0 0 0 0;-2417174888633 562949953421312 7 259967 0 2 0 0 0 0 0 0 0;24935536837751 4503599627370496 7 259967 0 1 0 0 0 0 0 0 0;-18652266989025 1125899906842624 7 259903 0 12 0 0 0 0 0 0 0;24935536837751 4503599627370496 7 259903 0 1 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 323 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (323 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (323 : Fin 339) (ReplaySquareRows.Block334.matrixRow (323 : Fin 339)) 4503599627370496 true 323 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.source

noncomputable def rows : ReplayTerms := patternRows% "2082776510505 562949953421312 7 260095 3 13 0 0 0 0 0 0 0;-3004472210207 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-12481158700967 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;-4472703393895 2251799813685248 7 260095 3 8 0 0 0 0 0 0 0;-5052603956369 562949953421312 7 260095 3 4 0 0 0 0 0 0 0;2959605912761 1125899906842624 7 260095 3 3 0 0 0 0 0 0 0;-7332063033633 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;1013082943261 2251799813685248 7 260095 1 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;12929172713865 1125899906842624 7 260095 1 3 0 0 0 0 0 0 0;1389458536841 1125899906842624 7 260095 1 2 0 0 0 0 0 0 0;2295366574775 562949953421312 7 260095 0 3 0 0 0 0 0 0 0;-6223808314107 1125899906842624 7 260095 0 1 0 0 0 0 0 0 0;-12379218285289 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;-8359928668909 1125899906842624 7 259967 3 8 0 0 0 0 0 0 0;-2033360386309 1125899906842624 7 259967 3 6 0 0 0 0 0 0 0;-5052603956369 562949953421312 7 259967 3 4 0 0 0 0 0 0 0;46027224384481 4503599627370496 7 259967 3 3 0 0 0 0 0 0 0;-1126129658877 1125899906842624 7 259967 2 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 259967 2 6 0 0 0 0 0 0 0;18971031658411 2251799813685248 7 259967 2 3 0 0 0 0 0 0 0;-18652266989025 1125899906842624 7 259967 0 12 0 0 0 0 0 0 0;14476276315803 2251799813685248 7 259967 0 3 0 0 0 0 0 0 0;-2417174888633 562949953421312 7 259967 0 2 0 0 0 0 0 0 0;24935536837751 4503599627370496 7 259967 0 1 0 0 0 0 0 0 0;-5691712450549 281474976710656 7 259903 0 12 0 0 0 0 0 0 0;-6238209523509 2251799813685248 7 259903 0 8 0 0 0 0 0 0 0;-199062969077 281474976710656 7 259903 0 3 0 0 0 0 0 0 0;24935536837751 4503599627370496 7 259903 0 1 0 0 0 0 0 0 0;34188800733437 4503599627370496 7 259903 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.source

noncomputable def rows : ReplayTerms := patternRows% "7498217740145 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;-2026454714253 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-7391184783693 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;533372732407 140737488355328 7 260095 3 8 0 0 0 0 0 0 0;-43840018421563 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;4603166659593 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;-7332063033633 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-457398460109 140737488355328 7 260095 1 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;17233464690253 1125899906842624 7 260095 1 3 0 0 0 0 0 0 0;1389458536841 1125899906842624 7 260095 1 2 0 0 0 0 0 0 0;-794463291943 2251799813685248 7 260095 0 3 0 0 0 0 0 0 0;-6223808314107 1125899906842624 7 260095 0 1 0 0 0 0 0 0 0;8399386758507 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;-2000299814757 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;-12398179077623 2251799813685248 7 259967 3 6 0 0 0 0 0 0 0;-42152324283537 2251799813685248 7 259967 3 4 0 0 0 0 0 0 0;88641185383313 4503599627370496 7 259967 3 3 0 0 0 0 0 0 0;-1126129658877 1125899906842624 7 259967 2 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 259967 2 6 0 0 0 0 0 0 0;18971031658411 2251799813685248 7 259967 2 3 0 0 0 0 0 0 0;-18652266989025 1125899906842624 7 259967 0 12 0 0 0 0 0 0 0;125591598959 1125899906842624 7 259967 0 3 0 0 0 0 0 0 0;-2417174888633 562949953421312 7 259967 0 2 0 0 0 0 0 0 0;24935536837751 4503599627370496 7 259967 0 1 0 0 0 0 0 0 0;-9127599479035 562949953421312 7 259903 0 12 0 0 0 0 0 0 0;-1063476102377 281474976710656 7 259903 0 8 0 0 0 0 0 0 0;-7225125616117 1125899906842624 7 259903 0 3 0 0 0 0 0 0 0;28310925113803 4503599627370496 7 259903 0 1 0 0 0 0 0 0 0;79434852064127 4503599627370496 7 259903 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 324 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "22023724798711 2251799813685248 5821;91447982495 35184372088832 5822;952452171659 2251799813685248 5822;-7995631603067 1125899906842624 5825;225860067769 2251799813685248 5829;-2187182132723 562949953421312 5830;2119860985955 1125899906842624 5830;901164707673 562949953421312 5831;-881345738511 562949953421312 5826;-5897129223593 2251799813685248 5827;-8747322762899 1125899906842624 5827;492422085603 562949953421312 5828;1532897979983 281474976710656 5832;-2158789083085 1125899906842624 5833;11157250423523 2251799813685248 5833"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "6839672257353 2251799813685248 5833;1532897979983 281474976710656 5832;901164707673 562949953421312 5831;-2254503279491 1125899906842624 5830;225860067769 2251799813685248 5829;492422085603 562949953421312 5828;-23391774749391 2251799813685248 5827;-881345738511 562949953421312 5826;-7995631603067 1125899906842624 5825;6805123051339 2251799813685248 5822;22023724798711 2251799813685248 5821"

noncomputable def rows : ReplayTerms := patternRows% "-2254503279491 1125899906842624 7 260095 12 16 0 0 0 0 0 0 0;225860067769 2251799813685248 7 260095 12 15 0 0 0 0 0 0 0;-8276051246019 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;2184450221455 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;-6193302187721 1125899906842624 7 260095 1 15 0 0 0 0 0 0 0;492422085603 562949953421312 7 260095 0 12 0 0 0 0 0 0 0;2330665698371 2251799813685248 7 259967 8 16 0 0 0 0 0 0 0;12489043907633 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;6805123051339 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;22023724798711 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;901164707673 562949953421312 7 259967 6 15 0 0 0 0 0 0 0;-23391774749391 2251799813685248 7 259967 3 16 0 0 0 0 0 0 0;-881345738511 562949953421312 7 259967 3 15 0 0 0 0 0 0 0;-7010787431861 1125899906842624 7 259967 0 15 0 0 0 0 0 0 0;6805123051339 2251799813685248 7 259903 8 13 0 0 0 0 0 0 0;22023724798711 2251799813685248 7 259903 8 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 324 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (324 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (324 : Fin 339) (ReplaySquareRows.Block334.matrixRow (324 : Fin 339)) 4503599627370496 true 324 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 325 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "25482760039399 4503599627370496 5821;1831741002843 562949953421312 5822;-5066122565585 2251799813685248 5825;-326113366995 2251799813685248 5830;268661277355 140737488355328 5829;-1400507145141 1125899906842624 5830;-745841880223 1125899906842624 5831;-20068653081 140737488355328 5827;-5090198893973 562949953421312 5826;4935783661407 2251799813685248 5827;2093787947493 562949953421312 5828;-2072698211167 1125899906842624 5833;1639800088973 1125899906842624 5832;4059179777 70368744177664 5833"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-2007751334735 1125899906842624 5833;1639800088973 1125899906842624 5832;-745841880223 1125899906842624 5831;-3127127657277 2251799813685248 5830;268661277355 140737488355328 5829;2093787947493 562949953421312 5828;4614685212111 2251799813685248 5827;-5090198893973 562949953421312 5826;-5066122565585 2251799813685248 5825;1831741002843 562949953421312 5822;25482760039399 4503599627370496 5821"

noncomputable def rows : ReplayTerms := patternRows% "-3127127657277 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;268661277355 140737488355328 7 260095 12 15 0 0 0 0 0 0 0;599182542641 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;-8540597698973 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-6557806326031 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;2093787947493 562949953421312 7 260095 0 12 0 0 0 0 0 0 0;-7142630326747 2251799813685248 7 259967 8 16 0 0 0 0 0 0 0;3789090307813 1125899906842624 7 259967 8 15 0 0 0 0 0 0 0;1831741002843 562949953421312 7 259967 8 13 0 0 0 0 0 0 0;25482760039399 4503599627370496 7 259967 8 12 0 0 0 0 0 0 0;-745841880223 1125899906842624 7 259967 6 15 0 0 0 0 0 0 0;4614685212111 2251799813685248 7 259967 3 16 0 0 0 0 0 0 0;-5090198893973 562949953421312 7 259967 3 15 0 0 0 0 0 0 0;3309029224387 2251799813685248 7 259967 0 15 0 0 0 0 0 0 0;1831741002843 562949953421312 7 259903 8 13 0 0 0 0 0 0 0;25482760039399 4503599627370496 7 259903 8 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 325 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (325 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (325 : Fin 339) (ReplaySquareRows.Block334.matrixRow (325 : Fin 339)) 4503599627370496 true 325 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-7636134216259 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;4524440505449 2251799813685248 7 260095 12 15 0 0 0 0 0 0 0;-15952919949397 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;-4171697256063 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-18944410701473 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;323276254137 70368744177664 7 260095 0 12 0 0 0 0 0 0 0;-601495578547 281474976710656 7 259967 8 16 0 0 0 0 0 0 0;20067224523259 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;14132087062711 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;69530209636821 4503599627370496 7 259967 8 12 0 0 0 0 0 0 0;1056487535123 1125899906842624 7 259967 6 15 0 0 0 0 0 0 0;-73348006005 8796093022208 7 259967 3 16 0 0 0 0 0 0 0;-1492886158121 140737488355328 7 259967 3 15 0 0 0 0 0 0 0;-10712545639335 2251799813685248 7 259967 0 15 0 0 0 0 0 0 0;14132087062711 2251799813685248 7 259903 8 13 0 0 0 0 0 0 0;69530209636821 4503599627370496 7 259903 8 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 326 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "24076588094489 2251799813685248 5821;2083569833335 2251799813685248 5825;-1158863861171 2251799813685248 5830;-2898279279403 2251799813685248 5830;6432357861285 1125899906842624 5829;-599373311739 281474976710656 5831;-88201626903 562949953421312 5827;-7835688392797 2251799813685248 5827;7740138707689 2251799813685248 5826;12227865777149 1125899906842624 5828;-7322618729283 2251799813685248 5833;-6030764416097 2251799813685248 5833;-28414694599 2251799813685248 5832"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-3338345786345 562949953421312 5833;-28414694599 2251799813685248 5832;-599373311739 281474976710656 5831;-2028571570287 1125899906842624 5830;6432357861285 1125899906842624 5829;12227865777149 1125899906842624 5828;-8188494900409 2251799813685248 5827;7740138707689 2251799813685248 5826;2083569833335 2251799813685248 5825;24076588094489 2251799813685248 5821"

noncomputable def rows : ReplayTerms := patternRows% "-2028571570287 1125899906842624 7 260095 12 16 0 0 0 0 0 0 0;6432357861285 1125899906842624 7 260095 12 15 0 0 0 0 0 0 0;-21541878045789 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;3855862006545 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-2711416660577 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;12227865777149 1125899906842624 7 260095 0 12 0 0 0 0 0 0 0;-8705263142977 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;12836301027971 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;24076588094489 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;-599373311739 281474976710656 7 259967 6 15 0 0 0 0 0 0 0;-8188494900409 2251799813685248 7 259967 3 16 0 0 0 0 0 0 0;7740138707689 2251799813685248 7 259967 3 15 0 0 0 0 0 0 0;26539301387633 2251799813685248 7 259967 0 15 0 0 0 0 0 0 0;24076588094489 2251799813685248 7 259903 8 9 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 326 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (326 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (326 : Fin 339) (ReplaySquareRows.Block334.matrixRow (326 : Fin 339)) 4503599627370496 true 326 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 327 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := indexRows% "15876757395417 2251799813685248 5834;-7995841299011 1125899906842624 5835;-1894767990735 2251799813685248 5835;-3633011568035 1125899906842624 5835;-4190251314089 1125899906842624 5836;-1080152545687 281474976710656 5835;169010877561 281474976710656 5835;8469859610899 2251799813685248 5835;5797287021063 2251799813685248 5836;-5104034145689 2251799813685248 5837;-8605181678883 2251799813685248 5837;2576881156455 2251799813685248 5837"

noncomputable def groupedRows : List (ℕ × ℚ) := indexRows% "-11132334668117 2251799813685248 5837;-2583215607115 2251799813685248 5836;-2996468432367 281474976710656 5835;15876757395417 2251799813685248 5834"

noncomputable def rows : ReplayTerms := patternRows% "-11132334668117 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 262143 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 262143 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 262143 0 0 0 0 0 0 0 0 0;-11132334668117 2251799813685248 7 260095 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 260095 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 260095 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 260095 0 0 0 0 0 0 0 0 0"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 327 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (327 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (327 : Fin 339) (ReplaySquareRows.Block334.matrixRow (327 : Fin 339)) 4503599627370496 true 327 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 327 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 327 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.source

noncomputable def rows : ReplayTerms := patternRows% "-11132334668117 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 262143 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 262143 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 262143 0 0 0 0 0 0 0 0 0;-2028571570287 1125899906842624 7 260095 12 16 0 0 0 0 0 0 0;6432357861285 1125899906842624 7 260095 12 15 0 0 0 0 0 0 0;-21541878045789 2251799813685248 7 260095 3 13 0 0 0 0 0 0 0;3855862006545 1125899906842624 7 260095 3 12 0 0 0 0 0 0 0;-2711416660577 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;13323396886181 2251799813685248 7 260095 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 260095 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 260095 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 260095 0 0 0 0 0 0 0 0 0;-8705263142977 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;12836301027971 2251799813685248 7 259967 8 15 0 0 0 0 0 0 0;24076588094489 2251799813685248 7 259967 8 12 0 0 0 0 0 0 0;-599373311739 281474976710656 7 259967 6 15 0 0 0 0 0 0 0;-8188494900409 2251799813685248 7 259967 3 16 0 0 0 0 0 0 0;7740138707689 2251799813685248 7 259967 3 15 0 0 0 0 0 0 0;26539301387633 2251799813685248 7 259967 0 15 0 0 0 0 0 0 0;24076588094489 2251799813685248 7 259903 8 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.source

noncomputable def rows : ReplayTerms := patternRows% "-11132334668117 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 262143 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 262143 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 262143 0 0 0 0 0 0 0 0 0;-11693277356833 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;17389156228019 2251799813685248 7 260095 12 15 0 0 0 0 0 0 0;-18747398997593 1125899906842624 7 260095 3 13 0 0 0 0 0 0 0;-157917624759 562949953421312 7 260095 3 12 0 0 0 0 0 0 0;-10827913681025 1125899906842624 7 260095 1 15 0 0 0 0 0 0 0;23668237018565 2251799813685248 7 260095 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 260095 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 260095 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 260095 0 0 0 0 0 0 0 0 0;-11111245457165 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;16451762775615 1125899906842624 7 259967 8 15 0 0 0 0 0 0 0;14132087062711 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;117683385825799 4503599627370496 7 259967 8 12 0 0 0 0 0 0 0;-1341005711833 1125899906842624 7 259967 6 15 0 0 0 0 0 0 0;-26965584437689 2251799813685248 7 259967 3 16 0 0 0 0 0 0 0;-16146039822247 2251799813685248 7 259967 3 15 0 0 0 0 0 0 0;7913377874149 1125899906842624 7 259967 0 15 0 0 0 0 0 0 0;14132087062711 2251799813685248 7 259903 8 13 0 0 0 0 0 0 0;117683385825799 4503599627370496 7 259903 8 9 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.source

noncomputable def rows : ReplayTerms := patternRows% "-11132334668117 2251799813685248 7 262143 0 12 0 0 0 0 0 0 0;-2996468432367 281474976710656 7 262143 0 3 0 0 0 0 0 0 0;-2583215607115 2251799813685248 7 262143 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 262143 0 0 0 0 0 0 0 0 0;-11693277356833 2251799813685248 7 260095 12 16 0 0 0 0 0 0 0;17389156228019 2251799813685248 7 260095 12 15 0 0 0 0 0 0 0;-1406147657181 140737488355328 7 260095 3 13 0 0 0 0 0 0 0;-2658125213289 2251799813685248 7 260095 3 12 0 0 0 0 0 0 0;-7391184783693 2251799813685248 7 260095 3 9 0 0 0 0 0 0 0;533372732407 140737488355328 7 260095 3 8 0 0 0 0 0 0 0;-43840018421563 2251799813685248 7 260095 3 4 0 0 0 0 0 0 0;4603166659593 2251799813685248 7 260095 3 3 0 0 0 0 0 0 0;-28987890395683 2251799813685248 7 260095 1 15 0 0 0 0 0 0 0;-457398460109 140737488355328 7 260095 1 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 260095 1 7 0 0 0 0 0 0 0;17233464690253 1125899906842624 7 260095 1 3 0 0 0 0 0 0 0;1389458536841 1125899906842624 7 260095 1 2 0 0 0 0 0 0 0;23668237018565 2251799813685248 7 260095 0 12 0 0 0 0 0 0 0;-24766210750879 2251799813685248 7 260095 0 3 0 0 0 0 0 0 0;-15030832235329 2251799813685248 7 260095 0 1 0 0 0 0 0 0 0;15876757395417 2251799813685248 7 260095 0 0 0 0 0 0 0 0 0;-11111245457165 1125899906842624 7 259967 8 16 0 0 0 0 0 0 0;16451762775615 1125899906842624 7 259967 8 15 0 0 0 0 0 0 0;14132087062711 2251799813685248 7 259967 8 13 0 0 0 0 0 0 0;117683385825799 4503599627370496 7 259967 8 12 0 0 0 0 0 0 0;-1341005711833 1125899906842624 7 259967 6 15 0 0 0 0 0 0 0;-26965584437689 2251799813685248 7 259967 3 16 0 0 0 0 0 0 0;-16146039822247 2251799813685248 7 259967 3 15 0 0 0 0 0 0 0;8399386758507 2251799813685248 7 259967 3 9 0 0 0 0 0 0 0;-2000299814757 2251799813685248 7 259967 3 8 0 0 0 0 0 0 0;-12398179077623 2251799813685248 7 259967 3 6 0 0 0 0 0 0 0;-42152324283537 2251799813685248 7 259967 3 4 0 0 0 0 0 0 0;88641185383313 4503599627370496 7 259967 3 3 0 0 0 0 0 0 0;-1126129658877 1125899906842624 7 259967 2 8 0 0 0 0 0 0 0;-5955003936437 2251799813685248 7 259967 2 6 0 0 0 0 0 0 0;18971031658411 2251799813685248 7 259967 2 3 0 0 0 0 0 0 0;7913377874149 1125899906842624 7 259967 0 15 0 0 0 0 0 0 0;-18652266989025 1125899906842624 7 259967 0 12 0 0 0 0 0 0 0;125591598959 1125899906842624 7 259967 0 3 0 0 0 0 0 0 0;-2417174888633 562949953421312 7 259967 0 2 0 0 0 0 0 0 0;24935536837751 4503599627370496 7 259967 0 1 0 0 0 0 0 0 0;14132087062711 2251799813685248 7 259903 8 13 0 0 0 0 0 0 0;117683385825799 4503599627370496 7 259903 8 9 0 0 0 0 0 0 0;-9127599479035 562949953421312 7 259903 0 12 0 0 0 0 0 0 0;-1063476102377 281474976710656 7 259903 0 8 0 0 0 0 0 0 0;-7225125616117 1125899906842624 7 259903 0 3 0 0 0 0 0 0 0;28310925113803 4503599627370496 7 259903 0 1 0 0 0 0 0 0 0;79434852064127 4503599627370496 7 259903 0 0 0 0 0 0 0 0 0"

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows.length + EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows.length) EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040
end
