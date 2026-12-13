module
public import ENReplay.ReplayPlan326_337
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

section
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

theorem rowsMatch : ReplayPlan326_337.merge 33 74667078746476544
    EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows rows rowsMatch)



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

theorem rowsMatch : ReplayPlan326_337.merge 22 22544469
    EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)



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

theorem rowsMatch : ReplayPlan326_337.merge 53 24183238782794989056337237
    EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040
end
end

section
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

theorem rowsMatch : ReplayPlan326_337.merge 19 419434880
    EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows rows rowsMatch)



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

theorem rowsMatch : ReplayPlan326_337.merge 12 263232
    EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.checked).trans
    (ReplayPlan326_337.coefficients EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.keysMatch).trans
    (ReplayPlan326_337.keys EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)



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
end
