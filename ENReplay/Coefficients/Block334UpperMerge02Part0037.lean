module
public import ENReplay.Numeric.Blocks326_337.Inputs0Part004
public import ENReplay.Numeric.Blocks326_337.Merge022
public import ENReplay.Numeric.Blocks326_337.Merge023
public import ENReplay.Numeric.Blocks326_337.Merge024
public import ENReplay.Numeric.Blocks326_337.Rows0Part013
public import ENReplay.Numeric.Blocks326_337.Rows0Part014
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan326_337
public import ENReplay.RunCollect
public import ENReplay.StreamRow
meta import ENReplay.ReplayLiteral
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns

@[expose] public section

/- ENReplay.Coefficients.Block334UpperMerge02Part0037 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 296 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38936590479763 -52 5706;707161199865 -51 5707;-152950601643 -47 5707;-11382145630069 -51 5708;6359108809221 -51 5709;-22176445732919 -51 5709;-10931560621815 -51 5710;-2474063030537 -50 5711;338260377153 -47 5711;-2222127684767 -51 5712;-11294414889 -47 5713;-2419130044775 -50 5714;208591272461 -49 5714;806701536971 -48 5715;-8586357074015 -51 5716;230549556295 -50 5717;2691371698059 -50 5717;94386321323 -47 5718;-3624083108621 -51 5719;447995424339 -51 5719;-626397175439 -51 5720;2796883015553 -50 5721;559889482505 -48 5722;-162720852233 -50 5722;-2828795310115 -50 5723;10556558228459 -51 5724;9653803168981 -51 5724;2769814407927 -51 5725;3765760439761 -50 5726;399172819833 -49 5727;-7622414414229 -51 5727;14550535795529 -51 5728;-2060948554859 -50 5729;-530991529303 -51 5730;-3646556930445 -49 5730;-15321965871875 -51 5731;-12573692789493 -50 5732;-3022704837529 -51 5733;-1478402160949 -51 5733;6236592144011 -51 5734;720171249343 -49 5735;-1262413572959 -51 5736;8756690886021 -51 5736"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3747138656531 -50 5736;720171249343 -49 5735;6236592144011 -51 5734;-2250553499239 -50 5733;-12573692789493 -50 5732;-15321965871875 -51 5731;-15117219251083 -51 5730;-2060948554859 -50 5729;14550535795529 -51 5728;-6025723134897 -51 5727;3765760439761 -50 5726;2769814407927 -51 5725;315786896835 -45 5724;-2828795310115 -50 5723;2076837077787 -50 5722;2796883015553 -50 5721;-626397175439 -51 5720;-1588043842141 -50 5719;94386321323 -47 5718;1460960627177 -49 5717;-8586357074015 -51 5716;806701536971 -48 5715;-2001947499853 -50 5714;-11294414889 -47 5713;-2222127684767 -51 5712;232019986687 -50 5711;-10931560621815 -51 5710;-7908668461849 -50 5709;-11382145630069 -51 5708;-1740048426423 -51 5707;38936590479763 -52 5706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 296 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (296 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (296 : Fin 339) (ReplaySquareRows.Block334.matrixRow (296 : Fin 339)) 4503599627370496 true 296 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 296 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 297 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "16664746453273 -51 5706;-1209708109111 -49 5707;-9013615456295 -51 5709;696028624145 -50 5708;853637960571 -50 5709;642613243775 -51 5711;2927959812627 -49 5710;-2015620665647 -48 5711;4028058377093 -49 5712;190527259829 -48 5714;1409520451147 -50 5713;-9321642210573 -51 5714;6155781904799 -50 5715;-654820205103 -49 5717;558252252177 -50 5716;-85486075799 -46 5717;-632706252065 -48 5719;979192786925 -49 5718;2804828796747 -51 5719;-320301656795 -51 5720;-620472801963 -48 5722;-1754365122917 -48 5721;663233131485 -49 5722;1989127495545 -50 5724;-8044008132237 -51 5723;8775199246309 -51 5724;-2005408337033 -50 5725;1507802724023 -51 5727;1944192886783 -51 5726;-1376431910227 -48 5727;-2683321727769 -50 5728;16868638157651 -51 5730;-122190222545 -49 5729;-11568777520097 -51 5730;12487071029921 -51 5731;-12155696896055 -51 5733;-5032533241621 -50 5732;-3897009799585 -50 5733;1985221859855 -51 5734;2343340887883 -49 5736;-499760793241 -51 5735;-2274948074243 -51 5736"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "7098415477289 -51 5736;-499760793241 -51 5735;1985221859855 -51 5734;-19949716495225 -51 5733;-5032533241621 -50 5732;12487071029921 -51 5731;2649930318777 -50 5730;-122190222545 -49 5729;-2683321727769 -50 5728;-9503652557793 -51 5727;1944192886783 -51 5726;-2005408337033 -50 5725;12753454237399 -51 5724;-8044008132237 -51 5723;-577712472441 -49 5722;-1754365122917 -48 5721;-320301656795 -51 5720;-2256821219773 -51 5719;979192786925 -49 5718;-1338708811495 -49 5717;558252252177 -50 5716;6155781904799 -50 5715;-7797424131941 -51 5714;1409520451147 -50 5713;4028058377093 -49 5712;-15482352081401 -51 5711;2927959812627 -49 5710;-7306339535153 -51 5709;696028624145 -50 5708;-1209708109111 -49 5707;16664746453273 -51 5706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 297 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (297 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (297 : Fin 339) (ReplaySquareRows.Block334.matrixRow (297 : Fin 339)) 4503599627370496 true 297 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 297 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows296Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows297Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 298 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22091513969409 -51 5706;6228035495363 -51 5709;-830317670721 -50 5709;1192942983813 -50 5708;-6149866953409 -51 5711;-12414877130709 -51 5711;-7382985176839 -51 5710;-972237981631 -50 5712;-4712010849181 -50 5714;9072438753565 -50 5714;594096335959 -51 5713;-6147097867213 -50 5715;-6022117169841 -50 5717;5150140283197 -51 5717;1016512032803 -51 5716;8922928693223 -51 5719;-949138593845 -49 5719;-4432748036245 -50 5718;307470668863 -51 5720;16254393059623 -51 5722;705278399989 -48 5722;634903611759 -50 5721;-14680446619901 -51 5724;2000453160589 -49 5724;-5480651503487 -51 5723;10381322002577 -50 5725;-647179738571 -50 5727;-1653806585729 -48 5727;-12326950516583 -51 5726;2102557480151 -50 5728;1672793526035 -51 5730;-18156741009741 -51 5730;196827437821 -48 5729;-1092891244055 -51 5731;102048249389 -45 5733;5534798096583 -51 5733;-5838622063697 -50 5732;-10629281929537 -51 5734;6614191851475 -51 5736;10734999536233 -51 5736;567284842213 -48 5735"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4337297846927 -49 5736;567284842213 -48 5735;-10629281929537 -51 5734;12065886057479 -51 5733;-5838622063697 -50 5732;-1092891244055 -51 5731;-8241973741853 -50 5730;196827437821 -48 5729;2102557480151 -50 5728;-7262406081487 -50 5727;-12326950516583 -51 5726;10381322002577 -50 5725;-6678633977545 -51 5724;-5480651503487 -51 5723;21896620259535 -51 5722;634903611759 -50 5721;307470668863 -51 5720;5126374317843 -51 5719;-4432748036245 -50 5718;-6894094056485 -51 5717;1016512032803 -51 5716;-6147097867213 -50 5715;34065843003 -43 5714;594096335959 -51 5713;-972237981631 -50 5712;-9282372042059 -50 5711;-7382985176839 -51 5710;4567400153921 -51 5709;1192942983813 -50 5708;22091513969409 -51 5706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 298 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (298 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (298 : Fin 339) (ReplaySquareRows.Block334.matrixRow (298 : Fin 339)) 4503599627370496 true 298 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 298 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 299 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4636349133721 -49 5706;-845877961967 -50 5707;5723900665841 -51 5707;15304793160895 -51 5710;264761934927 -50 5711;3035172352849 -49 5711;-10221149701935 -51 5720;484495504219 -51 5723;-7607892127147 -50 5724;1789803349075 -50 5724;-2710481821365 -50 5725;4585663721881 -50 5721;-2046189084999 -51 5722;-3042305654129 -50 5722;-3217143615779 -50 5726;-1822624459523 -50 5727;5232177593771 -51 5727;3583220695613 -50 5712;-1251710353945 -48 5716;10147171355027 -51 5717;-12645871204255 -51 5717;2633964161139 -50 5713;781112762243 -48 5714;4895840262095 -51 5714;-2554983736525 -51 5715;-8745779031673 -51 5718;-1422916360419 -51 5719;2703852375131 -50 5719;6637852799855 -51 5728;-8497765796713 -51 5732;5943744829 -41 5733;3654448736797 -51 5733;160214924839 -46 5734;889843158939 -48 5729;-8834963432795 -51 5730;-2066379247241 -51 5730;2508067646695 -50 5731;-7987698079823 -51 5735;-801168584791 -48 5736;-3334745450243 -50 5736"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6539419789407 -50 5736;-7987698079823 -51 5735;160214924839 -46 5734;9740843441693 -51 5733;-8497765796713 -51 5732;2508067646695 -50 5731;-2725335670009 -49 5730;889843158939 -48 5729;6637852799855 -51 5728;1586928674725 -51 5727;-3217143615779 -50 5726;-2710481821365 -50 5725;-727261097259 -47 5724;484495504219 -51 5723;-8130800393257 -51 5722;4585663721881 -50 5721;-10221149701935 -51 5720;3984788389843 -51 5719;-8745779031673 -51 5718;-624674962307 -49 5717;-1251710353945 -48 5716;-2554983736525 -51 5715;11144742360039 -51 5714;2633964161139 -50 5713;3583220695613 -50 5712;6335106640625 -50 5711;15304793160895 -51 5710;4032144741907 -51 5707;4636349133721 -49 5706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 299 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (299 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (299 : Fin 339) (ReplaySquareRows.Block334.matrixRow (299 : Fin 339)) 4503599627370496 true 299 40 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 299 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows298Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows299Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0148.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0149.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 300 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23488813578337 -51 5706;-10577059924115 -51 5707;-6287883965079 -50 5711;94488924043 -48 5710;-5556976721183 -51 5711;-2136890387501 -51 5720;-175304455641 -47 5724;1608232178001 -50 5723;6476922204037 -50 5724;-345022085549 -51 5725;-6674172087707 -51 5722;-1016711003397 -47 5721;-5763825695555 -51 5722;1724650804795 -51 5727;-2401808339547 -49 5726;-9326031193135 -51 5727;1152331293879 -51 5712;-2033866688729 -49 5717;-1453545602425 -51 5716;7719809005671 -51 5717;-1612508823799 -48 5714;-2207852225369 -50 5713;401527269589 -49 5714;4203441112331 -50 5715;-21831433779307 -51 5719;-2024369865451 -49 5718;-930239054205 -49 5719;3918552104039 -49 5728;-908000805065 -47 5733;11768109999615 -51 5732;-1915182746115 -50 5733;18603298691 -49 5734;-11308948175987 -51 5730;15773681426995 -51 5729;827375872931 -47 5730;1928076548757 -50 5731;-14969084352169 -51 5736;-5930007771475 -51 5735;-6755819094319 -51 5736"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2715612930811 -48 5736;-5930007771475 -51 5735;18603298691 -49 5734;-9179189186635 -50 5733;11768109999615 -51 5732;1928076548757 -50 5731;1929065790909 -51 5730;15773681426995 -51 5729;3918552104039 -49 5728;-1900345097085 -49 5727;-2401808339547 -49 5726;-345022085549 -51 5725;5074486558909 -50 5724;1608232178001 -50 5723;-6218998891631 -50 5722;-1016711003397 -47 5721;-2136890387501 -51 5720;-25552389996127 -51 5719;-2024369865451 -49 5718;-415657749245 -51 5717;-1453545602425 -51 5716;4203441112331 -50 5715;-2823490378009 -49 5714;-2207852225369 -50 5713;1152331293879 -51 5712;-18132744651341 -51 5711;94488924043 -48 5710;-10577059924115 -51 5707;23488813578337 -51 5706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 300 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (300 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (300 : Fin 339) (ReplaySquareRows.Block334.matrixRow (300 : Fin 339)) 4503599627370496 true 300 39 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 300 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 301 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44878092761259 -52 5706;5799545638675 -50 5711;5122472072783 -50 5711;5640582705867 -51 5710;-8020777566347 -51 5720;11604138061195 -51 5724;3685164292893 -50 5724;1759674614947 -51 5723;-5149111183361 -50 5725;4401004914491 -50 5722;10792452467273 -51 5722;5548876351807 -51 5721;-1956636311679 -51 5727;5803986774567 -50 5727;1183680567303 -48 5726;-4615744596069 -50 5712;6738877377777 -51 5717;-4721159006791 -49 5717;-6389905456077 -50 5716;4555846385605 -50 5714;-1377892011965 -48 5714;-14113894797595 -51 5713;257034201847 -49 5715;-1240930370435 -50 5719;-3392514223099 -51 5719;-931778538587 -50 5718;-4905382740045 -50 5728;-1530452075887 -50 5733;-14144329395771 -51 5733;-2389962565535 -50 5732;22039774661433 -51 5734;21075246773675 -51 5730;11117192791955 -51 5730;-727384074525 -51 5729;-2781266512445 -50 5731;514854751957 -50 5736;-1484519108511 -51 5736;2406070131861 -50 5735"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-454809604597 -51 5736;2406070131861 -50 5735;22039774661433 -51 5734;-17205233547545 -51 5733;-2389962565535 -50 5732;-2781266512445 -50 5731;16096219782815 -50 5730;-727384074525 -51 5729;-4905382740045 -50 5728;9651337237455 -51 5727;1183680567303 -48 5726;-5149111183361 -50 5725;18974466646981 -51 5724;1759674614947 -51 5723;19594462296255 -51 5722;5548876351807 -51 5721;-8020777566347 -51 5720;-5874374963969 -51 5719;-931778538587 -50 5718;-12145758649387 -51 5717;-6389905456077 -50 5716;257034201847 -49 5715;-955721662255 -50 5714;-14113894797595 -51 5713;-4615744596069 -50 5712;5461008855729 -49 5711;5640582705867 -51 5710;44878092761259 -52 5706"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 301 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (301 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (301 : Fin 339) (ReplaySquareRows.Block334.matrixRow (301 : Fin 339)) 4503599627370496 true 301 38 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 301 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows300Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows301Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 302 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24043460185905 -51 5737;-2491280275633 -50 5738;6014946890077 -49 5738;-8356374659937 -51 5739;15595245750941 -51 5740;-7859760013517 -51 5741;1174021046387 -50 5741;8390451876211 -51 5742;12055843764439 -50 5743;17023816613035 -51 5744;-949671306901 -51 5744;4234109040369 -51 5745;17409816042005 -51 5746;805952659069 -48 5746;743893098621 -51 5739;-569919367451 -48 5743;14148554629549 -51 5744;-2881342588037 -49 5744;25125420138063 -51 5740;5960647828313 -51 5741;2521618996557 -50 5741;-7891502648101 -51 5742;-9946687872959 -51 5745;4084749508811 -50 5746;843295595237 -48 5746;752992415031 -51 5747;3720156753287 -51 5748;4448014513421 -50 5749;2109599223321 -50 5749;934549204323 -51 5750;17011299334281 -51 5748;-4952563268299 -49 5749;-2186427827975 -51 5749;-5985931963681 -51 5750;9623370099795 -51 5751;1039110220839 -50 5752;2426928761493 -51 5752"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4505149203171 -51 5752;9623370099795 -51 5751;-2525691379679 -50 5750;-8881453427687 -51 5749;1295716005473 -47 5748;752992415031 -51 5747;38773301094075 -51 5746;-2856289416295 -50 5745;18697329583535 -51 5744;9776166294635 -50 5743;249474614055 -50 5742;1373041975171 -49 5741;10180166472251 -49 5740;-1903120390329 -49 5739;9538613504521 -50 5738;24043460185905 -51 5737"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 302 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (302 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (302 : Fin 339) (ReplaySquareRows.Block334.matrixRow (302 : Fin 339)) 4503599627370496 true 302 37 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 302 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 302 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 303 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29828695108789 -51 5737;9547643398087 -51 5738;7491155762393 -50 5739;22973857356641 -51 5741;63303788339 -47 5740;-1225418897657 -51 5741;-6055790450963 -51 5742;7466684110803 -51 5744;4535548018925 -51 5743;6480173711235 -50 5744;-11235978232943 -51 5746;-3240174678075 -51 5745;5264444936417 -51 5746;-1438632600875 -49 5739;10579315745071 -51 5744;-28598118580875 -51 5743;16650729528741 -51 5744;1846722288463 -51 5741;-9625544734255 -51 5740;-1410784872053 -51 5741;3352814092477 -50 5742;-2345327929505 -50 5746;2844971984883 -51 5745;-3515725848971 -49 5746;-857044278665 -50 5747;-2221487277955 -50 5749;-932214273649 -50 5748;-3578311547429 -51 5749;-1278881463553 -47 5750;4288319490879 -51 5749;1403448815685 -50 5748;12918963494483 -51 5749;-9582955598701 -51 5750;-2988906839969 -50 5752;2056714025957 -51 5751;-1091605144095 -51 5752"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7069418824033 -51 5752;2056714025957 -51 5751;-30045059015549 -51 5750;9185996882023 -51 5749;117808635509 -48 5748;-857044278665 -50 5747;-6181273137855 -49 5746;-49400336649 -48 5745;47657076807085 -51 5744;-12031285280975 -50 5743;649837733991 -51 5742;11092187937697 -50 5741;-8612684120831 -51 5740;4613890560643 -50 5739;9547643398087 -51 5738;29828695108789 -51 5737"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 303 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (303 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (303 : Fin 339) (ReplaySquareRows.Block334.matrixRow (303 : Fin 339)) 4503599627370496 true 303 36 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 303 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 303 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows302Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows303Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0150.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0151.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0074.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0075.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0037
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 304 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29900220277017 -51 5737;-18583115646405 -51 5739;11728159109803 -51 5741;-5907825481873 -51 5741;7696765178345 -51 5740;-3627035762259 -50 5742;7083173339971 -50 5744;9200712805317 -51 5744;14592927588075 -51 5743;-7081433523167 -51 5746;11145316875095 -50 5746;-1116568734751 -51 5745;-1195272529495 -49 5739;1608473122741 -51 5744;4986897325653 -51 5744;-2857733201531 -51 5743;12547767682729 -51 5741;13117068641511 -51 5741;-5709438126597 -51 5740;-339015515583 -48 5742;-2199815959625 -51 5746;1110547285025 -50 5746;1081147719603 -49 5745;6163902574073 -50 5747;-11061069988007 -51 5749;77993843175 -45 5749;176104972011 -46 5748;-18674405145769 -51 5750;313484919519 -45 5749;-8924438149985 -51 5749;1116572719199 -48 5748;-10704574253705 -51 5750;116514609353 -45 5752;1953075604415 -51 5752;-895642990265 -51 5751"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9410010603007 -51 5752;-895642990265 -51 5751;-14689489699737 -50 5750;633641584303 -48 5749;1820992607243 -48 5748;6163902574073 -50 5747;1903809854681 -48 5746;3208022143661 -51 5745;29962429933653 -51 5744;733449649159 -47 5743;-4983097824591 -50 5742;15742584976085 -50 5741;496831762937 -49 5740;-23364205764385 -51 5739;29900220277017 -51 5737"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 304 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (304 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (304 : Fin 339) (ReplaySquareRows.Block334.matrixRow (304 : Fin 339)) 4503599627370496 true 304 35 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 304 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 305 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10394514115283 -50 5753;-4778689702041 -50 5754;7893733360287 -51 5754;-2029116539757 -49 5754;5209862354099 -51 5755;2063146911743 -50 5756;-2597386744025 -50 5756;834351487475 -51 5756;11387765612387 -51 5757;-2487988800397 -49 5757;4491303578165 -51 5757;5810115150527 -51 5758;-1262188054521 -49 5759;-519185198063 -48 5759;2014508692061 -51 5759;1140155838039 -48 5760;-5469003043051 -51 5760;358768787813 -48 5760;-185830934821 -46 5761;-1581731713899 -50 5762;-1232933119137 -49 5762;350639719547 -50 5762;1164781072271 -50 5763;2641970137159 -50 5764;-1601979270233 -51 5764;1146429151327 -50 5764;-886052992273 -47 5765;-12773124130829 -51 5766;-1327696481981 -51 5766;587676867363 -50 5766;-347339032421 -48 5767;5435443571779 -51 5768;3724317666515 -50 5768;1021343509621 -51 5768"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6952711207215 -50 5768;-347339032421 -48 5767;-3231366719521 -49 5766;-886052992273 -47 5765;5974819306739 -51 5764;1164781072271 -50 5763;-1848479116313 -49 5762;-185830934821 -46 5761;6522393963765 -51 5760;-7187725110527 -51 5759;5810115150527 -51 5758;1481778497241 -49 5757;-234128177089 -51 5756;5209862354099 -51 5755;-9780112202823 -51 5754;10394514115283 -50 5753"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 305 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (305 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (305 : Fin 339) (ReplaySquareRows.Block334.matrixRow (305 : Fin 339)) 4503599627370496 true 305 34 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 305 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 305 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows304Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows305Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 306 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44752601097205 -52 5769;64228291861 -50 5770;-1475301146075 -51 5770;-102535946839 -51 5771;423812891441 -50 5772;9836818007423 -51 5773;-1061415285123 -51 5773;4325094823683 -51 5774;9208112910101 -51 5775;4926163682747 -51 5775;-1192849285007 -49 5760;2825109978977 -49 5776;-7871265969561 -50 5777;-1380636111301 -50 5777;-878957115721 -51 5778;619736631683 -50 5779;-690718009425 -49 5779;5147140131139 -51 5780;-5950013253649 -51 5781;8348866403491 -51 5782;626435712789 -51 5782;349326752541 -48 5783;-4795093285011 -51 5784;-129308423009 -47 5785;-7765862395223 -51 5785;-5603377159121 -51 5786;5610746149599 -51 5787;609145272391 -49 5788;5225138197727 -50 5788;6531433077431 -51 5789;1070249836929 -50 5790;967215423895 -50 5791;3009090483971 -50 5791"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1988152953933 -49 5791;1070249836929 -50 5790;6531433077431 -51 5789;6443428742509 -50 5788;5610746149599 -51 5787;-5603377159121 -51 5786;-9834797163367 -51 5785;-4795093285011 -51 5784;349326752541 -48 5783;1121912764535 -48 5782;-5950013253649 -51 5781;5147140131139 -51 5780;-761699387167 -50 5779;-878957115721 -51 5778;-4625951040431 -49 5777;2825109978977 -49 5776;883392287053 -47 5775;4325094823683 -51 5774;2193850680575 -49 5773;423812891441 -50 5772;-102535946839 -51 5771;-1346844562353 -51 5770;44752601097205 -52 5769;-1192849285007 -49 5760"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 306 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (306 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (306 : Fin 339) (ReplaySquareRows.Block334.matrixRow (306 : Fin 339)) 4503599627370496 true 306 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 306 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 306 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 307 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8723675062817 -50 5769;6876160948401 -51 5770;-6276384413049 -51 5771;-4267158750979 -51 5773;3840022560041 -50 5772;79769333217 -47 5773;1547381229385 -49 5775;-635391117077 -51 5774;-1583871608841 -49 5775;-2003094946849 -49 5760;304043293655 -46 5777;-11566515559129 -51 5776;8011687445495 -51 5777;-2170638845131 -49 5779;-3394413604307 -50 5778;-3072064196947 -49 5779;4177627420477 -50 5780;6265400083563 -51 5782;-3358495235457 -51 5781;198117318169 -51 5782;2178008996837 -51 5783;-7875766795115 -51 5785;-4954995744219 -49 5784;742407039925 -48 5785;-502005928867 -48 5786;5750029919643 -51 5788;10002756386299 -51 5787;1176277587201 -51 5788;-63655816499 -47 5789;1438946681607 -50 5791;1310807831307 -50 5790;1025151336537 -47 5791"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "9640157373903 -50 5791;1310807831307 -50 5790;-63655816499 -47 5789;1731576876711 -49 5788;10002756386299 -51 5787;-502005928867 -48 5786;-1936510475715 -51 5785;-4954995744219 -49 5784;2178008996837 -51 5783;1615879350433 -49 5782;-3358495235457 -51 5781;4177627420477 -50 5780;-2621351521039 -48 5779;-3394413604307 -50 5778;17741072842455 -51 5777;-11566515559129 -51 5776;-570162179 -43 5775;-635391117077 -51 5774;-2990849419507 -51 5773;3840022560041 -50 5772;-6276384413049 -51 5771;6876160948401 -51 5770;8723675062817 -50 5769;-2003094946849 -49 5760"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 307 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (307 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (307 : Fin 339) (ReplaySquareRows.Block334.matrixRow (307 : Fin 339)) 4503599627370496 true 307 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 307 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 307 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows306Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows307Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0152.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0153.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 308 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23369442422353 -52 5769;-204041277019 -50 5771;2653064829387 -49 5773;3899058581565 -51 5773;-2631339566581 -51 5772;416025080087 -49 5775;-4693870946647 -50 5775;-1764582501513 -49 5774;1289798955903 -51 5760;362336744431 -51 5777;1624159350621 -49 5777;2352537189035 -51 5776;21755993643 -45 5779;-3629560760827 -51 5779;-13419439528927 -51 5778;3301009233353 -51 5780;464958198471 -48 5782;-4943745504685 -51 5782;2923504494767 -51 5781;1054835666639 -49 5783;-15104187537015 -51 5785;10446541203 -43 5785;7239699046635 -51 5784;-20506805731 -45 5786;3647718831479 -51 5788;844878980591 -48 5788;-1910321529843 -51 5787;-2927948672111 -51 5789;-5346201430765 -51 5791;-2532551842097 -49 5791;2711547725703 -49 5790"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-15476408799153 -51 5791;2711547725703 -49 5790;-2927948672111 -51 5789;10406750676207 -51 5788;-1910321529843 -51 5787;-20506805731 -45 5786;-12429872989047 -51 5785;7239699046635 -51 5784;1054835666639 -49 5783;-1224079916917 -51 5782;2923504494767 -51 5781;3301009233353 -51 5780;-2237177167675 -51 5779;-13419439528927 -51 5778;6858974146915 -51 5777;2352537189035 -51 5776;-3861820786473 -50 5775;-1764582501513 -49 5774;14511317899113 -51 5773;-2631339566581 -51 5772;-204041277019 -50 5771;23369442422353 -52 5769;1289798955903 -51 5760"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 308 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (308 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (308 : Fin 339) (ReplaySquareRows.Block334.matrixRow (308 : Fin 339)) 4503599627370496 true 308 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 308 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 308 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 309 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13013365755717 -51 5792;378267931277 -47 5793;1512246246711 -51 5793;-2078214138023 -50 5793;5796998936193 -51 5794;-1180837543541 -50 5794;2859684117229 -51 5794;-4958321715389 -51 5761;-11138859453475 -51 5795;-4607342140041 -51 5795;-6177098417241 -51 5795;9379372793185 -51 5780;-1096822015369 -50 5780;4697504266753 -50 5780;-4356309346109 -51 5796;-1677023738817 -51 5797;699523954473 -49 5797;1175130838957 -51 5797;6890053769 -44 5798;9286055507919 -51 5799;5185661329817 -50 5799;-4245739656415 -51 5799;7383930806155 -50 5800;-1045657100119 -48 5801;-5328131599571 -50 5801;-3618053632383 -51 5801;-346450443299 -51 5802;1740060759419 -51 5803;-5338407963235 -50 5803;363547534717 -48 5803"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6028374889315 -51 5803;-346450443299 -51 5802;-22639573632477 -51 5801;7383930806155 -50 5800;7705819255569 -50 5799;6890053769 -44 5798;143512682377 -47 5797;-4356309346109 -51 5796;-21923300010757 -51 5795;1573751991585 -49 5794;3408104871097 -51 5793;13013365755717 -51 5792;16580737295953 -51 5780;-4958321715389 -51 5761"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 309 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (309 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (309 : Fin 339) (ReplaySquareRows.Block334.matrixRow (309 : Fin 339)) 4503599627370496 true 309 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 309 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 309 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows308Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows309Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 310 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39455578348989 -52 5804;11694921641595 -51 5805;9018418645595 -51 5805;-341415494141 -49 5806;-1752037447319 -51 5807;651489533563 -50 5807;-202058619915 -49 5759;-6233850438549 -51 5808;37322708597 -45 5809;-6705742989205 -51 5809;23191440552093 -51 5776;-2077017230865 -51 5777;-2631677045987 -51 5777;-4207202523167 -50 5795;-2173344451511 -49 5810;2101231293191 -50 5811;14767655057139 -51 5811;2459895810157 -50 5812;-1304012414711 -51 5813;280489535995 -49 5814;4145068071783 -50 5814;-4705026007823 -51 5815;695902660011 -47 5816;-1732490210195 -48 5817;3475569823803 -51 5817;-3377468863085 -51 5818;-2225497896713 -51 5819;-11133714619085 -51 5820;438854960861 -48 5820"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7622874932197 -51 5820;-2225497896713 -51 5819;-3377468863085 -51 5818;-10384351857757 -51 5817;695902660011 -47 5816;-4705026007823 -51 5815;4706047143773 -50 5814;-1304012414711 -51 5813;2459895810157 -50 5812;18970117643521 -51 5811;-2173344451511 -49 5810;-4317089638997 -51 5809;-6233850438549 -51 5808;-449058380193 -51 5807;-341415494141 -49 5806;10356670143595 -50 5805;39455578348989 -52 5804;-4207202523167 -50 5795;-1177173569213 -49 5777;23191440552093 -51 5776;-202058619915 -49 5759"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 310 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (310 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (310 : Fin 339) (ReplaySquareRows.Block334.matrixRow (310 : Fin 339)) 4503599627370496 true 310 29 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 310 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 310 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 311 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "37287662023829 -52 5804;10758738325287 -51 5805;-2208402902349 -50 5807;9498035583599 -51 5806;1074927644041 -50 5807;-790174346681 -48 5759;11369538127259 -51 5809;-2350892602019 -49 5808;63148558127 -49 5809;1065538520875 -48 5777;-86519073997 -51 5776;-6256415475115 -51 5777;292149033205 -47 5795;6662205911679 -51 5811;4121701208789 -50 5810;4656092551445 -50 5811;-1019502596255 -48 5812;2714725102777 -49 5814;-613823109761 -47 5813;-2325518140773 -51 5814;-6202676399427 -50 5815;5766613675179 -51 5817;-12076029327377 -51 5816;-722982994189 -47 5817;-3425352024077 -51 5818;818265167365 -50 5820;2345441028171 -49 5819;849631739893 -47 5820"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "7615319086509 -50 5820;2345441028171 -49 5819;-3425352024077 -51 5818;-5801114231845 -51 5817;-12076029327377 -51 5816;-6202676399427 -50 5815;8533382270335 -51 5814;-613823109761 -47 5813;-1019502596255 -48 5812;15974391014569 -51 5811;4121701208789 -50 5810;11622132359767 -51 5809;-2350892602019 -49 5808;-283368814577 -48 5807;9498035583599 -51 5806;10758738325287 -51 5805;37287662023829 -52 5804;292149033205 -47 5795;2267892691885 -51 5777;-86519073997 -51 5776;-790174346681 -48 5759"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 311 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (311 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (311 : Fin 339) (ReplaySquareRows.Block334.matrixRow (311 : Fin 339)) 4503599627370496 true 311 28 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 311 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 311 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows310Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows311Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0154.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0155.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0076.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0077.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0038
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 312 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29674345398817 -52 5804;-10320990404289 -51 5807;4146872386705 -51 5807;-777774394849 -50 5806;-5540628307955 -51 5759;4310148198637 -50 5809;-5053478996261 -50 5809;3259194050933 -50 5808;8361148451687 -51 5777;1471016146899 -51 5777;-3953694106005 -51 5776;2932824471875 -51 5795;-511676333091 -49 5811;1274965777465 -49 5811;-2601730917899 -51 5810;1130809358823 -50 5812;2694660131685 -51 5814;-8871096813343 -51 5814;-9823617975173 -51 5813;-4059377803899 -50 5815;6815660399439 -51 5817;-4624310490013 -51 5817;-400113552117 -51 5816;-16872267072009 -51 5818;26186853093 -49 5820;6084413497267 -51 5820;-3538486028859 -51 5819"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6189160909639 -51 5820;-3538486028859 -51 5819;-16872267072009 -51 5818;1095674954713 -50 5817;-400113552117 -51 5816;-4059377803899 -50 5815;-3088218340829 -50 5814;-9823617975173 -51 5813;1130809358823 -50 5812;381644722187 -48 5811;-2601730917899 -51 5810;-92916349703 -47 5809;3259194050933 -50 5808;-385882376099 -47 5807;-777774394849 -50 5806;29674345398817 -52 5804;2932824471875 -51 5795;4916082299293 -50 5777;-3953694106005 -51 5776;-5540628307955 -51 5759"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 312 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (312 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (312 : Fin 339) (ReplaySquareRows.Block334.matrixRow (312 : Fin 339)) 4503599627370496 true 312 27 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 313 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42503962713981 -52 5821;124278667401 -45 5822;106034770947 -46 5822;4888346689685 -51 5762;8434331791067 -51 5810;5054191019217 -51 5811;-13718180276081 -51 5811;-337802840589 -51 5781;1868436442833 -50 5782;-1350028936459 -50 5782;7431576464195 -51 5797;-5238218030501 -51 5823;-29718123879 -42 5824;146113094855 -46 5824;6720454018995 -51 5825;-4413102886465 -51 5826;-224638160159 -48 5827;4806108545481 -50 5827;751065879411 -51 5828;353960870465 -49 5829;12071859560365 -51 5830;9065366436379 -51 5830;-6422799353689 -51 5831;10090334495783 -51 5832;-810077247395 -51 5833;2734531844933 -50 5833"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4658986442471 -51 5833;10090334495783 -51 5832;-6422799353689 -51 5831;2642153249593 -48 5830;353960870465 -49 5829;751065879411 -51 5828;3907555904845 -50 5827;-4413102886465 -51 5826;6720454018995 -51 5825;-329376887209 -46 5824;-5238218030501 -51 5823;354592105749 -46 5822;42503962713981 -52 5821;-270749664277 -46 5811;8434331791067 -51 5810;7431576464195 -51 5797;259203753187 -49 5782;-337802840589 -51 5781;4888346689685 -51 5762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 313 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (313 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (313 : Fin 339) (ReplaySquareRows.Block334.matrixRow (313 : Fin 339)) 4503599627370496 true 313 26 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 313 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 313 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows312Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows313Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 314 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "43985508422281 -52 5821;4351975512091 -50 5822;198695301141 -47 5762;5573169527615 -51 5811;-1219128742339 -51 5810;-1599718263563 -50 5811;3634963607019 -51 5782;497739005111 -48 5781;324567049569 -47 5782;-1604798705525 -50 5797;3945319306273 -51 5824;-290955862583 -49 5823;3800013159837 -50 5824;-3578061235839 -51 5825;5148941809497 -50 5827;-5544512815301 -51 5826;1540990106819 -51 5827;46607559793 -45 5828;13543374641147 -51 5830;-55416366265 -45 5829;383164626623 -48 5830;-2341875148921 -50 5831;13229539420381 -51 5833;2074281448829 -51 5832;-4066142297859 -50 5833"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5097254824663 -51 5833;2074281448829 -51 5832;-2341875148921 -50 5831;16608691654131 -51 5830;-55416366265 -45 5829;46607559793 -45 5828;11838873725813 -51 5827;-5544512815301 -51 5826;-3578061235839 -51 5825;11545345625947 -51 5824;-290955862583 -49 5823;4351975512091 -50 5822;43985508422281 -52 5821;2373733000489 -51 5811;-1219128742339 -51 5810;-1604798705525 -50 5797;8828036400123 -51 5782;497739005111 -48 5781;198695301141 -47 5762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 314 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (314 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (314 : Fin 339) (ReplaySquareRows.Block334.matrixRow (314 : Fin 339)) 4503599627370496 true 314 25 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 315 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2959078856103 -49 5821;-8471459691 -46 5762;-1135541868417 -50 5811;-898883771025 -51 5811;-10940948462745 -51 5810;1886615717931 -49 5782;-2722871419223 -51 5782;15098481866931 -51 5781;-2764722594237 -50 5797;-97626466387 -48 5824;-1672300088293 -51 5824;1443763819639 -51 5823;1192916527137 -51 5825;-3711092844991 -51 5827;-4682608841491 -51 5827;-3345449924295 -50 5826;777344145371 -50 5828;-5061728991529 -51 5830;5015714641167 -51 5830;565423268375 -50 5829;6736522406115 -51 5831;-5157941819503 -51 5833;-5869303816429 -51 5833;5445275197499 -51 5832"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2756811408983 -49 5833;5445275197499 -51 5832;6736522406115 -51 5831;-23007175181 -50 5830;565423268375 -50 5829;777344145371 -50 5828;-4196850843241 -50 5827;-3345449924295 -50 5826;1192916527137 -51 5825;-2453311819389 -51 5824;1443763819639 -51 5823;2959078856103 -49 5821;-3169967507859 -51 5811;-10940948462745 -51 5810;-2764722594237 -50 5797;4823591452501 -51 5782;15098481866931 -51 5781;-8471459691 -46 5762"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 315 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (315 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (315 : Fin 339) (ReplaySquareRows.Block334.matrixRow (315 : Fin 339)) 4503599627370496 true 315 24 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows314Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows315Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0157.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 316 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "26280865015283 -52 5753;-964360949453 -50 5756;12869773123497 -50 5756;2079564023251 -51 5756;2626506841705 -51 5754;127692096885 -46 5754;-1504159134183 -51 5754;-1941428359109 -49 5755;9269871088931 -51 5757;-5432124462595 -51 5757;3430721464349 -50 5757;-1142426514523 -51 5763;530511232747 -49 5766;3960478284129 -51 5766;3110449255117 -51 5766;-6129494392481 -51 5767;-3486452264161 -50 5764;-830837095225 -51 5764;-362349354973 -46 5764;84197351161 -47 5765;3686561429175 -50 5768;1213573546473 -51 5768;-4183307766291 -50 5768"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "220080872241 -51 5768;-6129494392481 -51 5767;4596486235117 -50 5766;84197351161 -47 5765;-19398920982683 -51 5764;-1142426514523 -51 5763;5349594777517 -50 5757;25890388371339 -51 5756;-1941428359109 -49 5755;2604247403921 -50 5754;26280865015283 -52 5753"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 316 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (316 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (316 : Fin 339) (ReplaySquareRows.Block334.matrixRow (316 : Fin 339)) 4503599627370496 true 316 23 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 317 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3865720805465 -49 5804;-259109853829 -48 5805;7548837862975 -51 5805;-9705948210525 -51 5772;1042514727367 -50 5773;-6255009311247 -51 5773;17587002464287 -51 5793;3596114721093 -50 5806;-5190081031011 -51 5807;-12997024277765 -51 5807;-31681045221 -43 5812;64507866587 -46 5816;-7628647584743 -50 5817;59028599435 -47 5817;-14874193400395 -51 5818;7200708439731 -51 5813;2684051306215 -49 5814;176454671029 -51 5814;-3004685901449 -49 5815;1990420462161 -49 5819;2660978600817 -49 5820;7664355116287 -51 5820"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "18308269519555 -51 5820;1990420462161 -49 5819;-14874193400395 -51 5818;-7156418789263 -50 5817;64507866587 -46 5816;-3004685901449 -49 5815;10912659895889 -51 5814;7200708439731 -51 5813;-31681045221 -43 5812;-2273388163597 -48 5807;3596114721093 -50 5806;5475959032343 -51 5805;3865720805465 -49 5804;17587002464287 -51 5793;-4169979856513 -51 5773;-9705948210525 -51 5772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 317 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (317 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (317 : Fin 339) (ReplaySquareRows.Block334.matrixRow (317 : Fin 339)) 4503599627370496 true 317 22 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows317Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 318 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "59362749493891 -52 5804;434691589389 -48 5805;7383147827597 -51 5773;13152145711991 -51 5772;6408462827459 -51 5773;-942555966065 -48 5793;6943436073053 -51 5807;-7549505503051 -51 5806;-1083231431553 -50 5807;921730972371 -50 5812;-1235663684787 -50 5817;11333265905233 -51 5816;9871402447767 -51 5817;-7677898386145 -50 5818;-3114471932045 -51 5814;-644335969823 -51 5813;-16806659447829 -51 5814;-4440977205123 -51 5815;10086755260739 -51 5820;4453033145531 -51 5819;-2142270784007 -51 5820"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1986121119183 -49 5820;4453033145531 -51 5819;-7677898386145 -50 5818;7400075078193 -51 5817;11333265905233 -51 5816;-4440977205123 -51 5815;-9960565689937 -50 5814;-644335969823 -51 5813;921730972371 -50 5812;4776973209947 -51 5807;-7549505503051 -51 5806;434691589389 -48 5805;59362749493891 -52 5804;-942555966065 -48 5793;861975665941 -47 5773;13152145711991 -51 5772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 318 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (318 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (318 : Fin 339) (ReplaySquareRows.Block334.matrixRow (318 : Fin 339)) 4503599627370496 true 318 21 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 319 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36667352269587 -52 5804;-9972345630841 -51 5773;-3533600965753 -51 5773;-506583974317 -50 5772;3893348967207 -50 5793;822635365453 -48 5807;2280718154207 -50 5807;-8341299663087 -50 5806;-1479893204523 -49 5812;711279694425 -49 5817;3436340607417 -51 5817;3059519223223 -51 5816;-4429107551853 -49 5818;3189151209653 -51 5814;413879767373 -50 5814;-3049850242077 -51 5813;-15209667296971 -51 5815;-3127848711623 -51 5820;6933668478441 -51 5820;-2327337122135 -50 5819"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1902909883409 -50 5820;-2327337122135 -50 5819;-4429107551853 -49 5818;6281459385117 -51 5817;3059519223223 -51 5816;-15209667296971 -51 5815;4016910744399 -51 5814;-3049850242077 -51 5813;-1479893204523 -49 5812;5571259616019 -50 5807;-8341299663087 -50 5806;36667352269587 -52 5804;3893348967207 -50 5793;-6752973298297 -50 5773;-506583974317 -50 5772"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 319 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (319 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (319 : Fin 339) (ReplaySquareRows.Block334.matrixRow (319 : Fin 339)) 4503599627370496 true 319 20 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows319Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0158.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0159.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0078.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0079.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0039
end
end
end

/- ENReplay.Coefficients.Block334UpperMerge02Part0040 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 320 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29985151446613 -52 5769;-2306048307 -42 5770;-1105168061037 -51 5770;-7603484452991 -50 5771;-1307658160927 -51 5774;5751582710875 -51 5775;3068721247801 -50 5775;-362994603371 -49 5783;590093265261 -49 5787;7514179619253 -51 5788;-619854473363 -50 5788;705974832589 -49 5789;2838108590261 -50 5784;-445170685703 -46 5785;-2809508414161 -50 5785;-4617073172365 -50 5786;6984186161937 -51 5790;-33250472265 -50 5791;1414276603715 -51 5791"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1347775659185 -51 5791;6984186161937 -51 5790;705974832589 -49 5789;6274470672527 -51 5788;590093265261 -49 5787;-4617073172365 -50 5786;-9932239385409 -50 5785;2838108590261 -50 5784;-362994603371 -49 5783;11889025206477 -51 5775;-1307658160927 -51 5774;-7603484452991 -50 5771;-2285864794221 -51 5770;29985151446613 -52 5769"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (320 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (320 : Fin 339) (ReplaySquareRows.Block334.matrixRow (320 : Fin 339)) 4503599627370496 true 320 19 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15260899884077 -52 5769;3973558932247 -51 5770;587305356591 -49 5771;-1364196321461 -50 5775;-240485283645 -49 5774;-137330875303 -51 5775;2515140591565 -49 5783;830508943851 -50 5788;1622116645117 -51 5787;-1270159121959 -51 5788;-11155357635361 -51 5789;-191614710041 -48 5785;-6992262346451 -51 5784;-2232206144941 -51 5785;-741783246313 -51 5786;6735795077241 -51 5791;3011240475235 -50 5790;-187099801197 -47 5791"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3742198258089 -51 5791;3011240475235 -50 5790;-11155357635361 -51 5789;390858765743 -51 5788;1622116645117 -51 5787;-741783246313 -51 5786;-3765123825269 -51 5785;-6992262346451 -51 5784;2515140591565 -49 5783;-2865723518225 -51 5775;-240485283645 -49 5774;587305356591 -49 5771;3973558932247 -51 5770;15260899884077 -52 5769"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (321 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (321 : Fin 339) (ReplaySquareRows.Block334.matrixRow (321 : Fin 339)) 4503599627370496 true 321 18 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows321Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 322 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "34188800733437 -52 5769;-199062969077 -48 5771;-11137911717395 -51 5775;2908746091053 -51 5775;-6238209523509 -51 5774;6887313769319 -51 5783;1178467743831 -49 5788;452154383337 -48 5788;-3004472210207 -50 5787;-2033360386309 -50 5789;-3210507251827 -49 5785;-921048352271 -48 5785;2959605912761 -50 5784;2295366574775 -49 5786;-7148223072735 -51 5791;-666616953529 -48 5791;-4472703393895 -51 5790"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12481158700967 -51 5791;-4472703393895 -51 5790;-2033360386309 -50 5789;2082776510505 -49 5788;-3004472210207 -50 5787;2295366574775 -49 5786;-5052603956369 -49 5785;2959605912761 -50 5784;6887313769319 -51 5783;-4114582813171 -50 5775;-6238209523509 -51 5774;-199062969077 -48 5771;34188800733437 -52 5769"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 322 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (322 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (322 : Fin 339) (ReplaySquareRows.Block334.matrixRow (322 : Fin 339)) 4503599627370496 true 322 17 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24935536837751 -52 5792;-310378890817 -46 5794;-11358411831319 -51 5794;-16013997640587 -51 5794;1389458536841 -50 5798;1333496344735 -51 5801;-6915424265215 -51 5801;-1750135113153 -51 5801;-5955003936437 -51 5802;4851011382759 -51 5799;6602409305447 -50 5799;457600832379 -50 5799;-6223808314107 -50 5800;-2743970778127 -51 5803;4899686249663 -51 5803;2924088244343 -51 5803"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5079803715879 -51 5803;-5955003936437 -51 5802;-7332063033633 -51 5801;-6223808314107 -50 5800;18971031658411 -51 5799;1389458536841 -50 5798;-18652266989025 -50 5794;24935536837751 -52 5792"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 323 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (323 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (323 : Fin 339) (ReplaySquareRows.Block334.matrixRow (323 : Fin 339)) 4503599627370496 true 323 16 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows323Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0161.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 324 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22023724798711 -51 5821;91447982495 -45 5822;952452171659 -51 5822;-7995631603067 -50 5825;225860067769 -51 5829;-2187182132723 -49 5830;2119860985955 -50 5830;901164707673 -49 5831;-881345738511 -49 5826;-5897129223593 -51 5827;-8747322762899 -50 5827;492422085603 -49 5828;1532897979983 -48 5832;-2158789083085 -50 5833;11157250423523 -51 5833"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "6839672257353 -51 5833;1532897979983 -48 5832;901164707673 -49 5831;-2254503279491 -50 5830;225860067769 -51 5829;492422085603 -49 5828;-23391774749391 -51 5827;-881345738511 -49 5826;-7995631603067 -50 5825;6805123051339 -51 5822;22023724798711 -51 5821"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 324 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (324 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (324 : Fin 339) (ReplaySquareRows.Block334.matrixRow (324 : Fin 339)) 4503599627370496 true 324 15 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "25482760039399 -52 5821;1831741002843 -49 5822;-5066122565585 -51 5825;-326113366995 -51 5830;268661277355 -47 5829;-1400507145141 -50 5830;-745841880223 -50 5831;-20068653081 -47 5827;-5090198893973 -49 5826;4935783661407 -51 5827;2093787947493 -49 5828;-2072698211167 -50 5833;1639800088973 -50 5832;4059179777 -46 5833"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2007751334735 -50 5833;1639800088973 -50 5832;-745841880223 -50 5831;-3127127657277 -51 5830;268661277355 -47 5829;2093787947493 -49 5828;4614685212111 -51 5827;-5090198893973 -49 5826;-5066122565585 -51 5825;1831741002843 -49 5822;25482760039399 -52 5821"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 325 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (325 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (325 : Fin 339) (ReplaySquareRows.Block334.matrixRow (325 : Fin 339)) 4503599627370496 true 325 14 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows325Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 326 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "24076588094489 -51 5821;2083569833335 -51 5825;-1158863861171 -51 5830;-2898279279403 -51 5830;6432357861285 -50 5829;-599373311739 -48 5831;-88201626903 -49 5827;-7835688392797 -51 5827;7740138707689 -51 5826;12227865777149 -50 5828;-7322618729283 -51 5833;-6030764416097 -51 5833;-28414694599 -51 5832"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3338345786345 -49 5833;-28414694599 -51 5832;-599373311739 -48 5831;-2028571570287 -50 5830;6432357861285 -50 5829;12227865777149 -50 5828;-8188494900409 -51 5827;7740138707689 -51 5826;2083569833335 -51 5825;24076588094489 -51 5821"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 326 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (326 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (326 : Fin 339) (ReplaySquareRows.Block334.matrixRow (326 : Fin 339)) 4503599627370496 true 326 13 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "15876757395417 -51 5834;-7995841299011 -50 5835;-1894767990735 -51 5835;-3633011568035 -50 5835;-4190251314089 -50 5836;-1080152545687 -48 5835;169010877561 -48 5835;8469859610899 -51 5835;5797287021063 -51 5836;-5104034145689 -51 5837;-8605181678883 -51 5837;2576881156455 -51 5837"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-11132334668117 -51 5837;-2583215607115 -51 5836;-2996468432367 -48 5835;15876757395417 -51 5834"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 327 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (327 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (327 : Fin 339) (ReplaySquareRows.Block334.matrixRow (327 : Fin 339)) 4503599627370496 true 327 12 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows327Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0163.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0081.rows rows rowsMatch)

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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18722452216383 -51 5838;715121979903 -50 5839;-999600192461 -49 5839;4266836637545 -51 5840;-672351917059 -50 5841;-13007304093595 -51 5842;-4003636544295 -49 5842;-2970113367745 -50 5843;6397444500429 -50 5844;705050765967 -47 5845;-5857036208089 -50 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-216630080353 -50 5845;6397444500429 -50 5844;-2970113367745 -50 5843;-29021850270775 -51 5842;-672351917059 -50 5841;4266836637545 -51 5840;-1284078405019 -50 5839;18722452216383 -51 5838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (328 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (328 : Fin 339) (ReplaySquareRows.Block334.matrixRow (328 : Fin 339)) 4503599627370496 true 328 11 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30672545471669 -52 5838;3435494338271 -51 5839;750634957915 -51 5840;-1189907626505 -50 5842;-492133280787 -47 5841;3091237243851 -51 5842;-622719776579 -48 5843;-2675917088435 -51 5845;2067192070717 -51 5844;-5839425721557 -50 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-14354768531549 -51 5845;2067192070717 -51 5844;-622719776579 -48 5843;711421990841 -51 5842;-492133280787 -47 5841;750634957915 -51 5840;3435494338271 -51 5839;30672545471669 -52 5838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (329 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (329 : Fin 339) (ReplaySquareRows.Block334.matrixRow (329 : Fin 339)) 4503599627370496 true 329 10 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows329Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29557861217205 -52 5838;-10738775796651 -51 5840;1848021993923 -48 5842;-171833994321 -49 5842;5238841210919 -50 5841;-517067520447 -51 5843;219959699207 -49 5845;-1316873256327 -51 5845;456506447851 -51 5844"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-437034459499 -51 5845;456506447851 -51 5844;-517067520447 -51 5843;3524209993525 -49 5842;5238841210919 -50 5841;-10738775796651 -51 5840;29557861217205 -52 5838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (330 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (330 : Fin 339) (ReplaySquareRows.Block334.matrixRow (330 : Fin 339)) 4503599627370496 true 330 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "67421480369031 -52 5846;249297212853 -46 5843;549100593023 -51 5843;-4485535452973 -50 5843;-738479718059 -50 5847;1667155224125 -51 5848;-2787982987807 -48 5848;-3551436712853 -50 5848"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-27739582104037 -51 5848;-738479718059 -50 5847;67421480369031 -52 5846;-444459501627 -51 5843"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (331 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (331 : Fin 339) (ReplaySquareRows.Block334.matrixRow (331 : Fin 339)) 4503599627370496 true 331 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows331Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0165.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "36060822110001 -52 5838;652943968557 -51 5839;188353051985 -46 5839;-19725806397233 -51 5840;3765533982797 -51 5844;794938505257 -50 5845;-2316537940441 -50 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-95099964699 -46 5845;3765533982797 -51 5844;-19725806397233 -51 5840;6680241632077 -51 5839;36060822110001 -52 5838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (332 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (332 : Fin 339) (ReplaySquareRows.Block334.matrixRow (332 : Fin 339)) 4503599627370496 true 332 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2469764519693 -48 5838;5393836380877 -51 5839;-1143961838571 -50 5840;-7451241676377 -51 5845;-595243074737 -49 5844;2677571809461 -50 5845"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2096098057455 -51 5845;-595243074737 -49 5844;-1143961838571 -50 5840;5393836380877 -51 5839;2469764519693 -48 5838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (333 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (333 : Fin 339) (ReplaySquareRows.Block334.matrixRow (333 : Fin 339)) 4503599627370496 true 333 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows333Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18393150460133 -51 5838;984105092667 -48 5840;-682336904763 -47 5845;-928542101771 -49 5845;-3783717393525 -51 5844"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3657889720823 -49 5845;-3783717393525 -51 5844;984105092667 -48 5840;18393150460133 -51 5838"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (334 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (334 : Fin 339) (ReplaySquareRows.Block334.matrixRow (334 : Fin 339)) 4503599627370496 true 334 5 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "5393730947621 -49 5846;-10334496998401 -51 5848;-2318457540467 -49 5848;1640720917223 -49 5848"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-13045443491377 -51 5848;5393730947621 -49 5846"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (335 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (335 : Fin 339) (ReplaySquareRows.Block334.matrixRow (335 : Fin 339)) 4503599627370496 true 335 4 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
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

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource334UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource334UpperRows335Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge00Part0167.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block334UpperMerge01Part0083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block334UpperMerge02Part0041
end
end
end

/- ENReplay.Coefficients.BlockSource334UpperRows010Count001 -/
section
/- ENReplay.Coefficients.BlockSource334UpperRows010Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows010Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 10 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8860343525283 -50 667;4150939259569 -51 469;-722483957523 -51 668;7864737396529 -51 469;-5913253981167 -50 668;18958099675903 -51 669;-615190469005 -51 670;-378629119285 -47 671;-6557608958593 -50 672;1408950661315 -51 673;-5605558215 -46 672;-2178967417905 -51 673;-3975758589105 -50 280;-3257508917497 -50 378;11318806644869 -50 674;671200313151 -48 675;14598374712469 -51 676;4757455158749 -51 677;-876126433017 -50 676;-206611948927 -51 677;-15490636050009 -51 480;-3934081732373 -50 678;7566490060175 -51 482;-37135872057 -50 679;-2472651764083 -50 482;2035157467027 -51 679;-1034691253319 -49 680;-4945032455205 -51 681;5776808899793 -50 682;958989136339 -49 683;3574720467437 -51 683;-2078078235713 -51 684;-549726222675 -47 685;-453027933597 -51 686;5857984292225 -50 686;-238227807231 -47 687;1138800946833 -49 688;-5448318409393 -51 689;388722959289 -49 690;-3774728605155 -51 691;-11774700200063 -51 692;4189045118105 -51 693;9489203993949 -51 692;12618427703015 -51 693;-2125318128685 -49 694;3434036688665 -51 695;5224249767093 -51 696;-13549155709547 -51 697;141129522083 -47 696;7133862179573 -51 697;733794962241 -51 698;1774902523359 -51 699;-125957646939 -51 700;-9804862015659 -50 701;-3321157776879 -50 701;-749420153051 -51 702;7040942700089 -51 703;-11598494065785 -51 704;-82329669575 -48 704;-4326084698441 -51 705;2237588500639 -50 706;3392853207025 -49 707;1932189027437 -49 708;-1681130206677 -49 708"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 10 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339) (ReplaySquareRows.Block334.matrixRow (10 : Fin 339)) 4503599627370496 true 10 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5748496848001 -51 709;316740878829 -49 710;-17067681159 -43 710;-854189020203 -51 711;407925625623 -48 712;-2641731948689 -51 713;-4089954362409 -50 714;1803810142537 -48 715;6747895638327 -50 715;2820720119017 -51 716;682474296849 -47 717;-1610589449373 -51 718;-3847529442821 -51 718;-9968082797301 -51 719;-352105304909 -51 720;-3612789192877 -50 721;3046292730991 -50 722;890621267991 -49 723;1183959946647 -51 724;-7110893590559 -50 725;1526377391861 -51 726;-987033421737 -49 727;2966064879693 -51 728;2153362319999 -50 729;-5824523422573 -50 730;-3419108147375 -50 731;8532727413463 -51 732;-6724381085621 -50 733;-1752364340603 -49 734;-13009639186375 -51 735;-3213151422753 -49 736;20041351657 -43 737;-258951935049 -49 738;1743285058451 -49 739;-1078788378165 -50 740;5869729654837 -50 741;-7744251930515 -51 742;1104904154261 -51 743;-347218829647 -49 744;-17797060884011 -51 745;-8712365694343 -51 746;18375249698745 -51 747;-2808061044595 -49 748;5952846734185 -50 749;2624737713599 -51 750;-12522520733947 -51 751;-2144207403539 -50 752;-3941782987777 -50 753;202645672019 -50 754;-4112364369849 -51 755;1369825697715 -49 756;-3790591201699 -51 757;9608170286403 -51 758;-4381387602819 -50 759;-2700605104097 -51 760;-10742006143343 -51 761;-5575278430977 -50 762;4736615596471 -51 763;1488287794053 -51 764;2314439724755 -50 765;1542917395039 -49 766;-5003603502941 -51 767;-15684145939667 -51 768;5984601002993 -50 769"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 74 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339) (ReplaySquareRows.Block334.matrixRow (10 : Fin 339)) 4503599627370496 true 74 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1773199892915 -48 770;526017065111 -51 771;-1514062474115 -50 772;9624058752635 -51 773;-7477156483553 -51 774;1418490424139 -49 775;114829630863 -46 776;10091443816469 -51 777;6970712320419 -51 778;-5881111221313 -51 779;-544646897263 -51 780;4180390461583 -51 781;-2948797695989 -50 782;-648514217007 -51 783;-2209796368323 -51 784;-4319911298737 -51 785;-10187928962009 -51 786;10272756901915 -51 787;-3132129410611 -51 788;-2775576606121 -49 789;16433867838801 -51 790;121254466795 -51 791;-3058966295417 -51 792;464240009261 -51 793;-8160559411761 -51 794;2775094008253 -50 795;40735522997 -50 796;8697821126561 -51 797;4258201252517 -51 798;3999981687311 -51 799;813147904215 -48 800;12346738801709 -51 801;-1088289010249 -50 802;3531346750277 -51 803;12485398800569 -51 721;3830651715439 -51 722;1329934428669 -49 723;1089677458401 -50 724;-971678825655 -50 727;-1159550553141 -50 728;-18692266711055 -51 725;-111243316415 -47 726;-73056853155 -50 729;-2311298337731 -51 730;280818807403 -49 733;-17398401619421 -51 734;-5098787248985 -51 731;2065981362195 -50 732;12627438178941 -51 735;8495595176227 -51 736;3864473189029 -51 737;-1662142949389 -50 739;-800046605035 -51 738;49178279735 -46 740;-7201276302679 -50 741;65303475053 -44 743;-183285016633 -47 742;-906502800111 -51 744;-2946846342479 -51 745;4308628332481 -50 746;3882899248987 -50 748;-1076291671555 -51 747;-486371519357 -48 749;-3139973545585 -50 751"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 138 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339) (ReplaySquareRows.Block334.matrixRow (10 : Fin 339)) 4503599627370496 true 138 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1620914171173 -50 750;-2789659177087 -50 752;-5900771934423 -51 753;4154677374645 -51 754;362775123235 -51 755;10080742409971 -51 757;-11715348144145 -51 756;-1515802943935 -50 758;8193966145735 -51 759;1082852090003 -50 761;-2343993954405 -50 760;654925102359 -49 762;2856638959937 -50 763;-7070604720945 -51 764;2914554330519 -49 765;3867958480709 -50 767;9666062840785 -51 766;-590492545273 -49 768;-2983494344937 -49 770;-3855932229921 -51 769;130669699593 -48 771;62542965131 -45 772;-361281417547 -48 773;-4078892262367 -51 774;6920714683971 -51 776;-390119621355 -50 775;-912642220619 -51 777;781594637243 -50 778;376138289867 -51 780;-22455997838617 -51 779;9755599845057 -51 781;-1902224330795 -48 782;3454537047947 -51 783;-1187778424735 -49 784;-15046115936841 -51 786;-3571749201655 -51 785;3825355704407 -50 787;2122665422717 -51 789;5897973039239 -51 788;-246776684065 -45 790;-7427422683629 -51 791;1425446824821 -48 792;6932785311579 -51 793;13875665985557 -51 794;2642020648455 -49 796;5069358042917 -51 795;27944796295 -42 797;-7713760993925 -51 798;-5978934205893 -50 800;-13233335353121 -51 799;5890872007061 -51 801;4661790575951 -51 802;1838102140121 -51 803;3436907883553 -50 804;384298461911 -51 805;-2813227310319 -51 806;-3301950205597 -50 806;-1114997161419 -49 807;-115658334741 -51 808;5627685693541 -51 808;-2657245573251 -51 809;-5009523680947 -50 809;682043172085 -48 810;7996965956695 -51 811"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 202 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339) (ReplaySquareRows.Block334.matrixRow (10 : Fin 339)) 4503599627370496 true 202 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-7697167007157 -51 812;-1604091785109 -49 812;-7143846369001 -51 813;-4125272995189 -50 814;61625451119 -51 815;7630058213673 -51 815;2023176544907 -50 816;43994415515 -44 816;1715484780427 -51 817;2731537071489 -50 818;-6483274050341 -51 819;-106914927189 -47 819;13294354770327 -51 820;-3855493295477 -50 821;782798769291 -48 821;1202711974483 -50 822;2245686994553 -51 823;-4532675044493 -51 823;2641135715027 -51 824;-2977679153321 -51 825;5578996515369 -49 826;3913062271285 -50 826;1632226317321 -49 827;-7689574724217 -51 828;-19458530213389 -51 829;6886503254799 -50 829;-174812212669 -48 830;-730420955749 -50 831;-19021324568089 -51 831;-7375993497343 -51 832;-573197675585 -49 833;-1760991258075 -51 834;3553848655405 -49 834;7099247520529 -50 835;-174298591203 -46 836;955648328465 -49 836;3048831046945 -51 837;-8246623339697 -51 838;-758946405119 -51 838;-3219166054911 -50 839;-361469459261 -47 840;-2645412215631 -50 841;-11675824422591 -51 841;-8963879999215 -51 842;-256324850901 -46 843;-6075074826375 -51 844;339493466861 -50 844;693046201887 -49 845;2648117402251 -49 846;1058361645723 -49 846;961437227383 -50 847;881703206455 -50 848;1253782169945 -51 849;-1428873953109 -49 849;-2066742485229 -50 850;6202320691461 -51 851;10970385546993 -51 851;-258177124841 -51 852;-658793698733 -51 853;5301503192201 -51 854;-1398087581221 -49 854;1846005831417 -51 855;-496539958879 -48 856;-4678251804131 -51 857"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 266 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339) (ReplaySquareRows.Block334.matrixRow (10 : Fin 339)) 4503599627370496 true 266 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-597901664447 -50 857;21973846753 -42 858;1358486889461 -49 859;-10327055938775 -51 860;3045263072181 -50 860;-494096127347 -50 861;369394379271 -50 862;1027066194603 -50 863;-1288852672229 -48 863"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 330 9 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339) (ReplaySquareRows.Block334.matrixRow (10 : Fin 339)) 4503599627370496 true 330 9 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4128344494313 -50 863;369394379271 -50 862;-494096127347 -50 861;-4236529794413 -51 860;1358486889461 -49 859;21973846753 -42 858;-5874055133025 -51 857;-496539958879 -48 856;1846005831417 -51 855;-290847132683 -51 854;-658793698733 -51 853;-258177124841 -51 852;8586353119227 -50 851;-2066742485229 -50 850;-4461713642491 -51 849;881703206455 -50 848;961437227383 -50 847;1853239523987 -48 846;693046201887 -49 845;-5396087892653 -51 844;-256324850901 -46 843;-8963879999215 -51 842;-16966648853853 -51 841;-361469459261 -47 840;-3219166054911 -50 839;-562848109051 -47 838;3048831046945 -51 837;-438740401159 -49 836;7099247520529 -50 835;12454403363545 -51 834;-573197675585 -49 833;-7375993497343 -51 832;-20482166479587 -51 831;-174812212669 -48 830;-5685523703791 -51 829;-7689574724217 -51 828;1632226317321 -49 827;15071055302023 -50 826;-2977679153321 -51 825;2641135715027 -51 824;-571747012485 -49 823;1202711974483 -50 822;-724298218313 -50 821;13294354770327 -51 820;-8193912885365 -51 819;2731537071489 -50 818;1715484780427 -51 817;4838819137867 -50 816;961460458099 -48 815;-4125272995189 -50 814;-7143846369001 -51 813;-14113534147593 -51 812;7996965956695 -51 811;682043172085 -48 810;-12676292935145 -51 809;344501709925 -47 808;-1114997161419 -49 807;-9417127721513 -51 806;384298461911 -51 805;3436907883553 -50 804;2684724445199 -50 803;2485212555453 -51 802;9118805404385 -50 801;-2726342589033 -50 800;-4616676832905 -50 799;-107986241919 -46 798;23005556829601 -51 797;5324776819907 -50 796;10619546059423 -51 795;1428776643449 -49 794;924628165105 -48 793;8344608303151 -51 792;-3653084108417 -50 791;640160058641 -51 790;-8979641001767 -51 789;691460907157 -49 788;17923468310729 -51 787;-12617022449425 -50 786;-986457562549 -48 785;-6960910067263 -51 784;701505707735 -49 783;-10557695019169 -50 782;870999394165 -47 781;-42127151849 -49 780;-14168554529965 -50 779;8533901594905 -51 778;4589400797925 -50 777;10595262871587 -51 776;2446861226923 -50 775;-180563261655 -45 774;6733807412259 -51 773;487312410077 -50 772;1571374661855 -51 771;-6529894130767 -49 770;8113269776065 -51 769;-18046116120759 -51 768;2732313458477 -51 767;15837732420941 -51 766;8143548385793 -50 765;-1395579231723 -49 764;10449893516345 -51 763;-4265428226259 -50 762;-8576301963337 -51 761;-7388593012907 -51 760;-568809059903 -51 759;6576564398533 -51 758;393134450517 -47 757;-6236045353285 -51 756;-1874794623307 -50 755;4559968718683 -51 754;-13784337909977 -51 753;-2466933290313 -49 752;-18802467825117 -51 751;-617090628747 -51 750;4007360656757 -50 749;-1733222840203 -50 748;8649479013595 -50 747;-95109029381 -51 746;-10371953613245 -50 745;-2295378118699 -51 744;9463748961045 -51 743;-10676812196643 -51 742;-665773323921 -49 741;-291935902405 -50 740;1824427167513 -50 739;-1835854345231 -51 738;8995059213221 -51 737;-4357010514785 -51 736;-191100503717 -50 735;-24407858981833 -51 734;-6162743470815 -50 733;12664690137853 -51 732;-11937003543735 -51 731;-13960345182877 -51 730;520076366711 -48 729;646963773411 -51 728;-2945745669129 -50 727;-253515670779 -51 726;-32914053892173 -51 725;3363314863449 -51 724;555138924165 -47 723;9923237177421 -51 722;5259820414815 -51 721;-352105304909 -51 720;-9968082797301 -51 719;-2729059446097 -50 718;682474296849 -47 717;2820720119017 -51 716;13963136208475 -50 715;-4089954362409 -50 714;-2641731948689 -51 713;407925625623 -48 712;-854189020203 -51 711;-775590715347 -49 710;5748496848001 -51 709;31382352595 -46 708;3392853207025 -49 707;2237588500639 -50 706;-4326084698441 -51 705;-12257131422385 -51 704;7040942700089 -51 703;-749420153051 -51 702;-6563009896269 -49 701;-125957646939 -51 700;1774902523359 -51 699;733794962241 -51 698;-3207646764987 -50 697;7482322120421 -51 696;3434036688665 -51 695;-2125318128685 -49 694;131308381415 -44 693;-1142748103057 -50 692;-3774728605155 -51 691;388722959289 -49 690;-5448318409393 -51 689;1138800946833 -49 688;-238227807231 -47 687;11262940650853 -51 686;-549726222675 -47 685;-2078078235713 -51 684;7410677012793 -51 683;5776808899793 -50 682;-4945032455205 -51 681;-1034691253319 -49 680;1960885722913 -51 679;-3934081732373 -50 678;2275421604911 -50 677;12846121846435 -51 676;671200313151 -48 675;11318806644869 -50 674;-385008378295 -50 673;-6647297890033 -50 672;-378629119285 -47 671;-615190469005 -51 670;18958099675903 -51 669;-12548991919857 -51 668;8860343525283 -50 667;2621186532009 -51 482;-15490636050009 -51 480;6007838328049 -50 469;-3257508917497 -50 378;-3975758589105 -50 280"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 10 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 10 329 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (10 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 10 64 265 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 74 64 201 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 138 64 137 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 202 64 73 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (10 : Fin 339) 266 64 9 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 10 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows010Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows011Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 11 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "2474661083207 -49 466;644351628501 -50 467;1189749161189 -49 468;-5501939173591 -50 469;10853083084043 -51 470;733965314485 -49 473;121950467487 -51 474;-10346520073727 -51 471;1733268030689 -49 472;-257917481317 -51 473;-4276431067623 -50 474;8898980112189 -51 279;-786919862159 -50 377;5564196311595 -51 477;-1161187735979 -48 478;2683284637751 -51 475;7914362123801 -51 476;-1643513720583 -51 477;-1923450343393 -51 478;-11080601956861 -51 481;4213267707895 -51 482;4589090237779 -50 479;1103706112133 -48 480;4559777985479 -51 481;-4628808349889 -51 482;-1319032172767 -50 483;-6849228204495 -51 484;1616430745769 -51 486;4793784752035 -50 485;7789350125731 -50 486;931227531 -47 487;-2029749037647 -49 489;-1019458517075 -50 488;67099119741 -48 489;-4838503659615 -51 490;564751476193 -51 524;-38482258787 -48 525;570334419129 -49 528;-803713437803 -49 529;-58823787727 -50 526;93190097169 -48 527;6481924735597 -51 530;-38648112147 -47 531;-7318266949847 -51 534;341536822459 -51 535;-5315690825185 -50 532;-4334041772359 -49 533;-6036753035851 -51 536;-4589308482789 -51 537;-11672134685545 -51 538;-4114597661331 -51 539;-954145227469 -48 541;-4515641011525 -50 540;-4272426314949 -51 542;1258087467043 -50 543;4935775324899 -51 545;-2495925731829 -51 544;201649464563 -48 546;4292899492349 -51 547;7238098050287 -51 548;2232955299649 -51 550;6572322368551 -51 549;5204547982185 -51 551;5529675874159 -51 553"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 11 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339) (ReplaySquareRows.Block334.matrixRow (11 : Fin 339)) 4503599627370496 true 11 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7257858485479 -51 552;9791197062323 -51 554;-785806353371 -49 555;2138967031855 -50 556;-934467847331 -50 557;3289721781953 -51 559;447473242949 -47 558;-740259842043 -50 560;-3635185840359 -50 561;4737781122571 -50 563;-2031669482591 -51 562;-264406707265 -48 564;2279081587611 -51 565;-7310069313695 -50 566;6206185027389 -51 491;9674481663859 -51 492;-828121278179 -50 495;-5303620929949 -50 496;-1162099562167 -50 493;476364166855 -47 494;3907432870421 -50 495;217238053377 -47 496;-727150373391 -50 499;502582895211 -49 500;-3624972993695 -51 497;-1334375296227 -50 498;-227357197067 -50 499;75324714741 -48 500;-11218094080995 -51 501;-113071905291 -47 502;159396384599 -49 504;2332016004873 -49 503;-299264150715 -51 504;10014307088133 -51 505;8670621960059 -51 507;2773044636561 -49 506;-6218218199645 -51 507;-1170437600567 -50 508;-2404867503291 -50 509;893984968535 -50 511;1379078183153 -49 510;-2323121263369 -51 511;-2159882733187 -50 513;-3806386223683 -51 512;5529645815309 -51 513;-211779854647 -49 514;-7067417671055 -51 515;6213086473709 -51 516;-949123086059 -48 518;-5095026695795 -50 517;-1282226164553 -51 518;-824968266575 -50 519;-676800270555 -49 521;-6114162041223 -51 520;3509830261893 -51 521;-3459513195021 -50 522;3931170328655 -50 523;2604892815 -48 567;729216433963 -48 569;1253847863 -41 568;-6463069022959 -51 570;-746058693535 -49 572;6756012430955 -51 571;-2542793249055 -48 573"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 75 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339) (ReplaySquareRows.Block334.matrixRow (11 : Fin 339)) 4503599627370496 true 75 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6928536440241 -51 575;-1316849931037 -50 574;2658100749441 -51 576;7410535684409 -51 578;2496510246673 -50 577;3827367096209 -51 579;489132994119 -47 580;-497906244281 -51 582;-1110182248851 -51 581;8818052700913 -51 583;-859896726347 -49 585;-187199388311 -47 584;-6314974478731 -51 586;1559799246513 -50 588;4665940443725 -51 587;-4642753581895 -51 589;2996831374945 -51 591;-3374501435069 -51 590;330668145285 -49 592;2579700174431 -51 593;-294188095703 -51 595;-8162196315657 -51 594;-5392048591515 -50 596;666674494037 -51 598;554759779005 -50 597;1542533228565 -49 599;2659121956395 -51 600;1061330371681 -51 602;-7471705093459 -50 601;964905505957 -49 603;-2471576010243 -51 604;-11930093902749 -51 606;275342951737 -51 605;-2594956063929 -51 524;-2769814755457 -51 525;-2004281268403 -51 530;-9800498246943 -51 531;-10158771663399 -51 526;-2156562751145 -51 527;1038353175791 -50 528;1534132921205 -50 529;844040980755 -50 536;-106698621847 -51 537;-2160616440525 -50 532;-7494253175889 -50 533;340461148623 -48 534;-1142400094649 -51 535;-1014679793473 -48 538;-760172032445 -51 539;3180886076935 -50 542;16537066548963 -51 540;-1315096385527 -51 541;2927713373513 -50 543;8865460350491 -51 546;838870256315 -50 544;-132633222941 -48 545;6349181534885 -51 547;3850747135677 -51 548;2099678769385 -49 551;-515915540165 -49 549;843007978825 -48 550;4297113093377 -50 554;3410876098023 -51 552;-2382337639425 -51 553"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 139 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339) (ReplaySquareRows.Block334.matrixRow (11 : Fin 339)) 4503599627370496 true 139 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-4514845036069 -50 555;712418446781 -48 556;5754736438455 -51 557;1313994848489 -51 560;3347980315345 -51 558;-4151859709119 -51 559;2637519712877 -51 561;2034537845507 -51 564;-1261240711527 -48 562;18259302485 -51 563;-5133609988865 -51 565;-913187198295 -50 566;9832252849339 -51 607;459746418787 -50 609;-11142193547 -44 608;410115791287 -51 609;-1365414711043 -49 611;-3443083425395 -50 610;-4825652817759 -50 611;-14202338670419 -51 612;-11899849517393 -51 612;93629144709 -47 613;-3071925287981 -51 615;-946556153563 -51 614;135262097635 -48 615;-2926727367667 -49 616;-990345461941 -51 618;694739283489 -51 617;2273387963763 -51 618;5523124068721 -51 619;3876427230591 -51 619;7413196158489 -51 620;-1143046419397 -50 622;2439136435009 -51 621;6282145072837 -51 622;856022575749 -49 624;2797203993 -51 623;-10357225269481 -51 624;-1335102691015 -48 625;-654643288271 -49 626;1744990580065 -51 626;7155523122869 -51 627;2865324121385 -50 629;-972444634425 -49 628;559211973531 -49 629;75868546875 -47 630;-1356248909655 -50 632;-4080494825595 -50 631;-9762250583873 -51 632;8915865172005 -51 633;4922724675179 -50 634;-102785192315 -45 634;5237055584505 -51 567;-4176381057329 -50 570;-2046750290835 -50 568;128990940965 -46 569;1545776377663 -49 573;-1395643280395 -50 571;6110785762201 -51 572;3419393234205 -51 574;-13627080541767 -51 575;1157315442305 -50 576;-3022045947561 -49 579;-661414144759 -48 577"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 203 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339) (ReplaySquareRows.Block334.matrixRow (11 : Fin 339)) 4503599627370496 true 203 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-12935753113977 -51 578;710912473913 -47 580;-558263689579 -50 583;-132191147343 -48 581;-899370686447 -50 582;5062843796829 -50 584;-4363136548635 -50 585;-606246372427 -50 586;-5542283310823 -51 589;-1717053683881 -51 587;880614772373 -49 588;-3007734490031 -50 592;905750269805 -50 590;-218802447625 -50 591;1476203855909 -50 593;-2949054265295 -51 594;652135253747 -50 595;-985977360033 -49 596;821546296543 -49 599;654312808441 -51 597;1628319319299 -50 598;165958505429 -46 600;1495521429751 -51 603;-807958313533 -50 601;970567532381 -50 602;-10928040019733 -51 604;-1918517942041 -49 605;-4659098936641 -50 606;-2564695749301 -51 635;331008239641 -51 637;1986034183043 -50 636;-1923878708859 -51 637;892906203009 -49 639;3316500051803 -51 638;9879405510785 -51 639;2308980047865 -49 641;-1560876197927 -50 640;1150562321815 -50 641;598005279279 -51 642;1474772598273 -51 644;376170702585 -51 643;-1559961197455 -51 644;-99778884911 -45 645;1901905951123 -49 647;6826005984093 -51 646;-151332766605 -51 647;-2131829346323 -50 649;5290146969081 -51 648;1279876128227 -49 649;124085239511 -51 650;-3284969136679 -51 652;-3918558877 -47 651;-2272245903619 -49 652;5213245589181 -51 654;154449998819 -51 653;1755604469525 -50 654;-5869971611933 -51 655;-4301593438085 -50 657;1791155178551 -50 656;2102137717479 -49 657;139353553929 -46 658;-713024675885 -51 660;-4514195722597 -51 659;-2377292506397 -50 660"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 267 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339) (ReplaySquareRows.Block334.matrixRow (11 : Fin 339)) 4503599627370496 true 267 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-2851926796899 -50 661;-4941471403229 -51 663;-1789168293427 -50 662;2745953762023 -51 663;13274404823151 -51 664;-1803490256745 -51 666;4336389663651 -51 665;947852035853 -50 666"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 331 8 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339) (ReplaySquareRows.Block334.matrixRow (11 : Fin 339)) 4503599627370496 true 331 8 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "92213814961 -51 666;4336389663651 -51 665;13274404823151 -51 664;-1097758820603 -50 663;-1789168293427 -50 662;-2851926796899 -50 661;-5467609688679 -51 660;-4514195722597 -51 659;139353553929 -46 658;-97318003127 -50 657;1791155178551 -50 656;-5869971611933 -51 655;8724454528231 -51 654;154449998819 -51 653;-12373952751155 -51 652;-3918558877 -47 651;124085239511 -51 650;427922910131 -50 649;5290146969081 -51 648;7456291037887 -51 647;6826005984093 -51 646;-99778884911 -45 645;-42594299591 -50 644;376170702585 -51 643;598005279279 -51 642;5768522417545 -50 641;-1560876197927 -50 640;13451030322821 -51 639;3316500051803 -51 638;-796435234609 -50 637;1986034183043 -50 636;-2564695749301 -51 635;1633598521099 -50 634;8915865172005 -51 633;-12474748403183 -51 632;-4080494825595 -50 631;75868546875 -47 630;3983748068447 -50 629;-972444634425 -49 628;7155523122869 -51 627;-873582573019 -51 626;-1335102691015 -48 625;-6933134966485 -51 624;2797203993 -51 623;3996052234043 -51 622;2439136435009 -51 621;7413196158489 -51 620;587471956207 -47 619;641521250911 -50 618;694739283489 -51 617;-2926727367667 -49 616;-1989828506901 -51 615;-946556153563 -51 614;93629144709 -47 613;-6525547046953 -49 612;-7556482239845 -50 611;-3443083425395 -50 610;1329608628861 -51 609;-11142193547 -44 608;9832252849339 -51 607;-21248291776031 -51 606;-7398728816427 -51 605;-1674952003747 -48 604;5355143453579 -51 603;3002465436443 -51 602;-517478962937 -46 601;7969794130123 -51 600;591019881277 -47 599;3923313132635 -51 598;1763832366451 -51 597;-7364003311581 -50 596;1010082411791 -51 595;-1388906322619 -48 594;5532107886249 -51 593;-2346398199461 -50 592;2559226479695 -51 591;-1563000895459 -51 590;-5092518446359 -50 589;3321028791259 -50 588;737221689961 -49 587;-7527467223585 -51 586;-6082930001329 -50 585;3565248690341 -50 584;7701525321755 -51 583;-2296647617175 -51 582;-2167711427595 -51 581;9375355219 -40 580;-8260816694035 -51 579;-86331522337 -45 578;-149146332363 -50 577;4972731634051 -51 576;-2569452122751 -48 575;785693372131 -51 574;-3539810120447 -49 573;3126550988061 -51 572;3964725870165 -51 571;-14815831137617 -51 570;1245180197823 -48 569;-1404780184979 -50 568;5257894727025 -51 567;-4111628255995 -49 566;-1427264200627 -50 565;-80715812613 -51 564;9493821547627 -51 563;-12121595174807 -51 562;-4632851967841 -51 561;-166524835597 -51 560;-431068963583 -50 559;10507552202529 -51 558;3885800743793 -51 557;4988640818979 -50 556;-6086457742811 -50 555;18385423249077 -51 554;1573669117367 -50 553;5334367291751 -50 552;13603263059725 -51 551;8977019130249 -51 550;4508660207891 -51 549;2772211296491 -49 548;5321040513617 -50 547;10478656066995 -51 546;3874709541371 -51 545;-818185219199 -51 544;1046450210139 -48 543;2089345838921 -51 542;-8948258205279 -51 541;7505784525913 -51 540;-304673105861 -47 539;-19789573033329 -51 538;-1174001776159 -49 537;-4348671074341 -51 536;-400431636095 -50 535;-4594577760863 -51 534;-16162336720607 -50 533;-3738153632855 -49 532;-10418868041295 -51 531;2238821733597 -50 530;-73293954401 -50 529;2179022014049 -50 528;-1411041973793 -51 527;-10276419238853 -51 526;-3077672825753 -51 525;-253775573467 -48 524;3931170328655 -50 523;-3459513195021 -50 522;802629179673 -51 521;-6114162041223 -51 520;-824968266575 -50 519;-8875210853025 -51 518;-5095026695795 -50 517;6213086473709 -51 516;-7067417671055 -51 515;-211779854647 -49 514;1209880348935 -51 513;-3806386223683 -51 512;-535151326299 -51 511;1379078183153 -49 510;-2404867503291 -50 509;-1170437600567 -50 508;1226201880207 -50 507;2773044636561 -49 506;10014307088133 -51 505;338321387681 -51 504;2332016004873 -49 503;-113071905291 -47 502;-11218094080995 -51 501;653232324693 -49 500;-477253785229 -49 499;-1334375296227 -50 498;-3624972993695 -51 497;-3565716502933 -50 496;1539655796121 -49 495;476364166855 -47 494;-1162099562167 -50 493;9674481663859 -51 492;6206185027389 -51 491;-4838503659615 -51 490;-1895550798165 -49 489;-1019458517075 -50 488;931227531 -47 487;17195130997231 -51 486;4793784752035 -50 485;-6849228204495 -51 484;-1319032172767 -50 483;-207770320997 -50 482;-3260411985691 -50 481;1103706112133 -48 480;4589090237779 -50 479;-11212952231225 -51 478;980170647753 -49 477;7914362123801 -51 476;2683284637751 -51 475;-8430911667759 -51 474;2677943776623 -51 473;1733268030689 -49 472;-10346520073727 -51 471;10853083084043 -51 470;-5501939173591 -50 469;1189749161189 -49 468;644351628501 -50 467;2474661083207 -49 466;-786919862159 -50 377;8898980112189 -51 279"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 11 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 11 328 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (11 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 11 64 264 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 75 64 200 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 139 64 136 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 203 64 72 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (11 : Fin 339) 267 64 8 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 11 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows011Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows012Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 12 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "39642502743305 -52 667;2386595874899 -51 469;-4327454431143 -51 668;3793134436951 -50 669;5058350958521 -51 672;-4426405423565 -49 673;-12264754718533 -51 670;1209225592867 -51 671;-1485803027349 -50 672;5941986263995 -51 673;948098684649 -50 280;-2373178399921 -50 378;5802945570205 -50 676;5619225767955 -51 677;3063353986673 -49 674;2029860903153 -50 675;-3271896360985 -51 676;355917470365 -51 677;-4799664350019 -51 482;509101558377 -48 679;693647389201 -49 480;-5879830609303 -50 678;-393965031857 -47 482;90446910273 -51 679;1332550929179 -51 680;-6157609854505 -51 681;3570120654467 -50 683;-5602729936429 -51 682;5898588990861 -50 683;-2144872029805 -49 684;187834792165 -47 686;6153316566487 -51 685;11878184836881 -51 686;-945988848139 -49 687;-2300769942193 -51 721;1192722564381 -51 722;-1715367174507 -50 725;-12482167533201 -51 726;-7415926925833 -50 723;-420991611221 -49 724;16550265766719 -51 727;161769443667 -45 728;-517160913405 -48 731;6157572763825 -51 732;-15199833884563 -51 729;9026092879223 -51 730;2181078820291 -51 733;5054931356981 -49 734;-8094149781753 -50 735;-6690108787629 -51 736;-1832756939115 -50 738;3100251227329 -48 737;-4032237377759 -50 739;11751567299979 -51 740;5821761985841 -50 742;7386208009591 -51 741;-13977937861741 -51 743;-8162160897333 -51 744;-27537913247 -50 745;2079266908535 -49 747;503126695651 -47 746;2561553712467 -49 748;-472247727839 -50 750;6698366341047 -50 749"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 12 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339) (ReplaySquareRows.Block334.matrixRow (12 : Fin 339)) 4503599627370496 true 12 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7942282619303 -50 751;1161167548779 -50 752;1230078573877 -50 753;-3493123081785 -50 754;2326802475175 -49 756;2210815523375 -51 755;4486197665457 -51 757;142288461971 -49 758;-195775810323 -47 760;-18048590591911 -51 759;-2092929174609 -49 761;-5079597717333 -50 762;-1303967019431 -48 763;794477639109 -50 688;11212400284965 -51 689;10972217119361 -51 692;7228271762733 -51 693;-2249142655447 -49 690;-5348192675775 -51 691;-395608227203 -47 692;-1864996764583 -48 693;11170792949039 -51 696;-2645009108197 -50 697;-136455940957 -46 694;-6131759989707 -51 695;-3969365687727 -50 696;1041769426717 -47 697;-1147922703575 -51 698;4677343230631 -50 699;409951942131 -48 701;2402101963409 -49 700;-6812788434159 -50 701;2046317403761 -49 702;-839669548899 -48 704;-1688618269903 -49 703;974093138995 -47 704;-2798589436787 -51 705;-17257291661 -48 706;-1572837931731 -51 708;948146771393 -49 707;-590283555401 -49 708;-3946336166611 -51 710;10840866393137 -51 709;1396584888167 -49 710;-1870870350427 -49 711;-6994521874855 -50 712;-1372190567867 -51 713;18692046642755 -51 715;-808903452403 -48 714;147698414055 -44 715;-18381294029999 -51 716;-2689632238679 -51 718;4117168166299 -51 717;-13008757104319 -51 718;-9329131071571 -51 719;-7944647661837 -51 720;1307053886995 -51 764;77215344761 -47 766;-8528373588323 -51 765;3488330313769 -49 767;3721880029355 -51 769;-149669016137 -50 768;-3436643384971 -50 770;-8214901218987 -51 772"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 76 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339) (ReplaySquareRows.Block334.matrixRow (12 : Fin 339)) 4503599627370496 true 76 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4315475076197 -51 771;5564695589391 -51 773;-378770519623 -49 775;-1164245187769 -51 774;-2657069772605 -51 776;-8687580888683 -51 777;75455669455 -50 779;-10318521063235 -51 778;-2706734452799 -51 780;-1703554164973 -50 782;-5719024965405 -51 781;-4110703643141 -51 783;-9912989332111 -51 785;6981660914231 -50 784;-6567901910463 -51 786;-9247071222063 -51 788;-1198966617061 -50 787;-777890888401 -51 789;-2654591608281 -49 790;-1463908349865 -50 792;-3066579842389 -49 791;5222723556033 -51 793;4557503982815 -51 795;3573138469651 -51 794;-4670751521093 -51 796;2033103752733 -48 797;-107083767687 -50 799;6439667879449 -51 798;2463156722633 -49 800;-6057434569163 -50 801;1210067071355 -49 803;837557602483 -49 802;-5736723966159 -51 721;-1770900810915 -49 722;-6521015972971 -51 727;12651133964989 -51 728;-852992849087 -48 723;9865023974535 -51 724;3420506336161 -49 725;-11341089930779 -51 726;12515741098599 -51 733;13536734464087 -51 734;-2614423895603 -50 729;-3698186883901 -51 730;-1645879511895 -51 731;-3444705293783 -49 732;-6103137597325 -51 735;370413696187 -47 736;-6462735389723 -51 739;-88948121383 -49 737;9587373657671 -51 738;-3915759614403 -50 740;7407900871401 -51 743;-2291987661 -40 741;274863520729 -48 742;-15440659025029 -51 744;459069989383 -51 745;-6308877520065 -50 748;6255439946257 -51 746;-5467806511581 -50 747;1557469301193 -48 751;-6789268968043 -51 749;-3468639891643 -49 750;-3758262475457 -51 752"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 140 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339) (ReplaySquareRows.Block334.matrixRow (12 : Fin 339)) 4503599627370496 true 140 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-42685007371 -45 753;4751782344145 -50 754;-1418963391431 -50 757;-6200932552285 -50 755;23630216417 -47 756;-173379704395 -47 758;-3208960388259 -50 761;-697010671533 -50 759;954089825621 -48 760;3912031860231 -50 762;2561914665739 -50 763;5034951385181 -51 804;2199355012443 -48 806;-6603798277439 -51 805;1363689940335 -51 806;558520253339 -50 808;12099889257839 -51 807;-15574241770797 -51 808;2132977422903 -51 809;-9145027128617 -51 809;-423697279211 -49 810;-6912643171337 -51 812;-5882985369405 -51 811;16190881678543 -51 812;4598496934381 -51 813;-4477265417257 -51 815;3362221152469 -50 814;4200654320087 -50 815;-9101619029905 -51 816;2804899358235 -51 816;-18022734218571 -51 817;8107938946039 -51 819;1178384405003 -51 818;-797553690683 -49 819;1861168701145 -48 821;-2387483439143 -49 820;-13961167768547 -51 821;-671033666801 -49 822;-21488657080557 -51 823;123300869717 -49 823;-14890544405101 -51 824;4181519712131 -51 826;3717327499469 -51 825;-2718975064725 -50 826;-192525390443 -47 827;-1208728424825 -49 829;-4248728523641 -51 828;-3171370621927 -49 829;-2534945591313 -51 830;-1425171291137 -51 831;12272474399189 -51 831;-482601415749 -51 764;10888922855223 -51 767;8131265020099 -51 765;3708967591675 -51 766;-8466828904459 -50 770;-21235816294701 -51 768;2738511284809 -50 769;-9133919538711 -50 771;-2586364750855 -50 772;-9722114488387 -51 773;10520648975677 -51 776;-8217416122217 -50 774;8344091148789 -51 775"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 204 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339) (ReplaySquareRows.Block334.matrixRow (12 : Fin 339)) 4503599627370496 true 204 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "108422647353 -51 777;4363990313757 -50 780;1703366412207 -49 778;-2120950109193 -51 779;847002768951 -49 781;5801754012451 -51 782;17254349629269 -51 783;400668365139 -48 786;-1604266159515 -50 784;6397874145885 -51 785;-586519221271 -49 789;1071655345177 -50 787;-219575864819 -48 788;842124259249 -48 790;-4087383992835 -50 791;-14108351391253 -51 792;13702696261533 -51 793;-1495079482351 -49 796;-4827242834513 -51 794;1530326937257 -50 795;-3387064694685 -51 797;8442026122501 -51 800;1527079928351 -48 798;1730992493517 -51 799;-11457490513389 -51 801;4488173625689 -51 802;-5316427483969 -50 803;6599631131149 -51 832;-817876376025 -49 834;-12591780771989 -51 833;321389891279 -51 834;-1097228750947 -51 836;-11291749621969 -51 835;712541671973 -48 836;2944245414845 -51 838;9008802031597 -51 837;13282835786651 -51 838;-1826323256773 -51 839;5679779725415 -50 841;13843779796573 -51 840;3213153398735 -51 841;-3263219068751 -50 842;101727593437 -47 844;22517943926601 -51 843;6448808000287 -51 844;-2002264413 -49 846;657536252795 -48 845;228495013373 -48 846;-4947966892861 -50 847;2623586381457 -50 849;-18560025538581 -51 848;956343745945 -51 849;-170284843155 -50 851;-314418944477 -49 850;-5423974261607 -50 851;52557740717 -50 852;8004609932331 -51 854;12720730111135 -51 853;19673273850689 -51 854;-923480653749 -50 855;-4909166222547 -50 857;-1027391532379 -48 856;249625144497 -46 857;-17788501043541 -51 858"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 268 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339) (ReplaySquareRows.Block334.matrixRow (12 : Fin 339)) 4503599627370496 true 268 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "8748747301757 -51 860;-580813088143 -48 859;8728175159697 -51 860;2524514008781 -50 861;-1025388419979 -48 863;7999866325223 -51 862;12921530526175 -51 863"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 332 7 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339) (ReplaySquareRows.Block334.matrixRow (12 : Fin 339)) 4503599627370496 true 332 7 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4718423166343 -51 863;7999866325223 -51 862;2524514008781 -50 861;8738461230727 -50 860;-580813088143 -48 859;-17788501043541 -51 858;-915163910595 -50 857;-1027391532379 -48 856;-923480653749 -50 855;6919470945755 -49 854;12720730111135 -51 853;52557740717 -50 852;-2797129552381 -49 851;-314418944477 -49 850;6203516508859 -51 849;-18560025538581 -51 848;-4947966892861 -50 847;454987762333 -49 846;657536252795 -48 845;8076449495279 -51 844;22517943926601 -51 843;-3263219068751 -50 842;14572712849565 -51 841;13843779796573 -51 840;-1826323256773 -51 839;2028385150187 -48 838;9008802031597 -51 837;4603104624837 -51 836;-11291749621969 -51 835;-2950115612821 -51 834;-12591780771989 -51 833;6599631131149 -51 832;2711825777013 -49 831;-2534945591313 -51 830;-136878095211 -44 829;-4248728523641 -51 828;-192525390443 -47 827;-1256430417319 -51 826;3717327499469 -51 825;-14890544405101 -51 824;-20995453601689 -51 823;-671033666801 -49 822;928181840613 -51 821;-2387483439143 -49 820;4917724183307 -51 819;1178384405003 -51 818;-18022734218571 -51 817;-3148359835835 -50 816;3924043222917 -51 815;3362221152469 -50 814;4598496934381 -51 813;4639119253603 -50 812;-5882985369405 -51 811;-423697279211 -49 810;-3506024852857 -50 809;-14457201264119 -51 808;12099889257839 -51 807;18958530039879 -51 806;-6603798277439 -51 805;5034951385181 -51 804;-2896293341259 -50 803;7838404035621 -51 802;-23572359651715 -51 801;18294653013033 -51 800;1516824958143 -51 799;18656307306257 -51 798;12877765327179 -51 797;-10651069450497 -51 796;7618157857329 -51 795;-627052182431 -50 794;9462709908783 -50 793;-17036168090983 -51 792;-10220543677613 -50 791;-970343089783 -49 790;-3123967773485 -51 789;-11003678140615 -51 788;-31827817971 -48 787;-3362554989351 -51 786;-1757557593113 -50 785;1344348688679 -48 784;821477874133 -47 783;2394645682505 -51 782;-2331013889601 -51 781;6021246174715 -51 780;-1970038770283 -51 779;-3505055414407 -51 778;-4289579120665 -50 777;15358553131 -42 776;6829009070297 -51 775;-17599077432203 -51 774;-1039354724749 -49 773;-13387630720697 -51 772;-22583314153619 -51 771;-5951736144715 -49 770;9198902598973 -51 769;-21535154326975 -51 768;24842244110299 -51 767;4944413107851 -51 766;-12409642757 -46 765;412226235623 -50 764;-2653953411985 -50 763;-583782928551 -49 762;-7394818737477 -50 761;562538204975 -48 760;-19442611934977 -51 759;-551230355609 -49 758;1648270882595 -51 757;2421323340843 -49 756;-10191049581195 -51 755;157332407795 -47 754;-135841661995 -50 753;-1435927377899 -51 752;-1712405414531 -50 751;-7409527511125 -50 750;6607463714051 -51 749;-1185770095131 -50 748;-1309272694511 -50 747;14305467076673 -51 746;403994162889 -51 745;-11801409961181 -50 744;-1642509247585 -49 743;6921216068757 -50 742;2692217279863 -51 741;3920048071173 -51 740;-14527210145241 -51 739;5921859779441 -51 738;6111554333275 -49 737;-763489648637 -51 736;-22291437160831 -51 735;33756459892011 -51 734;7348409959445 -50 733;-7621248411307 -51 732;-5783166819135 -51 731;2663952997661 -50 730;-20428681675769 -51 729;23004378359677 -51 728;2507312448437 -49 727;-5955814365995 -49 726;5125645497815 -50 725;8181057529651 -51 724;-10827898322181 -50 723;-5890880679279 -51 722;-62792921159 -44 721;-7944647661837 -51 720;-9329131071571 -51 719;-7849194671499 -50 718;4117168166299 -51 717;-18381294029999 -51 716;37597443641795 -51 715;-808903452403 -48 714;-1372190567867 -51 713;-6994521874855 -50 712;-1870870350427 -49 711;1640003386057 -51 710;10840866393137 -51 709;-3933972153335 -51 708;948146771393 -49 707;-17257291661 -48 706;-2798589436787 -51 705;1108516729091 -48 704;-1688618269903 -49 703;2046317403761 -49 702;-5172980665635 -50 701;2402101963409 -49 700;4677343230631 -50 699;-1147922703575 -51 698;5689146305539 -50 697;3232061573585 -51 696;-6131759989707 -51 695;-136455940957 -46 694;-7691702353931 -51 693;4642485484113 -51 692;-5348192675775 -51 691;-2249142655447 -49 690;11212400284965 -51 689;794477639109 -50 688;-945988848139 -49 687;14883541511521 -51 686;6153316566487 -51 685;-2144872029805 -49 684;591794352833 -46 683;-5602729936429 -51 682;-6157609854505 -51 681;1332550929179 -51 680;4163259377289 -51 679;-5879830609303 -50 678;373446452395 -47 677;8333994779425 -51 676;2029860903153 -50 675;3063353986673 -49 674;-11763635430265 -51 673;2086744903823 -51 672;1209225592867 -51 671;-12264754718533 -51 670;3793134436951 -50 669;-4327454431143 -51 668;39642502743305 -52 667;-11103104859731 -51 482;693647389201 -49 480;2386595874899 -51 469;-2373178399921 -50 378;948098684649 -50 280"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 12 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 12 327 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (12 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 12 64 263 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 76 64 199 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 140 64 135 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 204 64 71 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (12 : Fin 339) 268 64 7 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 12 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows012Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows013Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 13 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15460728926037 -51 466;-10976501413621 -51 467;128574683591 -46 470;-457016903507 -49 473;1677345354117 -51 474;-5039087776189 -51 473;316642318369 -50 474;-817657633913 -49 471;-2071748945067 -49 472;-3790687207473 -51 279;-2006510396623 -51 377;1715657810473 -50 477;-3746782556695 -51 478;-364645634905 -49 477;-3302901886527 -51 478;-412560284189 -49 475;-857461819045 -49 476;2053447527037 -50 481;-10316287300169 -51 482;2949918586385 -51 481;5853813466715 -50 482;-1591773492629 -51 479;-4814423323355 -51 480;1802264207761 -51 483;-1731111018515 -51 484;5043471559473 -51 486;-1310763599763 -48 486;2508113805443 -50 485;-1670982611803 -49 487;-20437705103117 -51 489;-3424120143253 -50 489;14219822880989 -51 488;1758291252285 -51 490;1615028484157 -50 524;-1516661114847 -50 525;2441779174725 -51 528;4386943643 -41 529;-6784518876485 -51 530;14824747381365 -51 531;103514798807 -45 526;11170823389423 -51 527;-1853356035191 -51 534;4351256795063 -51 535;185343449755 -50 536;2792359255513 -50 537;-669867567735 -51 532;1612668803667 -49 533;746241920541 -48 538;2324885172473 -50 539;-376241787759 -50 541;-9713322579161 -51 542;-208427558391 -49 540;-6628075628869 -51 543;-1821750300715 -50 545;770384795233 -49 546;550242178371 -47 544;5685368646635 -51 547;-1798306581037 -51 548;2722587668107 -51 550;-4009219119673 -51 551;797106664937 -51 549;13281445639809 -51 553;5800157971651 -51 554;8480625782605 -51 552"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 13 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339) (ReplaySquareRows.Block334.matrixRow (13 : Fin 339)) 4503599627370496 true 13 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-252815441027 -47 555;-4233589914639 -51 556;-7131205377631 -51 557;2173520113295 -50 559;2077213694173 -51 560;10650290956103 -51 558;-1169444731319 -51 561;-1941766230217 -51 563;2895980000613 -51 564;-4378108828623 -51 562;-238303927573 -46 565;-7167738561817 -51 566;-283620871389 -47 524;2961246598601 -50 525;-1451360582307 -51 530;-6979796692153 -51 531;-410424377991 -51 528;-14979649458203 -51 529;8926891835441 -51 526;946423291127 -50 527;-368876164585 -51 536;44587952901 -48 537;7805148418937 -51 534;5945969150881 -51 535;-13091623629927 -51 532;5855215712325 -51 533;9171772636605 -51 538;-3111843667323 -51 539;259380967831 -51 542;2178603796687 -49 541;-3134089398007 -50 540;-2344530723851 -51 543;-5714100725209 -51 546;339448035353 -50 545;-55651327813 -48 544;-6541991702151 -51 547;-243430709351 -50 548;-2285826283261 -49 551;1513687257221 -51 550;-2110164067697 -50 549;11362164186055 -51 554;-1351359973581 -50 553;-289004984599 -50 552;4618841595151 -51 555;-22406808543 -47 556;-6135450283705 -51 557;-1035113840027 -51 560;49152425847 -47 559;1724897414549 -50 558;-7516051361711 -51 561;-73426459765 -45 564;-3653956941419 -51 563;-8254310854313 -51 562;-6663113665331 -50 565;13878392736741 -51 566;-1219959583275 -50 607;256427955865 -47 609;1086098610457 -49 609;-5914368013069 -51 608;2715335611111 -50 611;9903356645723 -51 611;1066529835667 -50 610;-275282665857 -51 612;-131301177935 -48 612"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 77 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339) (ReplaySquareRows.Block334.matrixRow (13 : Fin 339)) 4503599627370496 true 77 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-43621013599 -44 613;-1956625144189 -49 615;2336082427 -44 615;1687722759017 -49 614;-1572442686415 -50 616;-2692307160111 -50 618;-3515373090141 -49 618;-11396067350153 -51 617;-8166258180123 -51 619;-4501515513585 -51 619;-644352344279 -50 620;5866935411469 -51 622;-2979245361279 -51 622;-11321593858653 -51 621;10468918128335 -51 624;-4660677595841 -51 624;-2305205439353 -49 623;10289490015723 -51 625;503712356847 -50 626;-1079992134371 -50 626;2788465013033 -49 627;-2558483826163 -51 629;3001246863093 -50 629;-5581680733717 -50 628;-3974921019901 -51 630;4838194698695 -51 632;1360195169355 -49 632;-1830010259015 -51 631;3031641803877 -50 633;205318141371 -47 634;-670655799089 -49 634;348879669479 -46 491;-1549658446299 -50 492;3945961458409 -51 495;7142048303551 -50 496;5954262853209 -51 495;-867016221 -40 496;-9510152918627 -51 493;3216436384381 -50 494;6817830330933 -51 499;2390725367853 -50 500;-9895730983541 -51 499;-363940868417 -51 500;-90189543149 -47 497;880229410107 -51 498;-4461569241381 -49 501;4131743531543 -51 502;805950126719 -49 504;-816877461777 -50 504;-4509187324901 -50 503;602093636193 -48 505;413565794383 -51 507;3720650622713 -51 507;10856448138735 -51 506;1566435561097 -51 508;8019240049913 -51 509;1936090421353 -51 511;-4100438388601 -50 511;3786710119569 -51 510;-175816424865 -48 513;-493223746359 -49 513;-701361332149 -51 512;-5660269336875 -51 514;457041673777 -48 515"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 141 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339) (ReplaySquareRows.Block334.matrixRow (13 : Fin 339)) 4503599627370496 true 141 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "9848342936129 -51 516;137550547077 -51 518;-84462565301 -46 518;-4975905193139 -51 517;-394449400065 -47 519;4951593196523 -50 521;-867316899527 -51 521;-15953746917 -51 520;851867382003 -51 522;9481222292747 -51 523;6078519376617 -51 567;-1435607186017 -50 569;-597313907261 -47 570;-93456816855 -49 568;2266792160545 -50 572;87669407599 -43 573;739113369933 -51 571;-166119964127 -46 575;2581462552183 -51 574;1005203261019 -50 576;-613003430097 -51 578;439506168077 -48 579;-36286605339 -49 577;8770149075035 -51 580;-1010830563023 -49 582;2532681983877 -50 583;710662284337 -49 581;5989451510043 -51 585;6262811597437 -50 584;-4181908678209 -50 586;-2022473760563 -49 588;1483359282253 -49 589;-721781207431 -48 587;3623680120623 -50 591;4137656670291 -50 592;413948002811 -51 590;-8485766819543 -50 593;655202916865 -50 595;2019229186973 -49 594;3276828058559 -49 596;2077318611699 -50 598;5711181381 -50 599;157830572091 -50 597;7382440402489 -51 600;-17333480642055 -51 602;223502793041 -51 603;-1791936989113 -51 601;-1771446410975 -50 604;-1430545402889 -50 606;-624414120285 -49 605;3618737522663 -51 567;-7180939897705 -51 570;-1087673606383 -50 569;-1410811740415 -49 568;-1868743212235 -48 573;-1558007841317 -50 572;527777191119 -49 571;6795279962047 -51 575;-9577733914027 -51 574;8386757936009 -51 576;-521280564431 -50 579;2170111482855 -51 578;-7024869819067 -51 577;10845273265225 -51 580"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 205 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339) (ReplaySquareRows.Block334.matrixRow (13 : Fin 339)) 4503599627370496 true 205 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "370779648663 -49 583;10089889226171 -51 582;-13628749225743 -51 581;-231160181557 -50 585;-7405224379731 -51 584;-8676085582201 -51 586;2054106667443 -49 589;28249572531 -51 588;-300430942343 -48 587;4444815940607 -51 592;387643726799 -48 591;1285680442067 -49 590;6504183947559 -51 593;890599532329 -51 595;-246767196315 -49 594;7829882778669 -51 596;-2220058615619 -51 599;1888435432805 -51 598;1911816530337 -49 597;315973451073 -48 600;-11933339428657 -51 603;945843497431 -50 602;5792940706561 -51 601;-14694511579651 -51 604;2015906474173 -50 606;-5747252542775 -51 605;335197672351 -48 635;-5635120538251 -51 637;1579154978545 -49 637;-8670052005187 -51 636;743675266745 -49 639;-13612860607857 -51 639;209299150489 -50 638;2396542831741 -50 641;10401547769017 -51 641;-5019595152233 -50 640;21685227549123 -51 642;-1559859265855 -51 644;-3102035066843 -51 644;-5501213836945 -51 643;-1155768464551 -51 645;10946238682773 -51 647;-2086980304457 -51 647;-4676490009515 -51 646;4114313142447 -50 649;-689673590569 -50 649;68214666661 -44 648;5056147752481 -50 650;-3150142352199 -51 652;1031695425933 -49 652;-2331379416151 -51 651;11558518457845 -51 654;-809627922569 -49 654;1764951194815 -50 653;-1675972088415 -48 655;7852194516487 -51 657;5591477353009 -51 657;2942460895871 -50 656;-3312735249385 -51 658;-1145356333991 -50 660;-279340467301 -51 660;960835356729 -48 659;-7885079493793 -51 661;-931588332903 -49 663"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 269 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339) (ReplaySquareRows.Block334.matrixRow (13 : Fin 339)) 4503599627370496 true 269 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-635261273131 -47 663;507016139549 -48 662;1066663211045 -49 664;3907880021901 -51 666;-190938229769 -50 666;423483473981 -50 665"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 333 6 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339) (ReplaySquareRows.Block334.matrixRow (13 : Fin 339)) 4503599627370496 true 333 6 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3526003562363 -51 666;423483473981 -50 665;1066663211045 -49 664;-3472633425427 -49 663;507016139549 -48 662;-7885079493793 -51 661;-2570053135283 -51 660;960835356729 -48 659;-3312735249385 -51 658;1680458983687 -48 657;2942460895871 -50 656;-1675972088415 -48 655;8320006767569 -51 654;1764951194815 -50 653;976639351533 -51 652;-2331379416151 -51 651;5056147752481 -50 650;1712319775939 -49 649;68214666661 -44 648;2214814594579 -49 647;-4676490009515 -51 646;-1155768464551 -51 645;-2330947166349 -50 644;-5501213836945 -51 643;21685227549123 -51 642;15194633432499 -51 641;-5019595152233 -50 640;-10638159540877 -51 639;209299150489 -50 638;681499375929 -51 637;-8670052005187 -51 636;335197672351 -48 635;150616766395 -49 634;3031641803877 -50 633;10278975376115 -51 632;-1830010259015 -51 631;-3974921019901 -51 630;3444009900023 -51 629;-5581680733717 -50 628;2788465013033 -49 627;-144069944381 -48 626;10289490015723 -51 625;2904120266247 -50 624;-2305205439353 -49 623;1443845025095 -50 622;-11321593858653 -51 621;-644352344279 -50 620;-3166943423427 -49 619;-9723053340393 -50 618;-11396067350153 -51 617;-1572442686415 -50 616;-1881870506525 -49 615;1687722759017 -49 614;-43621013599 -44 613;-1325692089337 -51 612;15334027867945 -51 611;1066529835667 -50 610;2111810433917 -49 609;-5914368013069 -51 608;-1219959583275 -50 607;146340267821 -48 606;-8244909023915 -51 605;-18237404401601 -51 604;-365932394863 -46 603;-15441793647193 -51 602;500125464681 -48 601;9910228011073 -51 600;-2208636252857 -51 599;6043072656203 -51 598;3981463632765 -50 597;20937195012905 -51 596;2201005366059 -51 595;886230995329 -48 594;-10467349691527 -51 593;12720129281189 -51 592;5174255027819 -50 591;5556669771079 -51 590;6909113183 -40 589;-8061645469721 -51 588;-511106074887 -47 587;-17039902938619 -51 586;5527131146929 -51 585;5120398815143 -51 584;3274241281203 -50 583;6046566974079 -51 582;-10786100088395 -51 581;4903855585065 -49 580;1236744107877 -50 579;778554026379 -50 578;-7170016240423 -51 577;10397164458047 -51 576;1479441109983 -51 575;-1749067840461 -49 574;936677830933 -48 573;177196079807 -48 572;2850222134409 -51 571;-16737962413881 -51 570;-157705049525 -46 569;-752134278635 -48 568;606078556205 -47 567;1677663543731 -49 566;-10475976506499 -50 565;-1803313424347 -51 564;-1398930792909 -49 563;-1579052460367 -48 562;-4342748046515 -50 561;521049927073 -50 560;2566739520071 -50 559;14100085785201 -51 558;-1658331957667 -48 557;-4592098851327 -51 556;573794538719 -51 555;8581161078853 -50 554;10578725692647 -51 553;7902615813407 -51 552;-13152524252717 -51 551;264767182833 -47 550;-3423221470457 -51 549;-2285167999739 -51 548;-214155763879 -49 547;-2632561544277 -51 546;-741151132681 -49 545;1044833028929 -48 544;-560787897045 -47 543;-4726970805665 -50 542;3980965805615 -50 541;-3550944514789 -50 540;1537926677623 -51 539;15141708000933 -51 538;2970711067117 -50 537;1810734925 -51 536;1287153243243 -48 535;2975896191873 -50 534;12305890926993 -51 533;-6880745598831 -50 532;1961237672303 -49 531;-1029484932349 -48 530;-10487419167771 -51 529;1015677398367 -50 528;13063669971677 -51 527;15551838959089 -51 526;722292741877 -49 525;-653938486955 -50 524;9481222292747 -51 523;851867382003 -51 522;9035869493519 -51 521;-15953746917 -51 520;-394449400065 -47 519;-2565251542555 -51 518;-4975905193139 -51 517;9848342936129 -51 516;457041673777 -48 515;-5660269336875 -51 514;-844856596089 -49 513;-701361332149 -51 512;-6264786355849 -51 511;3786710119569 -51 510;8019240049913 -51 509;1566435561097 -51 508;516777052137 -48 507;10856448138735 -51 506;602093636193 -48 505;795022791661 -50 504;-4509187324901 -50 503;4131743531543 -51 502;-4461569241381 -49 501;4417509867289 -51 500;-48092197697 -45 499;880229410107 -51 498;-90189543149 -47 497;6254223693247 -50 496;4950112155809 -50 495;3216436384381 -50 494;-9510152918627 -51 493;-1549658446299 -50 492;348879669479 -46 491;1758291252285 -51 490;-27285945389623 -51 489;14219822880989 -51 488;-1670982611803 -49 487;-5442637238631 -51 486;2508113805443 -50 485;-1731111018515 -51 484;1802264207761 -51 483;1391339633261 -51 482;7056813640459 -51 481;-4814423323355 -51 480;-1591773492629 -51 479;-3524842221611 -50 478;986366540663 -50 477;-857461819045 -49 476;-412560284189 -49 475;2310629990855 -51 474;-6867155390217 -51 473;-2071748945067 -49 472;-817657633913 -49 471;128574683591 -46 470;-10976501413621 -51 467;15460728926037 -51 466;-2006510396623 -51 377;-3790687207473 -51 279"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 13 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 13 326 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (13 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 13 64 262 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 77 64 198 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 141 64 134 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 205 64 70 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (13 : Fin 339) 269 64 6 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 13 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows013Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows016Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 16 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6027163713521 -50 956;-8168348474183 -51 957;-12148858630785 -51 958;-640077589177 -47 959;-5577624833449 -50 958;-254991541853 -46 959;-6341239792491 -51 277;8588020614463 -51 375;1338500541639 -51 960;-4779654853533 -51 961;459087924493 -47 962;9832474200335 -51 963;-57589431701 -44 962;3974590587143 -51 963;2264724136101 -51 475;2800750196245 -51 674;6044349523181 -51 477;1186951301751 -51 676;-2823297098033 -50 477;718391207895 -49 676;17643899346907 -51 867;759699720685 -48 964;-20189647027 -43 965;-3057594651253 -50 966;-336374737125 -48 966;2107749444173 -51 967;1056722900757 -50 968;345054219971 -46 969;94397741517 -48 969;-1072484599137 -50 970;-5953110153061 -51 971;-3854752972991 -51 972;-48084793665 -45 973;-3411432007249 -49 974;639403846951 -48 975;-875241787781 -51 976;1053475514361 -49 975;2130873990093 -51 976;-2539404890823 -51 977;9541572435057 -50 978;-2409416830019 -50 979;750961891073 -48 980;375265264671 -49 979;1223295116921 -50 980;352591693 -39 981;1570258797511 -50 982;-4549314375955 -51 983;1198038122075 -51 984;-3899134014693 -51 984;-256506929481 -50 985;1826909504535 -49 986;-2020945576773 -50 987;-2624642913427 -51 987;-2065317748077 -48 988;428577682383 -48 989;-3903316971863 -51 990;5345794440901 -50 991;2532091066755 -49 991;1708060783337 -49 992;1174244603157 -50 993;-425433144335 -46 993;-4370014878783 -51 994;2861747880769 -51 995;2072334648939 -51 996"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 16 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339) (ReplaySquareRows.Block334.matrixRow (16 : Fin 339)) 4503599627370496 true 16 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-92631487535 -45 997;2736264876349 -51 998;965980955767 -49 998;-2081948857905 -51 999;8903733793751 -51 1000;-1517782190943 -50 1001;-369900221227 -48 1001;-3512633893533 -51 1002;753144176183 -48 1003;472142853155 -50 1004;-189887725053 -49 1005;-4026065498519 -51 1006;-14971693684845 -51 1007;-3736869397431 -50 1008;4442130069543 -51 1009;-4788220382847 -51 1010;6198326002325 -51 1011;4643831055121 -50 1012;1731370873785 -50 1013;1947864378819 -50 1014;3622637342163 -50 1015;-169586963745 -50 1016;5989988595803 -51 1017;-8253156599965 -51 1018;2987560309331 -51 1019;2290031527843 -51 1020;-1792801835359 -51 1021;-6674521017263 -50 1022;-5485793649 -47 1023;-400941793879 -50 1024;11971945713917 -51 1025;1961990389265 -50 1026;5622603078575 -51 1027;-5401621354713 -51 1028;3436871394843 -51 1029;-3071310950645 -51 1030;3263742152751 -50 1031;-639298600229 -50 1032;259932785543 -49 1033;-1058892875723 -50 1034;-2998175032077 -50 1035;-2992861798217 -50 1036;858059908983 -49 1037;8197942318745 -51 1038;8829142434901 -51 1039;1393070535239 -51 1040;-3759360406597 -50 1041;628480451571 -50 1042;-1859055936617 -51 1043;3490830690419 -51 1044;17396903940801 -51 1045;-4737643295753 -49 1046;1734179343615 -51 1047;10940996979331 -51 1048;13528009221783 -51 1049;-4410856305219 -50 1050;850259309617 -51 1051;-6319607112569 -51 1052;1225033721387 -48 1053;655292544819 -50 1054;-5164839702083 -51 1055;-84748520239 -46 1056;-1815460643911 -49 1057;-1371609105697 -51 1058"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 80 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339) (ReplaySquareRows.Block334.matrixRow (16 : Fin 339)) 4503599627370496 true 80 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-5665608872077 -51 1059;-1748624094633 -51 1060;1822782773207 -49 1061;200428101811 -51 1062;-4603988071733 -51 1063;-759216551573 -51 1064;8441753581369 -50 1065;201134520411 -51 1066;-5259865556177 -51 1067;3293231393269 -50 1068;-16246384329145 -51 1069;-3427486279107 -51 1070;-539097119591 -49 1071;-828753846875 -50 1072;-2280743761673 -51 1073;121676652621 -46 1074;-4652743889817 -50 1075;-4194546025081 -51 1076;145373392147 -49 1077;-5584894763155 -51 1078;193249919593 -47 1079;11359821907687 -51 1080;-5098973740347 -50 1081;-920940469543 -51 1082;-1592500129703 -50 1083;-2880896153897 -50 1084;3030942736669 -50 1085;-1485780031501 -50 1086;-30658915409 -49 1004;1683012763131 -49 1005;-3253894084825 -50 1006;895314413545 -50 1007;-625264619789 -48 1010;-175352000035 -47 1011;1761427337269 -51 1008;-3482803798607 -49 1009;10853944937403 -51 1012;3704247368797 -50 1013;-3792464189825 -50 1016;-2816055028815 -51 1017;189819312823 -48 1014;-5682325205739 -51 1015;4557583664111 -50 1018;4152381982101 -50 1019;-943099038899 -50 1020;191849444639 -51 1022;-126483824275 -47 1021;-6431570276753 -51 1023;-7167358137083 -51 1024;-157259478697 -50 1026;-7238465656413 -51 1025;251125884445 -49 1027;4918684749255 -51 1028;2111671916153 -49 1029;439188825125 -50 1031;-13436355011127 -51 1030;3917854616557 -50 1032;-5421809690239 -51 1034;3936952228607 -51 1033;994552901279 -50 1035;6712040558533 -51 1036;-6537133471223 -51 1037;1697624728937 -51 1038;3551746778249 -51 1040"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 144 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339) (ReplaySquareRows.Block334.matrixRow (16 : Fin 339)) 4503599627370496 true 144 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2367641061539 -51 1039;-1499206179851 -51 1041;646842691611 -51 1042;-1370074157095 -51 1044;-660822713809 -50 1043;1330696837945 -50 1045;-417088792679 -50 1046;8051037512039 -51 1047;9994005496919 -51 1048;-12877262616391 -51 1050;9076598833407 -51 1049;-6755127045835 -51 1051;1247917005147 -50 1053;-71693634225 -47 1052;-1579484066983 -51 1054;3450086235053 -50 1055;-8593934264205 -51 1056;975640759593 -51 1057;-2057085112555 -50 1059;122805114055 -47 1058;-3825973353465 -50 1060;-735729486505 -49 1061;8086331703967 -51 1063;-2995398558965 -51 1062;-1370978394607 -49 1064;-1767136039919 -50 1065;-1062386451227 -49 1066;2529538861205 -51 1067;-875026478975 -51 1069;-6171854524747 -50 1068;3382609023657 -51 1070;9348769432519 -51 1072;-4543120824465 -50 1071;14513561213909 -51 1073;-7170445568441 -51 1074;-4700651447243 -51 1075;-2980882405661 -49 1076;1549652263 -40 1077;-4603893605973 -51 1079;-1228584555 -49 1078;1144815253451 -50 1080;-2631022761083 -49 1081;5682883387097 -51 1083;-2313115571047 -50 1082;-3498699586283 -51 1084;6650293882397 -51 1085;588527368651 -50 1086;1345987724737 -49 1087;-497690214993 -51 1088;-4498087246715 -51 1089;-7849702812081 -51 1089;-2495789619363 -50 1090;3260653123209 -51 1091;211865582553 -47 1091;-500990141061 -51 1092;4545875769899 -51 1092;-3388616976413 -51 1093;-3053380601997 -51 1094;466581070667 -51 1095;2712662685371 -51 1095;-866894496641 -48 1096;-244999189505 -49 1097;-7282087534041 -51 1098;270100243535 -49 1098"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 208 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339) (ReplaySquareRows.Block334.matrixRow (16 : Fin 339)) 4503599627370496 true 208 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2146177264689 -51 1099;-95899362201 -47 1099;-2835294356353 -50 1100;-362401607799 -51 1101;-10296913786553 -51 1102;4900751845897 -50 1102;-1848086815049 -50 1103;14315281393 -44 1104;-3601118632123 -51 1104;5799099427461 -51 1105;384892082381 -51 1106;-1557867657995 -48 1106;-1129844319269 -51 1107;1524764781467 -50 1108;91084412885 -50 1109;-1112870142685 -51 1109;-1650754331507 -49 1110;1310839850829 -50 1111;737254689031 -49 1112;-2112816269905 -51 1112;-906816895903 -48 1113;-2963203049507 -50 1114;-4285173243577 -51 1114;668491271183 -50 1115;-2307338141689 -49 1116;4351954092137 -51 1117;3245144180451 -50 1117;5249999902785 -51 1118;-10046219453 -51 1119;4991564671107 -50 1119;10545012613417 -51 1120;-421555831095 -47 1121;-2512108476339 -50 1121;233103581363 -47 1122;2268737844513 -51 1123;7709755502063 -51 1124;187483153485 -47 1124;1940139226261 -50 1125;2665833879863 -51 1126;8370769658935 -51 1127;1037989600697 -50 1127;2497971299973 -51 1128;-179446410225 -48 1129;779172880841 -50 1129;1449349843705 -50 1130;-1882905433195 -50 1131;-1261526584477 -51 1132;-10994337872723 -51 1132;4968484072901 -50 1133;-4233719375933 -51 1134;-3476342164121 -50 1134;-3849709085615 -51 1135;-528114354175 -50 1136;1438123134297 -51 1137;9674055703485 -51 1137;-1283354807899 -50 1138;-921589901511 -51 1139;-1899282224025 -50 1140;-3997579530941 -51 1140;12523852925969 -51 1141;437048923425 -49 1142;-2064414474913 -51 1143;-4221592611965 -50 1143;107688576767 -51 1144"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 272 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339) (ReplaySquareRows.Block334.matrixRow (16 : Fin 339)) 4503599627370496 true 272 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "2006283569435 -51 1145;3065093786141 -51 1146;4555400499307 -51 1146"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 336 3 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339) (ReplaySquareRows.Block334.matrixRow (16 : Fin 339)) 4503599627370496 true 336 3 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "952561785681 -48 1146;2006283569435 -51 1145;107688576767 -51 1144;-10507599698843 -51 1143;437048923425 -49 1142;12523852925969 -51 1141;-7796143978991 -51 1140;-921589901511 -51 1139;-1283354807899 -50 1138;5556089418891 -50 1137;-528114354175 -50 1136;-3849709085615 -51 1135;-11186403704175 -51 1134;4968484072901 -50 1133;-765991528575 -47 1132;-1882905433195 -50 1131;1449349843705 -50 1130;61387239941 -50 1129;2497971299973 -51 1128;10446748860329 -51 1127;2665833879863 -51 1126;1940139226261 -50 1125;10709485957823 -51 1124;2268737844513 -51 1123;233103581363 -47 1122;-5884555125099 -50 1121;10545012613417 -51 1120;9973083122761 -51 1119;5249999902785 -51 1118;10842242453039 -51 1117;-2307338141689 -49 1116;668491271183 -50 1115;-10211579342591 -51 1114;-906816895903 -48 1113;836202486219 -51 1112;1310839850829 -50 1111;-1650754331507 -49 1110;-930701316915 -51 1109;1524764781467 -50 1108;-1129844319269 -51 1107;-12078049181579 -51 1106;5799099427461 -51 1105;-1768762613819 -51 1104;-1848086815049 -50 1103;-495410094759 -51 1102;-362401607799 -51 1101;-2835294356353 -50 1100;611787469473 -51 1099;-6201686559901 -51 1098;-244999189505 -49 1097;-866894496641 -48 1096;1589621878019 -50 1095;-3053380601997 -51 1094;-3388616976413 -51 1093;2022442814419 -50 1092;6650502444057 -51 1091;-2495789619363 -50 1090;-3086947514699 -49 1089;-497690214993 -51 1088;1345987724737 -49 1087;-448626331425 -49 1086;12712179355735 -51 1085;-9260491894077 -51 1084;2497883127691 -51 1083;-5547171611637 -51 1082;-10361019262513 -50 1081;13649452414589 -51 1080;-1511894892485 -51 1079;-5589809101375 -51 1078;938795350803 -49 1077;-16118075647725 -51 1076;-14006139226877 -51 1075;-3276792684569 -51 1074;3058204363059 -49 1073;7691261738769 -51 1072;-5621315063647 -50 1071;-22438627725 -50 1070;-2140176351015 -48 1069;-1439311565739 -49 1068;-682581673743 -49 1067;-4048411284497 -51 1066;3337308770725 -49 1065;-6243130130001 -51 1064;1741171816117 -50 1063;-1397485228577 -50 1062;543526643351 -48 1061;-9400570801563 -51 1060;-9779779097187 -51 1059;593272719183 -51 1058;-6286201816051 -51 1057;-11305886911853 -51 1056;1735332768023 -51 1055;-268898977345 -51 1054;6148051890695 -50 1053;-7466705260169 -51 1052;-2952433868109 -50 1051;-21698975226829 -51 1050;11302304027595 -50 1049;10467501238125 -50 1048;4892608427827 -50 1047;-9892375384185 -50 1046;20058297616691 -51 1045;530189133331 -49 1044;-3180701364235 -51 1043;1903803594753 -51 1042;-9017926993045 -51 1041;309051082093 -47 1040;1399597937055 -48 1039;4947783523841 -50 1038;-3104893835291 -51 1037;726316962099 -51 1036;-1001811065399 -49 1035;-7539595441685 -51 1034;4976683370779 -51 1033;409819502041 -47 1032;925732744469 -48 1031;-4126916490443 -49 1030;11883559059455 -51 1029;-241468302729 -50 1028;6627106616355 -51 1027;225591363821 -47 1026;147921251797 -46 1025;-7969241724841 -51 1024;-6519342975137 -51 1023;-13157192589887 -51 1022;-3816543023759 -51 1021;403833450045 -51 1020;11292324273533 -51 1019;862010728257 -51 1018;793483391747 -49 1017;-1981025576785 -49 1016;1562949478587 -51 1015;2707141630111 -50 1014;2717809121291 -49 1013;20141607047645 -51 1012;3392694001765 -51 1011;-9790337341159 -51 1010;-9489085124885 -51 1009;-5712311457593 -51 1008;-13181064857755 -51 1007;-10533853668169 -51 1006;746562519039 -48 1005;410825022337 -50 1004;753144176183 -48 1003;-3512633893533 -51 1002;-2997383075851 -50 1001;8903733793751 -51 1000;-2081948857905 -51 999;6600188699417 -51 998;-92631487535 -45 997;2072334648939 -51 996;2861747880769 -51 995;-4370014878783 -51 994;-5632685706203 -50 993;1708060783337 -49 992;10409976574411 -50 991;-3903316971863 -51 990;428577682383 -48 989;-2065317748077 -48 988;-6666534066973 -51 987;1826909504535 -49 986;-256506929481 -50 985;-1350547946309 -50 984;-4549314375955 -51 983;1570258797511 -50 982;352591693 -39 981;4227142681213 -50 980;-1658886300677 -50 979;9541572435057 -50 978;-2539404890823 -51 977;156954025289 -48 976;2332283208263 -49 975;-3411432007249 -49 974;-48084793665 -45 973;-3854752972991 -51 972;-5953110153061 -51 971;-1072484599137 -50 970;1474614621401 -48 969;1056722900757 -50 968;2107749444173 -51 967;-4403093599753 -50 966;-20189647027 -43 965;759699720685 -48 964;6903532393739 -50 963;-1627529115 -47 962;-4779654853533 -51 961;1338500541639 -51 960;-1150060672883 -47 959;-23304108297683 -51 958;-8168348474183 -51 957;6027163713521 -50 956;17643899346907 -51 867;4060516133331 -51 676;2800750196245 -51 674;397755327115 -51 477;2264724136101 -51 475;8588020614463 -51 375;-6341239792491 -51 277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 16 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 16 323 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (16 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 16 64 259 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 80 64 195 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 144 64 131 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 208 64 67 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (16 : Fin 339) 272 64 3 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 16 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows016Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows017Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 17 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8925747649337 -50 1147;19514728282437 -51 959;2516451682943 -50 1148;3161686485581 -50 959;4272712144899 -51 1148;12661231908303 -51 278;1936373410983 -50 376;-5393901383687 -51 961;-4254430094003 -49 1149;-3940608737477 -49 963;-7278031530347 -51 1150;7670193451207 -51 963;419560243765 -48 1150;-43295246557 -48 476;12221632428777 -51 675;-646356517141 -48 478;-3114125518947 -51 677;39160603435 -51 478;-1711273812301 -49 677;-801453490083 -49 868;367354438125 -51 1151;-4634000509257 -50 1152;58085169059 -49 1153;-19594375934523 -51 1153;5495132925885 -51 1154;-860427968701 -48 1155;3111241703541 -51 1156;-4863269157585 -51 1156;452478400521 -51 1157;108909843625 -48 1158;485834073011 -50 1159;-5586134884047 -51 1160;11464214000959 -51 1161;9113023424781 -51 1162;8043681480995 -51 1163;-767124847847 -48 1162;-5222838390091 -50 1163;-465794581975 -51 1164;-108769524923 -46 1165;1094978992259 -50 1166;-3661542149437 -51 1167;-10569697693933 -51 1166;-3030338293479 -50 1167;6740300181239 -50 1168;633867427 -49 1169;10557889752725 -51 1170;228086635565 -47 1171;8567631967225 -51 1171;-11274805929181 -51 1172;-3137696419743 -50 1173;365894561757 -48 1174;10967412581119 -50 1174;3902750437791 -51 1175;-10340951233041 -51 1176;4929837518629 -51 1177;-5575796886963 -50 1178;-431756079857 -51 1178;822812713475 -49 1179;-13699304138335 -51 1180;5869337676389 -50 1180;-8741535070527 -51 1181;1436161559573 -49 1182;3471943016015 -51 1183;-4984217984849 -51 1184"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 17 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339) (ReplaySquareRows.Block334.matrixRow (17 : Fin 339)) 4503599627370496 true 17 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3820194666255 -51 1185;-16792032999681 -51 1185;-27814254301 -46 1186;10683273074803 -51 1187;545927420875 -47 1188;2383250984855 -49 1188;916585875159 -48 1189;3085621786495 -50 1190;624274009539 -51 1191;-1176340325183 -48 1192;-1363631711073 -50 1193;-7038709715345 -51 1194;1920221371673 -49 1195;5670553395 -44 1196;36828407621 -50 1197;14784717928181 -51 1198;-23949829199477 -51 1199;562200983917 -47 1200;11072738385535 -51 1201;-7967296691591 -50 1202;13755547618533 -51 1203;-2196630666925 -49 1204;1328739285359 -47 1205;-13518816693385 -51 1206;-1225642419427 -50 1207;-4522341801429 -51 1208;-95127588603 -49 1209;-5428433988101 -50 1210;6795867727297 -51 1211;4875211887667 -51 1212;-6249774216135 -50 1213;-9691840364985 -51 1214;858498551057 -51 1215;1362999669207 -51 1216;-17279661242147 -51 1217;2017412641261 -49 1218;-3014027099995 -50 1219;-388372583003 -50 1220;4469970693481 -49 1221;863599755585 -48 1222;8635911012379 -51 1223;-2564454036001 -50 1224;-6229929644347 -51 1225;-11993656038451 -51 1226;7566634988417 -51 1227;6709094326031 -51 1228;3999525922785 -50 1229;5893220417219 -51 1230;7854972886277 -51 1231;3037886452327 -51 1232;12425311108085 -51 1233;6171170153579 -51 1234;659752302125 -51 1235;-2264871672971 -49 1236;355590941981 -50 1237;-195870435615 -49 1238;-6400057645445 -51 1239;3581894387547 -50 1240;-2487893439913 -50 1241;-4092322493975 -51 1242;1189605595615 -50 1243;555090646151 -48 1244;628468432583 -51 1245;-3581810379667 -50 1246"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 81 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339) (ReplaySquareRows.Block334.matrixRow (17 : Fin 339)) 4503599627370496 true 81 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2535804160115 -50 1247;-1638960061061 -49 1248;12340411618189 -51 1249;-8619408283861 -51 1250;677497802133 -49 1251;258910344241 -48 1252;-6377452435897 -50 1253;2641005207631 -49 1254;-2060258731005 -51 1255;17157902141795 -51 1256;3139393773909 -51 1257;10414520797751 -51 1258;-2890190263653 -50 1259;-4909762970629 -51 1260;12122515117359 -51 1261;1037972488205 -47 1262;-14878031111955 -51 1263;3041896035249 -50 1264;-55254391357 -48 1265;3349082531629 -51 1266;-13831842449861 -51 1267;-6354983517353 -50 1268;125338245331 -51 1269;2585727223169 -50 1270;863596875039 -49 1271;-1552193310081 -50 1272;-1687377421929 -50 1273;242821965847 -51 1191;506156034765 -50 1192;3554522980357 -51 1193;-5138999562299 -50 1194;1706111153427 -48 1197;-292621513013 -47 1198;-14435301818863 -51 1195;3707736995523 -49 1196;-3584844615097 -51 1199;-2572721665685 -51 1200;744967420665 -48 1203;-345402739487 -51 1204;2013876198085 -50 1201;12101100219795 -51 1202;373189414215 -49 1205;-14397333717875 -51 1206;-690362412413 -50 1207;-1661788485305 -49 1209;3654561063637 -51 1208;8940670508793 -50 1210;2148585119293 -51 1211;2552867271485 -51 1213;1598686565737 -48 1212;4226055684567 -51 1214;-2961965737847 -50 1215;-547883900617 -51 1216;-3583829718929 -51 1218;24768898953851 -51 1217;-2323229590167 -51 1219;14248254711813 -51 1221;2576794333087 -49 1220;-737540254379 -50 1222;6968486584689 -50 1223;10425315599915 -51 1224;-1956532038463 -49 1225;2212598291321 -50 1227;3491361778521 -50 1226"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 145 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339) (ReplaySquareRows.Block334.matrixRow (17 : Fin 339)) 4503599627370496 true 145 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "444051512967 -51 1228;533842746143 -49 1229;-2117450325851 -51 1231;-5047484691085 -51 1230;-6052518338917 -51 1232;-1445910104111 -50 1233;1524581276595 -50 1234;-8767359812437 -50 1235;-9456484410085 -51 1237;-8888063980567 -51 1236;17509163372969 -51 1238;11739567531183 -51 1240;52538615035 -43 1239;386686088301 -51 1241;2191261326489 -50 1242;2538644535029 -49 1243;4430804326867 -51 1244;5459265015077 -50 1246;-8591703950037 -51 1245;-2720674030245 -50 1247;-5187552140113 -51 1248;12317899397195 -51 1250;882385834477 -49 1249;907244314329 -51 1251;2654460777377 -50 1252;2791870561623 -51 1253;-1285625073291 -51 1254;211540776933 -51 1256;111509853969 -50 1255;-94431724199 -46 1257;-1218305538629 -49 1259;72285003739 -44 1258;180927777195 -51 1260;20474188400061 -51 1261;7140846959361 -51 1262;371538346447 -46 1263;-1569180445903 -50 1264;-48664044261 -48 1266;-2182700446251 -51 1265;4999651734539 -51 1267;49606335965 -44 1268;-3758627030227 -50 1270;6409297493723 -51 1269;7560907932225 -51 1271;-6942834322453 -50 1272;594267907967 -51 1273;-364454607087 -51 1274;1619229110769 -51 1275;-6961141585123 -51 1276;-11069704669711 -51 1276;6743114050077 -50 1277;6262713141089 -50 1278;1274040963777 -51 1278;14755035025913 -51 1279;-595249860531 -50 1279;-455125181579 -49 1280;-1711316423649 -51 1281;7375748145457 -50 1282;-4711516160001 -50 1282;4277924422663 -51 1283;-1429449669419 -51 1284;1501773533883 -51 1285;5695524866999 -50 1285;-14454256423449 -51 1286"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 209 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339) (ReplaySquareRows.Block334.matrixRow (17 : Fin 339)) 4503599627370496 true 209 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-3177000948509 -49 1286;-5171415169383 -50 1287;-5950627867715 -51 1288;2244200324609 -50 1289;-499917907031 -48 1289;1275759701569 -49 1290;1373993008467 -50 1291;-2591469422079 -51 1291;15291412597 -45 1292;-396133712325 -51 1293;15731889256329 -51 1293;-64457893995 -50 1294;654280578097 -48 1295;1271008108117 -50 1296;1348704236895 -49 1296;411831908013 -49 1297;-3002042156775 -51 1298;-5096849478857 -51 1299;688139894815 -50 1299;-2301102445775 -49 1300;-1798238702723 -49 1301;9749717386803 -51 1301;1449944262393 -49 1302;13731613940795 -51 1303;3807964037 -45 1304;-3340935067131 -51 1304;-4006152111179 -51 1305;2800412439975 -49 1306;-17745803412615 -51 1306;-5477777569633 -50 1307;-3284110823679 -51 1308;-19629048325365 -51 1308;9054370136727 -51 1309;-1247798406445 -50 1310;-5921279636885 -50 1311;-1933569339083 -50 1311;2145742547435 -50 1312;-1563373626709 -50 1313;-6840532071809 -50 1314;-2917552915409 -51 1314;83364126271 -50 1315;-2916682147369 -48 1316;-1530661305085 -51 1316;4019886405187 -51 1317;-4870567477785 -51 1318;1469428062325 -48 1319;3967940612095 -51 1319;-3250111727765 -51 1320;1286358985735 -49 1321;2298509877273 -49 1321;1270354658303 -50 1322;-13660225028627 -51 1323;-715934158805 -50 1324;-2826181460037 -49 1324;10865126954407 -51 1325;640724139447 -50 1326;589293943725 -47 1327;-12691233876673 -51 1327;-7978929432031 -51 1328;-20149522639631 -51 1329;277147723141 -47 1330;-83765121629 -46 1330;3302210185871 -51 1331;-2992213332859 -50 1332"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 273 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339) (ReplaySquareRows.Block334.matrixRow (17 : Fin 339)) 4503599627370496 true 273 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "1341325661951 -50 1333;-3420307112771 -51 1333"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 337 2 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339) (ReplaySquareRows.Block334.matrixRow (17 : Fin 339)) 4503599627370496 true 337 2 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-737655788869 -51 1333;-2992213332859 -50 1332;3302210185871 -51 1331;109617479883 -47 1330;-20149522639631 -51 1329;-7978929432031 -51 1328;-3262530777073 -51 1327;640724139447 -50 1326;10865126954407 -51 1325;-6368297078879 -50 1324;-13660225028627 -51 1323;1270354658303 -50 1322;112027151969 -44 1321;-3250111727765 -51 1320;15723365110695 -51 1319;-4870567477785 -51 1318;4019886405187 -51 1317;-24864118484037 -51 1316;83364126271 -50 1315;-16598617059027 -51 1314;-1563373626709 -50 1313;2145742547435 -50 1312;-245464030499 -45 1311;-1247798406445 -50 1310;9054370136727 -51 1309;-5728289787261 -49 1308;-5477777569633 -50 1307;-6544153652715 -51 1306;-4006152111179 -51 1305;-3097225368763 -51 1304;13731613940795 -51 1303;1449944262393 -49 1302;2556762575911 -51 1301;-2301102445775 -49 1300;-3720569689227 -51 1299;-3002042156775 -51 1298;411831908013 -49 1297;3968416581907 -50 1296;654280578097 -48 1295;-64457893995 -50 1294;3833938886001 -49 1293;15291412597 -45 1292;156516594855 -51 1291;1275759701569 -49 1290;244528696485 -50 1289;-5950627867715 -51 1288;-5171415169383 -50 1287;-27162260217485 -51 1286;12892823267881 -51 1285;-1429449669419 -51 1284;4277924422663 -51 1283;166514499091 -46 1282;-1711316423649 -51 1281;-455125181579 -49 1280;13564535304851 -51 1279;13799467245955 -51 1278;6743114050077 -50 1277;-9015423127417 -50 1276;1619229110769 -51 1275;-364454607087 -51 1274;-2780486935891 -51 1273;-4247513816267 -49 1272;11015295432381 -51 1271;-586449903529 -49 1270;3267317869527 -50 1269;-3180178015593 -50 1268;-4416095357661 -50 1267;2959770177541 -51 1266;-2624735577107 -51 1265;736357794673 -49 1264;-2988804025651 -51 1263;23748406770641 -51 1262;8149175879355 -49 1261;-2364417596717 -50 1260;-5326801340911 -50 1259;19667001276343 -51 1258;117578599541 -51 1257;2171180364841 -48 1256;-1837239023067 -51 1255;9278395757233 -51 1254;-9963034310171 -51 1253;3690102154341 -50 1252;3617235522861 -51 1251;1849245556667 -50 1250;15869954956097 -51 1249;-11743392384357 -51 1248;-92434935065 -49 1247;938727317705 -49 1246;-3981617758727 -50 1245;8871529496075 -51 1244;6266894665673 -50 1243;290200159003 -51 1242;-4589100791525 -51 1241;18903356306277 -51 1240;7049827803515 -51 1239;16725681630509 -51 1238;-8745302526123 -51 1237;-17947550672451 -51 1236;-16874967322749 -51 1235;9220332706769 -51 1234;9533490899863 -51 1233;-1507315943295 -50 1232;2868761280213 -50 1231;422867863067 -50 1230;5067211415071 -50 1229;3576572919499 -50 1228;11991831571059 -51 1227;-5010932481409 -51 1226;-14056057798199 -51 1225;5296407527913 -51 1224;22572884181757 -51 1223;2716858767961 -50 1222;32128137485737 -51 1221;4765216083171 -50 1220;-8351283790157 -51 1219;4485820846115 -51 1218;936154713963 -48 1217;407557884295 -50 1216;-5065432924637 -51 1215;-2732892340209 -50 1214;-9946681160785 -51 1213;17664704413563 -51 1212;4472226423295 -50 1211;878059130173 -48 1210;-439229018477 -47 1209;-3389768507 -43 1208;-59875150995 -45 1207;-6979037602815 -49 1206;5688146555651 -49 1205;-9131925407187 -51 1204;19715286983853 -51 1203;-3833493163387 -51 1202;15100490781705 -51 1201;6422494076987 -51 1200;-13767336907287 -50 1199;10102773719973 -51 1198;6861273021329 -50 1197;3889194704163 -49 1196;-6754416332171 -51 1195;-17316708839943 -51 1194;827259558211 -51 1193;-4199205265967 -50 1192;433547987693 -50 1191;3085621786495 -50 1190;916585875159 -48 1189;4566960668355 -49 1188;10683273074803 -51 1187;-27814254301 -46 1186;-1288264229121 -47 1185;-4984217984849 -51 1184;3471943016015 -51 1183;1436161559573 -49 1182;-8741535070527 -51 1181;-1960628785557 -51 1180;822812713475 -49 1179;-11583349853783 -51 1178;4929837518629 -51 1177;-10340951233041 -51 1176;3902750437791 -51 1175;12430990828147 -50 1174;-3137696419743 -50 1173;-11274805929181 -51 1172;12217018136265 -51 1171;10557889752725 -51 1170;633867427 -49 1169;6740300181239 -50 1168;-9722218736395 -51 1167;-8379739709415 -51 1166;-108769524923 -46 1165;-465794581975 -51 1164;-2401995299187 -51 1163;2976024642005 -51 1162;11464214000959 -51 1161;-5586134884047 -51 1160;485834073011 -50 1159;108909843625 -48 1158;452478400521 -51 1157;-438006863511 -49 1156;-860427968701 -48 1155;5495132925885 -51 1154;-19362035258287 -51 1153;-4634000509257 -50 1152;367354438125 -51 1151;-3921549580227 -51 1150;-4254430094003 -49 1149;9305615510785 -51 1148;8925747649337 -50 1147;-8092241498701 -51 963;-5393901383687 -51 961;25838101253599 -51 959;-801453490083 -49 868;-9959220768151 -51 677;12221632428777 -51 675;-5131691533693 -51 478;-43295246557 -48 476;1936373410983 -50 376;12661231908303 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 17 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 17 322 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (17 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 17 64 258 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 81 64 194 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 145 64 130 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 209 64 66 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (17 : Fin 339) 273 64 2 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 17 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows017Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows018Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 18 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4222599755341 -49 956;3615125940101 -51 957;360024953749 -50 958;-230936046479 -50 959;1319329395819 -49 277;-1137890350897 -51 375;-797812502043 -47 962;2987250675575 -50 963;-1621099827559 -48 960;-6430412781831 -51 961;2267721302703 -51 962;679544338917 -51 963;5999123871733 -51 477;-141000945401 -49 676;-8756095918015 -51 475;-12397515163911 -51 674;1499852927481 -49 477;-11347334375 -50 676;-3768395158841 -50 867;477021492249 -51 964;-5162445161071 -51 966;-1820010758329 -50 965;-9775770477965 -51 966;13414096208007 -51 967;3973265631613 -51 969;165868659113 -51 968;-1366660973705 -50 969;6847035745583 -51 970;-128663833155 -50 1004;2022012523331 -50 1005;4599324107749 -51 1008;6392850464971 -50 1009;6429259281235 -50 1006;2560444723923 -51 1007;-5227628685499 -50 1010;-369414869241 -48 1011;877516407125 -48 1014;-11536379953913 -51 1015;-2702278103689 -51 1012;5831848100821 -50 1013;-10488220627949 -51 1016;-9425720547069 -51 1017;10401450064743 -51 1018;1248797406267 -51 1019;3435549766913 -49 1021;3142919838175 -51 1020;11287279043879 -51 1022;-324680600083 -50 1023;-25146193967 -48 1025;3875677719321 -50 1024;6743852916007 -50 1026;10734361927977 -51 1027;-5618979773181 -50 1028;45943970077 -47 1030;-658376437067 -47 1029;-5882162478305 -51 1031;1669333178163 -50 1033;-7429751338107 -50 1032;16917189110719 -51 1034;3451903186055 -51 1035;-1455556393093 -50 1036;6454636013117 -50 1037;-3634776764385 -51 1039;-1343631381095 -48 1038"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 18 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339) (ReplaySquareRows.Block334.matrixRow (18 : Fin 339)) 4503599627370496 true 18 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-9001519351185 -50 1040;144563355001 -48 1041;-12662063156813 -51 1043;689977305527 -47 1042;4425471569813 -51 1044;5818878786719 -50 1045;6848253651567 -51 1046;1418498249607 -50 971;-10388689166761 -51 972;5251871057703 -51 975;485879053865 -50 976;2620515038197 -50 973;-6789137318147 -50 974;569438181889 -51 975;-3441600598635 -51 976;-10071636466343 -50 979;3907472991597 -51 980;8944166181471 -51 977;-8351175774165 -51 978;14765498150101 -51 979;-6350663020181 -51 980;12056895482719 -51 981;-4836482956425 -50 982;-4223144837801 -51 984;239076867075 -51 983;2310068037787 -51 984;-7684538368699 -51 985;-666141024937 -50 987;-6475754899755 -51 986;-1674913616559 -49 987;-1260001563051 -51 988;3257643496071 -51 989;261645248643 -50 991;-10021186214917 -51 990;2591383906575 -50 991;-393154885907 -51 993;-5879361585847 -51 992;4171370027631 -50 993;17299796578661 -51 994;2407176851217 -49 995;-6081215688479 -51 996;-780820290169 -49 998;-118862488257 -49 997;6525345216795 -51 998;174514649043 -46 999;3181177146375 -49 1001;1783943571159 -48 1000;-5894776277 -49 1001;124164107157 -48 1002;4412116331629 -50 1003;-244533111349 -50 1047;304694725853 -47 1049;-3413023934577 -50 1048;10244177805277 -51 1050;-2344235888993 -50 1052;-74563085035 -45 1051;16149784801645 -51 1053;990942662419 -48 1055;-4963972062507 -50 1054;1906071373245 -51 1056;2948906828635 -49 1058;-7425856514485 -51 1057;1032464529937 -51 1059;-2652418880845 -50 1060"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 82 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339) (ReplaySquareRows.Block334.matrixRow (18 : Fin 339)) 4503599627370496 true 82 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-14353870455019 -51 1062;14212563261999 -51 1061;-3794203255483 -51 1063;456116148087 -46 1065;-2616874508817 -51 1064;1362402738879 -51 1066;4048936802849 -50 1068;-2818032526863 -50 1067;1946133465679 -49 1069;-9203762563229 -51 1071;-15710189175 -45 1070;12477952300697 -51 1072;-55345171357 -50 1073;-356494180313 -48 1075;2050381714503 -48 1074;-4312404380991 -51 1076;835584344033 -51 1078;5247129011817 -51 1077;8239875456903 -51 1079;-10918212774589 -51 1080;1926365468903 -50 1082;12907608270083 -51 1081;-1996590745119 -51 1083;-198398969999 -47 1084;2119779227829 -49 1086;251336226613 -49 1085;-5184195225645 -51 1004;-799221320553 -50 1005;-1101422030587 -49 1010;-527489361517 -49 1011;505604147601 -46 1006;-9309102183431 -51 1007;313214005555 -50 1008;4514095735039 -50 1009;-5848200805431 -51 1016;-6843527373307 -50 1017;154522819113 -45 1012;8194462868885 -51 1013;1851636957529 -51 1014;6087460362425 -51 1015;-3471148238635 -50 1018;-11850447629579 -51 1019;-563208468809 -50 1022;-2263911827525 -48 1020;3590926062261 -50 1021;2751133639141 -51 1023;948965637159 -50 1026;-1586203339915 -50 1024;99662747277 -49 1025;1459353185003 -51 1027;-438974316379 -51 1028;-4060657573323 -51 1031;4527878345629 -51 1029;17714147277957 -51 1030;-550402888673 -47 1034;948897243321 -48 1032;532907662545 -50 1033;63263291407 -45 1035;-3773217485005 -51 1036;206123402211 -47 1037;-250381857671 -46 1040;-508758387543 -50 1038;10810650231723 -51 1039;3854896113651 -50 1041"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 146 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339) (ReplaySquareRows.Block334.matrixRow (18 : Fin 339)) 4503599627370496 true 146 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1312455370191 -50 1044;-3842611892107 -51 1042;-3880610970649 -50 1043;-394051416177 -46 1045;-1699006012519 -49 1046;-727062704299 -48 1087;-3027664884033 -49 1089;-555119556805 -51 1088;-325843362187 -47 1089;2644364604255 -49 1091;4121755496937 -51 1090;5634416474505 -50 1091;-14830003229 -46 1092;1164102529449 -51 1092;2990850132235 -50 1093;488278913753 -51 1095;6459820215169 -51 1094;-14901061788517 -51 1095;2134091110305 -49 1096;-689924154467 -51 1098;-63400558747 -48 1097;4731247329149 -51 1098;-4484201789011 -51 1099;-6613896657115 -51 1099;-4932914753 -48 1100;8900614803307 -51 1102;-700845556495 -50 1101;1814443648143 -50 1102;-7774554839963 -51 1104;-5137097571441 -50 1103;4000922338483 -49 1104;2965890989767 -50 1105;7639023953489 -50 1106;466273072795 -48 1106;2477003543227 -49 1107;-3189413509897 -50 1109;610092168809 -51 1108;-12873942884425 -51 1109;-11828983668379 -51 1110;7870420817933 -51 1112;-491341657861 -47 1111;271687692243 -46 1112;-2911555421213 -49 1113;-14923893483533 -51 1114;2514474367 -43 1114;-505892048989 -47 1047;3800263092173 -51 1050;1115922745013 -49 1048;-528927488285 -48 1049;-364167667159 -51 1053;415562197227 -50 1051;-11678548671725 -51 1052;-513642313775 -47 1054;2388584878055 -50 1055;-8307896566193 -51 1056;-2440802471559 -51 1059;4409610140993 -50 1057;3067155466367 -51 1058;1193490263297 -50 1060;-473653758523 -49 1063;4248168371903 -51 1061;2397030704335 -50 1062;-11640735471797 -51 1064;2657875376809 -51 1065"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 210 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339) (ReplaySquareRows.Block334.matrixRow (18 : Fin 339)) 4503599627370496 true 210 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-707687693927 -51 1066;4595830615567 -51 1069;7005541500263 -51 1067;-11398792828755 -51 1068;5379488981501 -51 1072;-5185062832509 -50 1070;-1722938031069 -50 1071;-2880970976897 -51 1073;-1166161986467 -51 1074;17888362113983 -51 1075;-309323365947 -48 1076;264986751951 -47 1079;251148085467 -50 1077;-2762006991325 -51 1078;-3507374670315 -51 1080;-10558301678333 -51 1083;-115118354393 -49 1081;447997687311 -50 1082;870546899749 -50 1084;8483744129859 -51 1085;10213218895269 -50 1086;2490293595821 -51 1115;9887536561273 -51 1117;4122183321637 -51 1116;-3253943247943 -50 1117;-2578581755603 -51 1119;-6955466974843 -51 1118;-12828057662561 -51 1119;-5440805841577 -51 1121;7645835498871 -51 1120;-872311881745 -48 1121;262775886799 -51 1122;192495254027 -49 1124;-3561786171915 -49 1123;-1752233535903 -50 1124;12994154339053 -51 1125;124962985711 -47 1127;-189982518095 -49 1126;9352651801 -44 1127;-4627281238181 -50 1129;-15675847369359 -51 1128;-606803499383 -51 1129;-5565855879597 -51 1130;-482401434273 -51 1132;-330738459927 -51 1131;7097042962781 -51 1132;-52767321467 -47 1134;380702500607 -48 1133;8781144232167 -51 1134;3078771403121 -50 1135;-2183385541987 -51 1137;-647073435965 -51 1136;-3789319686901 -49 1137;-120982489551 -48 1138;3464534689507 -49 1140;2004911177597 -49 1139;-4185143632167 -50 1140;-985576803527 -50 1141;-8548073169417 -51 1143;-968439463909 -49 1142;-9780209911121 -51 1143;-5035014637205 -51 1144;-1145333345619 -50 1146;-246081195461 -47 1145"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 274 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339) (ReplaySquareRows.Block334.matrixRow (18 : Fin 339)) 4503599627370496 true 274 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-453339341051 -51 1146"

theorem part320_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 338 1 (by decide) = part320 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339) (ReplaySquareRows.Block334.matrixRow (18 : Fin 339)) 4503599627370496 true 338 1 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256 ++ part320

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2744006032289 -51 1146;-246081195461 -47 1145;-5035014637205 -51 1144;-9164141540269 -50 1143;-968439463909 -49 1142;-985576803527 -50 1141;2743925746847 -50 1140;2004911177597 -49 1139;-120982489551 -48 1138;-17340664289591 -51 1137;-647073435965 -51 1136;3078771403121 -50 1135;7936867088695 -51 1134;380702500607 -48 1133;1653660382127 -49 1132;-330738459927 -51 1131;-5565855879597 -51 1130;-9861365975745 -51 1129;-15675847369359 -51 1128;199784200119 -47 1127;-189982518095 -49 1126;12994154339053 -51 1125;-1367243027849 -50 1124;-3561786171915 -49 1123;262775886799 -51 1122;-12419300895537 -51 1121;7645835498871 -51 1120;-3851659854541 -49 1119;-6955466974843 -51 1118;3379650065387 -51 1117;4122183321637 -51 1116;2490293595821 -51 1115;-14280188045581 -51 1114;-2911555421213 -49 1113;16564426969709 -51 1112;-491341657861 -47 1111;-11828983668379 -51 1110;-19252769904219 -51 1109;610092168809 -51 1108;2477003543227 -49 1107;9504116244669 -50 1106;2965890989767 -50 1105;8229134513969 -51 1104;-5137097571441 -50 1103;12529502099593 -51 1102;-700845556495 -50 1101;-4932914753 -48 1100;-5549049223063 -50 1099;2020661587341 -50 1098;-63400558747 -48 1097;2134091110305 -49 1096;-3603195718691 -49 1095;6459820215169 -51 1094;2990850132235 -50 1093;689542426121 -51 1092;10923145683015 -50 1091;4121755496937 -51 1090;-4331038332781 -49 1089;-555119556805 -51 1088;-727062704299 -48 1087;14452777350927 -50 1086;9489089036311 -51 1085;-716644860243 -50 1084;-3138723105863 -49 1083;1187181578107 -49 1082;12447134852511 -51 1081;-1803198430613 -48 1080;12479663488119 -51 1079;-481605661823 -49 1078;5749425182751 -51 1077;-6786991308567 -51 1076;15036408671479 -51 1075;15236891729557 -51 1074;-2991661319611 -51 1073;8928720641099 -50 1072;-12649638625367 -51 1071;-5687788886109 -50 1070;12380364478283 -51 1069;-3300919223057 -51 1068;1369476446537 -51 1067;81839380619 -48 1066;17253592115593 -51 1065;-7128804990307 -50 1064;-5688818289575 -51 1063;-9559809046349 -51 1062;9230365816951 -50 1061;-364732154387 -48 1060;-704168970811 -50 1059;14862782780907 -51 1058;1393363767501 -51 1057;-1600456298237 -49 1056;6352355527731 -50 1055;-9073110572707 -50 1054;7892808567243 -50 1053;-16367020449711 -51 1052;-1970456523893 -50 1051;7022220448725 -50 1050;80461963421 -48 1049;-1181178444551 -50 1048;-4291669503261 -50 1047;52229601491 -51 1046;-485943872113 -50 1045;1800560829431 -51 1044;-20423285098111 -51 1043;7197024996325 -51 1042;4433149533655 -50 1041;-13007629073921 -50 1040;3587936733669 -50 1039;-5883283911923 -50 1038;8103623230805 -50 1037;-6684330271191 -51 1036;7500753836103 -51 1035;8110742891951 -51 1034;550560210177 -48 1033;-3634162364823 -50 1032;-2485705012907 -49 1031;18449250799189 -51 1030;-6006144647443 -51 1029;-11676933862741 -51 1028;3048428778245 -49 1027;3846409276583 -49 1026;49370359343 -49 1025;1144737189703 -49 1024;2101772438975 -51 1023;10160862106261 -51 1022;10462025596087 -50 1021;-14968374782025 -51 1020;-662603138957 -47 1019;3459153587473 -51 1018;-23112775293683 -51 1017;-4084105358345 -49 1016;-85139368617 -45 1015;8871768214529 -51 1014;19858159070527 -51 1013;7187182319543 -51 1012;-1266319099999 -49 1011;-7430472746673 -50 1010;5453473100005 -49 1009;5225752118859 -51 1008;-1687164364877 -49 1007;14518925642851 -50 1006;611395601389 -49 1005;-5441522891955 -51 1004;4412116331629 -50 1003;124164107157 -48 1002;1587641185049 -48 1001;1783943571159 -48 1000;174514649043 -46 999;3402064056119 -51 998;-118862488257 -49 997;-6081215688479 -51 996;2407176851217 -49 995;17299796578661 -51 994;7949585169355 -51 993;-5879361585847 -51 992;1426514577609 -49 991;-10021186214917 -51 990;3257643496071 -51 989;-1260001563051 -51 988;-4015968258055 -50 987;-6475754899755 -51 986;-7684538368699 -51 985;-956538400007 -50 984;239076867075 -51 983;-4836482956425 -50 982;12056895482719 -51 981;-305398753573 -48 980;-5377774782585 -51 979;-8351175774165 -51 978;8944166181471 -51 977;-2469842490905 -51 976;727663654949 -48 975;-6789137318147 -50 974;2620515038197 -50 973;-10388689166761 -51 972;1418498249607 -50 971;6847035745583 -51 970;1239943684203 -51 969;165868659113 -51 968;13414096208007 -51 967;-3734553909759 -49 966;-1820010758329 -50 965;477021492249 -51 964;6654045690067 -51 963;-10497278729985 -51 962;-6430412781831 -51 961;-1621099827559 -48 960;-230936046479 -50 959;360024953749 -50 958;3615125940101 -51 957;4222599755341 -49 956;-3768395158841 -50 867;-293349225177 -50 676;-12397515163911 -51 674;11998535581657 -51 477;-8756095918015 -51 475;-1137890350897 -51 375;1319329395819 -49 277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 18 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 18 321 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (18 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 18 64 257 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 82 64 193 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 146 64 129 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 210 64 65 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (18 : Fin 339) 274 64 1 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq, part320_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 18 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows018Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows019Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 19 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "19257762620271 -52 1147;2744294778373 -50 959;5235586142961 -51 1148;9249493940043 -51 278;-6127185916357 -51 376;4655659890347 -51 963;224958148147 -51 1150;-2607775204251 -51 961;5160361777697 -51 1149;5651894952787 -51 963;-1142122898571 -50 1150;-1822637781591 -50 478;2452849585507 -50 677;-3393266364787 -51 476;-37563756093 -51 675;5703478735147 -51 478;-6489405040795 -51 677;-11608267878553 -51 868;-305542534011 -47 1151;12118028997573 -51 1153;5439327450669 -50 1152;1627813944209 -51 1153;2194222655871 -51 1154;276855894435 -51 1156;14586652041 -45 1155;2289764389165 -51 1156;-1050986974157 -50 1157;1564257248143 -51 1191;15886713799 -51 1192;130178051661 -49 1195;270572746837 -49 1196;-1836218822773 -51 1193;80277627277 -49 1194;1287514546509 -51 1197;-3024865732635 -50 1198;-8323208654783 -51 1201;-6531464841513 -51 1202;-20586417405 -50 1199;-3238730644939 -50 1200;3179507401531 -51 1203;-2361768524069 -51 1204;-1149394175597 -49 1205;-2456367593335 -51 1206;4909015292681 -51 1208;497160188343 -49 1207;6099287835835 -51 1209;1925516304809 -49 1210;-1397138963419 -51 1212;-4584810900283 -50 1211;11847692653 -43 1213;9537787862015 -51 1214;1104056472275 -50 1215;2915147107979 -50 1217;-317227485229 -47 1216;-1698597744395 -51 1218;862239906535 -49 1220;-776272277925 -49 1219;1807230075663 -49 1221;-769743365001 -51 1222;5414923690221 -51 1223;339008853503 -51 1224;2719835785699 -49 1226;3923939827715 -51 1225;-2497820273013 -49 1227"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 19 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (19 : Fin 339) (ReplaySquareRows.Block334.matrixRow (19 : Fin 339)) 4503599627370496 true 19 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "58532727387 -51 1228;-676444551155 -49 1230;-1951844170805 -51 1229;772113908485 -48 1231;-728881581345 -50 1232;-21255685024571 -51 1233;2693223873439 -50 1158;2093939181217 -50 1159;597433326897 -48 1162;360070147611 -49 1163;-1967161472833 -50 1160;-6981204667207 -51 1161;4346119800003 -51 1162;-6288096010987 -51 1163;-4299716030485 -50 1166;-1014163527365 -50 1167;-2899733403945 -50 1164;-863595866869 -51 1165;-118936293089 -51 1166;-3262753731163 -50 1167;5503446968099 -51 1168;538823788799 -49 1169;-2606541124133 -50 1171;230306677183 -51 1170;1920026325395 -50 1171;1093130155069 -50 1172;1748574567043 -49 1174;-740663354445 -48 1173;-739695899451 -48 1174;1502317761045 -50 1175;1021752457565 -51 1176;-2727559161141 -50 1178;1753315143681 -51 1177;58271216853 -48 1178;-5816665584935 -51 1180;638408577527 -48 1179;4477513345893 -50 1180;-2223067990577 -51 1181;-1398438274409 -50 1182;180726397207 -51 1183;-6101682103969 -51 1185;-1423818012867 -48 1184;1342366063677 -49 1185;-2611942415087 -51 1186;3756272852291 -51 1188;-289411977927 -49 1187;-77363899607 -46 1188;-2135775977093 -50 1189;15715069261315 -51 1190;1598171511027 -50 1234;-5328777752741 -51 1236;-9860997573597 -51 1235;-90935344951 -48 1237;-651322830953 -49 1239;1264347990377 -49 1238;-9243847806395 -51 1240;-1077137336987 -48 1242;604488684199 -51 1241;12115099707235 -51 1243;4235697587511 -50 1245;-6478189237805 -51 1244;2790697230253 -51 1246;7293183928035 -51 1247;-843311345341 -49 1249"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 83 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (19 : Fin 339) (ReplaySquareRows.Block334.matrixRow (19 : Fin 339)) 4503599627370496 true 83 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2811468907121 -50 1248;2652896469103 -50 1250;130995881143 -48 1252;-8009710168207 -51 1251;-2234125333033 -51 1253;2291831400865 -50 1255;1950747253297 -51 1254;2032367520557 -51 1256;-2262273154325 -51 1258;-3532407083023 -51 1257;2599238466713 -50 1259;669408305673 -50 1260;-6904709610423 -51 1262;1328139835711 -49 1261;-4113913922789 -51 1263;1399892013559 -51 1265;231394817909 -49 1264;4498098243055 -51 1266;-1860412798051 -49 1267;300049539525 -46 1269;-1944222983483 -51 1268;1741348652619 -49 1270;786225346991 -51 1271;-4322137823665 -51 1273;579501374077 -51 1272;-710169030057 -48 1191;-6809708203839 -51 1192;2582125662271 -51 1197;-1123287470171 -49 1198;-3195535946903 -51 1193;-226251164745 -46 1194;1517395867163 -51 1195;5057218038661 -50 1196;-138817947723 -48 1203;-6500242842541 -51 1204;4958209333805 -51 1199;-1892692836485 -50 1200;-3061741180319 -51 1201;7452601210803 -51 1202;-2450147420705 -49 1205;-7377088332399 -51 1206;1674364587473 -50 1209;376613377335 -48 1207;3968979747907 -51 1208;947147721841 -50 1210;5680654338989 -50 1213;615570339265 -50 1211;2019018648805 -51 1212;2699061317247 -50 1214;1199544418975 -51 1215;-4906600358173 -51 1218;762812031763 -51 1216;7999254654761 -51 1217;1514222601191 -50 1221;2062822746707 -51 1219;-9680199062415 -51 1220;603708327455 -49 1222;-1971471761587 -51 1223;2419556931201 -51 1224;-2984347196111 -50 1227;-4369594499185 -51 1225;1056649371753 -50 1226;439924406923 -51 1228;-1696216314685 -50 1231"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 147 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (19 : Fin 339) (ReplaySquareRows.Block334.matrixRow (19 : Fin 339)) 4503599627370496 true 147 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "581533796321 -50 1229;84263777985 -48 1230;3459799400391 -51 1232;-747719224709 -51 1233;1028183341095 -49 1274;-5185745846431 -51 1276;4786798855305 -51 1275;-2335805864889 -49 1276;1555314330013 -49 1278;-89603141263 -49 1277;-102116006861 -49 1278;-265942866543 -46 1279;-15252408346971 -51 1279;8971369315963 -51 1280;-13058709919 -45 1282;5887555316063 -51 1281;-3365509521357 -51 1282;-1927577497725 -50 1283;94727620265 -49 1285;3011102208541 -51 1284;1006305529013 -49 1285;1454988186347 -51 1286;-809442660445 -50 1286;885949873723 -51 1287;-173172440477 -50 1289;84409848383 -50 1288;3175943916629 -51 1289;2647469357371 -51 1291;-3890514875195 -50 1290;-700018066763 -48 1291;-3658679669053 -51 1292;380746741067 -49 1293;-865523500813 -51 1293;2601750379193 -49 1294;260149108629 -51 1296;-1851555179703 -51 1295;757909355661 -50 1296;417574565275 -49 1297;4122167851719 -51 1299;-334687503763 -47 1298;394783247077 -50 1299;7558902137917 -51 1300;-3572789324389 -51 1301;3027910212435 -51 1301;-57417172417 -49 1234;5310498306709 -51 1237;536383537937 -48 1235;9486185602747 -51 1236;2882593918587 -50 1240;-6984343276075 -50 1238;-75803115355 -51 1239;-1803430060039 -50 1241;-4585769960907 -49 1242;19834618259 -47 1243;88925043679 -46 1246;-368353866525 -48 1244;-11428803701 -50 1245;92415940053 -45 1247;-1492072093659 -50 1250;2344235816701 -51 1248;1346785954117 -49 1249;4028307191971 -51 1251;3485551569625 -51 1252;3563383573281 -51 1253"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 211 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (19 : Fin 339) (ReplaySquareRows.Block334.matrixRow (19 : Fin 339)) 4503599627370496 true 211 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "4519985443993 -51 1256;13822595717999 -51 1254;-124187794307 -51 1255;-2370526422935 -51 1259;-953400959429 -51 1257;-381206739071 -51 1258;-406388612843 -47 1260;516608016765 -49 1261;93956379273 -48 1262;1014479015089 -51 1263;3889334996259 -51 1266;-338497980893 -51 1264;-1353319432345 -51 1265;52689566653 -45 1267;406415413615 -48 1270;-6280472429301 -51 1268;6827176379097 -51 1269;996092142047 -50 1271;-1383322612625 -51 1272;-3707918565597 -51 1273;1068809252693 -50 1302;9878221035853 -51 1304;-3187226237197 -51 1303;70280746095 -48 1304;10128126653503 -51 1306;5705068447897 -51 1305;-1550975509811 -50 1306;-30287643001 -50 1308;1071277082231 -49 1307;5176461732277 -50 1308;-575693645863 -48 1309;379879295557 -48 1311;-4720385648225 -51 1310;1071458490079 -49 1311;-4279504804635 -51 1312;1123603628949 -50 1314;143975000759 -51 1313;-2986026768731 -50 1314;-1174370245895 -50 1316;-2373086900939 -51 1315;1625810776103 -51 1316;-69508816911 -47 1317;-2966676565117 -51 1319;1483448093 -46 1318;-1546808840931 -50 1319;-4876672366087 -51 1321;1622283661335 -49 1320;949629518987 -49 1321;655531928221 -49 1322;-2316183363121 -50 1324;-2770004594249 -51 1323;-1124420813659 -51 1324;3377055106711 -49 1325;-3681847831883 -50 1327;742138188723 -50 1326;-1808510611875 -51 1327;-11255201740181 -51 1328;-7148196490061 -51 1330;-1471472785941 -51 1329;1536341724437 -50 1330;156706031043 -45 1331;-4745999722227 -51 1333;-1012672658181 -49 1332;3386687380451 -51 1333"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 275 64 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (19 : Fin 339) (ReplaySquareRows.Block334.matrixRow (19 : Fin 339)) 4503599627370496 true 275 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-84957021361 -47 1333;-1012672658181 -49 1332;156706031043 -45 1331;-4075513041187 -51 1330;-1471472785941 -51 1329;-11255201740181 -51 1328;-9172206275641 -51 1327;742138188723 -50 1326;3377055106711 -49 1325;-5756787539901 -51 1324;-2770004594249 -51 1323;655531928221 -49 1322;-1078154290139 -51 1321;1622283661335 -49 1320;-6060294246979 -51 1319;1483448093 -46 1318;-69508816911 -47 1317;-722929715687 -51 1316;-2373086900939 -51 1315;-931211569891 -49 1314;143975000759 -51 1313;-4279504804635 -51 1312;1831217081193 -49 1311;-4720385648225 -51 1310;-575693645863 -48 1309;1286543522319 -48 1308;1071277082231 -49 1307;7026175633881 -51 1306;5705068447897 -51 1305;10440467004613 -51 1304;-3187226237197 -51 1303;1068809252693 -50 1302;-272439555977 -50 1301;7558902137917 -51 1300;4911734345873 -51 1299;-334687503763 -47 1298;417574565275 -49 1297;1775967819951 -51 1296;-1851555179703 -51 1295;2601750379193 -49 1294;657463463455 -51 1293;-3658679669053 -51 1292;-2952675176733 -51 1291;-3890514875195 -50 1290;2829599035675 -51 1289;84409848383 -50 1288;885949873723 -51 1287;-163897134543 -51 1286;550516574639 -48 1285;3011102208541 -51 1284;-1927577497725 -50 1283;-4201266956173 -51 1282;5887555316063 -51 1281;8971369315963 -51 1280;-23762580076347 -51 1279;90824895197 -45 1278;-89603141263 -49 1277;-14528969305987 -51 1276;4786798855305 -51 1275;1028183341095 -49 1274;-4015028194631 -50 1273;-200955309637 -49 1272;2778409631085 -51 1271;2554179479849 -49 1270;16428761643897 -51 1269;-514043463299 -47 1268;-1017379731603 -49 1267;4193716619657 -50 1266;23286290607 -50 1265;587081290743 -51 1264;-774858726925 -49 1263;-6153058576239 -51 1262;461186963119 -47 1261;-2581700597071 -50 1260;2827950510491 -51 1259;-660869973349 -49 1258;-1121452010613 -49 1257;3276176482275 -50 1256;4459475007423 -51 1255;492916967853 -46 1254;166157280031 -48 1253;4533518618769 -51 1252;-995350744059 -49 1251;290206093861 -48 1250;62934326097 -46 1249;7967173630943 -51 1248;13207804091427 -51 1247;5636298627981 -51 1246;2112134391905 -49 1245;-9425020170005 -51 1244;12432453599379 -51 1243;-6740044634881 -49 1242;-3002371435879 -51 1241;-3478659969221 -51 1240;-2681094439167 -51 1239;-4455647295321 -50 1238;4583015547101 -51 1237;2078703925003 -50 1236;-5569929270101 -51 1235;1483337166193 -50 1234;-343803191395 -45 1233;2002036237701 -51 1232;1392239319255 -50 1231;-507916995185 -49 1230;-788776578163 -51 1229;249228567155 -50 1228;-7979987742137 -50 1227;6496320943151 -50 1226;-222827335735 -50 1225;21551295193 -44 1224;1721725964317 -50 1223;1645089944819 -51 1222;5128682752517 -50 1221;-6231239436275 -51 1220;-1042266364993 -51 1219;-825649762821 -48 1218;13829548870719 -51 1217;-4312827731901 -51 1216;3407657363525 -51 1215;14935910496509 -51 1214;7197158998573 -50 1213;310939842693 -50 1212;-1984620280509 -49 1211;4798180331459 -50 1210;9448017010781 -51 1209;2219498760147 -49 1208;1250386943013 -49 1207;-4916727962867 -50 1206;-1799770798151 -48 1205;-4431005683305 -50 1204;2068963819747 -51 1203;460568184645 -50 1202;-5692474917551 -50 1201;-320713967589 -46 1200;4917036498995 -51 1199;-5271440672977 -50 1198;967410052195 -49 1197;5598363532335 -50 1196;2038108073807 -51 1195;-1729731690683 -49 1194;-1257938692419 -49 1193;-849227686255 -48 1192;-4117094992313 -51 1191;15715069261315 -51 1190;-2135775977093 -50 1189;1280628064867 -51 1188;-289411977927 -49 1187;-2611942415087 -51 1186;-732217849261 -51 1185;-1423818012867 -48 1184;180726397207 -51 1183;-1398438274409 -50 1182;-2223067990577 -51 1181;3138361106851 -51 1180;638408577527 -48 1179;-2494474293729 -50 1178;1753315143681 -51 1177;1021752457565 -51 1176;1502317761045 -50 1175;269182768141 -49 1174;-740663354445 -48 1173;1093130155069 -50 1172;-343257399369 -49 1171;230306677183 -51 1170;538823788799 -49 1169;5503446968099 -51 1168;-133653664329 -45 1167;-8718368354059 -51 1166;-863595866869 -51 1165;-2899733403945 -50 1164;-4847815420543 -51 1163;9125586415179 -51 1162;-6981204667207 -51 1161;-1967161472833 -50 1160;2093939181217 -50 1159;2693223873439 -50 1158;-1050986974157 -50 1157;160413767725 -47 1156;14586652041 -45 1155;2194222655871 -51 1154;6872921470891 -50 1153;5439327450669 -50 1152;-305542534011 -47 1151;-2059287648995 -51 1150;5160361777697 -51 1149;5235586142961 -51 1148;19257762620271 -52 1147;5153777421567 -50 963;-2607775204251 -51 961;2744294778373 -50 959;-11608267878553 -51 868;-1583705869781 -51 677;-37563756093 -51 675;2058203171965 -51 478;-3393266364787 -51 476;-6127185916357 -51 376;9249493940043 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 19 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 19 320 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (19 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 19 64 256 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 83 64 192 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 147 64 128 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (19 : Fin 339) 211 64 64 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 19 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows019Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 20 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "35558252346369 -52 956;14894266144479 -51 957;3705655006943 -50 277;-5314091991237 -50 375;137998193287 -51 962;10222620640527 -51 963;-501538880531 -47 962;-4828496982539 -50 963;2992052257281 -49 960;6748488977321 -51 961;-2233990833137 -51 477;-3755495421811 -49 676;-850510951577 -48 477;-480566053529 -49 676;-722052130317 -50 475;-1449887604759 -50 674;-1788461440837 -48 867;-4465140083 -48 964;949499868545 -51 966;42220596565 -43 966;-1165167202287 -51 965;-1487241414793 -49 967;-1804682995289 -50 969;-14800555394617 -51 969;396504051783 -48 968;1943153682579 -51 970;-946953533007 -51 1004;-785036508453 -49 1005;-1439797057893 -48 1008;12633519423611 -51 1009;-567655077625 -50 1010;1901997182619 -49 1011;-628922287373 -49 1006;-11483388268017 -51 1007;6457301700409 -51 1014;-2248959810799 -50 1015;-3898002513477 -50 1016;-1106891486737 -50 1017;2838189788695 -51 1012;-6037295294017 -51 1013;10751536618609 -51 1018;-775812571359 -49 1019;8970593907603 -51 1021;5019518373955 -50 1022;-12945424099289 -51 1020;-1329443586735 -51 1023;66854035141 -51 1025;-3915714730585 -51 1026;-3011742783433 -50 1024;10186728616531 -51 1027;543024679687 -49 1028;5687488626443 -50 1030;-355335924915 -49 1031;-4815581424265 -51 1029;-8824363541619 -50 1033;-106865965695 -44 1034;-6445351938131 -51 1032;-7846563657345 -50 1035;1176485147535 -51 1036;1248315824467 -50 1037;642535442485 -48 1039;-269837079969 -46 1040;134177276969 -49 1038;11935850782081 -51 1041"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 20 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (20 : Fin 339) (ReplaySquareRows.Block334.matrixRow (20 : Fin 339)) 4503599627370496 true 20 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1378888608225 -48 1043;-10662921831595 -51 1044;7731511400885 -51 1042;20145067355 -48 1045;99743861041 -51 1046;3955932867951 -50 1004;257675397711 -48 1005;-5794668951199 -50 1010;13217443176537 -51 1011;-904624551653 -51 1008;-2469063461709 -51 1009;1587601241401 -51 1006;2236497239001 -50 1007;-10871000973049 -50 1016;-2083435439313 -51 1017;1686644262523 -50 1014;-5963000609603 -51 1015;-2010454730829 -50 1012;-189733005411 -51 1013;5201664851655 -50 1018;-223335279835 -51 1019;-1115091349227 -51 1022;-11304563894707 -51 1021;4193539896309 -51 1020;-330656694283 -49 1023;1773686614781 -51 1026;-7389117181965 -50 1025;5125421143659 -50 1024;962397041707 -48 1027;159976989713 -45 1028;915469265683 -49 1031;-1706421849477 -49 1030;3335979738847 -49 1029;-12817969094539 -51 1034;-694423341623 -48 1033;-9151858834421 -51 1032;110927657941 -49 1035;14280782514461 -51 1036;-5468474513003 -51 1037;3224960001761 -51 1040;-994924128277 -49 1039;-12258656910313 -51 1038;-9398856308601 -51 1041;2176341014281 -49 1044;-7854533979915 -51 1043;4482068618717 -51 1042;-11157222857185 -51 1045;8824866276239 -51 1046;5175128889839 -51 1087;-15674984462659 -51 1089;-10729890905915 -51 1089;9693996685307 -50 1088;-28417066074607 -51 1091;-1414895769723 -50 1091;-977952008675 -48 1090;-16197053746489 -51 1092;1109644247923 -49 1092;2865864256297 -51 1093;8837990046911 -50 1095;983426223477 -50 1095;10729852695 -41 1094;13347670503439 -51 1096;-4203491308483 -50 1098;-8021032865585 -51 1098"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 84 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (20 : Fin 339) (ReplaySquareRows.Block334.matrixRow (20 : Fin 339)) 4503599627370496 true 84 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2052779894253 -51 1097;-3737323878379 -50 1099;-13805627487769 -51 1099;56090526809 -50 1100;9213016733129 -51 1102;-1348250385617 -51 1102;23644240621957 -51 1101;8568513891783 -51 1104;334628889851 -46 1104;2037931963829 -49 1103;-6052015221949 -51 1105;4315316528005 -50 1106;3917118629623 -51 1106;-11286751554101 -50 1107;673393565009 -50 1109;-3910208760311 -51 1109;-366490708155 -47 1108;6458260608465 -51 1110;-7411388548253 -51 1112;-18003827768495 -51 1112;5035530044585 -51 1111;27558033987 -48 1113;-919933008405 -50 1114;-1640938759583 -49 1114;-9370814088311 -51 971;-6366405355467 -51 972;1577941926515 -49 975;-1788379267577 -51 976;4052404711377 -51 975;5606245479791 -51 976;5831509777823 -50 973;-4297730135869 -51 974;-882329877239 -51 979;3410648139873 -51 980;340270869933 -47 979;3436938202891 -49 980;1680442510503 -49 977;991683794337 -48 978;24024603131705 -51 981;-3747264183197 -51 982;2281422719903 -50 984;-4477233783509 -51 984;421492298205 -51 983;8055922912059 -51 985;2637132048629 -51 987;3015427614939 -50 987;15500423764145 -51 986;6548949883513 -51 988;3471345936771 -50 989;-256893761667 -46 991;3559212915477 -51 991;-133401545119 -48 990;-8264688049497 -51 993;4775875560719 -50 993;13711174129911 -51 992;2236441451 -44 994;936149454249 -50 995;6808634501603 -51 996;-187433324025 -49 998;-1170583208257 -50 998;-351949197855 -49 997;-847990717033 -51 999;-4298755102257 -49 1001;3750207562193 -51 1001"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 148 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (20 : Fin 339) (ReplaySquareRows.Block334.matrixRow (20 : Fin 339)) 4503599627370496 true 148 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "7932821885279 -51 1000;11080679537777 -51 1002;6963913309845 -51 1003;668089743629 -51 1047;-1374831655029 -51 1049;4324645750499 -50 1050;6319199331113 -51 1048;17540123875279 -51 1052;123597013557 -48 1053;10358988958229 -51 1051;2278313892241 -50 1055;360289237445 -51 1054;19088176061 -46 1056;12291093250711 -51 1058;-1477988856811 -51 1059;4810752907151 -51 1057;46819973079 -45 1060;489278994881 -47 1062;4482332299301 -51 1063;4504472392437 -51 1061;1190522511847 -51 1065;4667247050875 -49 1064;5890107984833 -50 1066;-3036083268015 -50 1068;2479677309853 -51 1069;5410059129787 -50 1067;-20409135073099 -51 1071;-2148278059857 -49 1072;4467050916301 -51 1070;-3184460067683 -49 1073;11000659169679 -51 1075;1399559883077 -51 1074;11769211952573 -51 1076;2923753038047 -51 1078;-138774817547 -49 1079;4070322667653 -51 1077;2405556368373 -51 1080;750203836533 -49 1082;1181561268611 -51 1083;1378111055931 -49 1081;10450725374585 -51 1084;2875071004785 -51 1086;9361551537451 -51 1085;-2913788368795 -51 1047;3497765221951 -49 1050;801540572561 -50 1049;11573276823747 -51 1048;2795837239993 -50 1053;-282883711725 -46 1052;-1081949087675 -51 1051;12297181551235 -51 1055;-6238793425225 -50 1054;13158967310709 -51 1056;4691176324599 -50 1059;3228473415933 -50 1058;-173203224437 -50 1057;9821880969081 -51 1060;7716578945365 -51 1063;-6963014141069 -51 1062;-215260349375 -51 1061;5036508019751 -51 1065;3182536925039 -51 1064;-1835331804519 -49 1066;-510989744139 -47 1069"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 212 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (20 : Fin 339) (ReplaySquareRows.Block334.matrixRow (20 : Fin 339)) 4503599627370496 true 212 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-411610885963 -51 1068;7442521576957 -51 1067;-1250826334255 -51 1072;5591801867513 -50 1071;1897395485277 -49 1070;2974601800367 -50 1073;5925437887063 -51 1075;431635099375 -50 1074;-718883200097 -50 1076;-2087779287497 -51 1079;-7406594150735 -50 1078;189521069017 -51 1077;1340534525039 -50 1080;8847946065823 -51 1083;-1094554892381 -50 1082;-3898983005317 -49 1081;310248911951 -49 1084;11990735114533 -51 1086;-3193995475199 -50 1085;673395080391 -47 1115;1322976978875 -49 1117;-2214457963145 -51 1117;-2316374916309 -51 1116;-6603016872597 -51 1119;18447501208099 -51 1119;-3426572319413 -49 1118;-9380101315503 -50 1121;-11043377655855 -51 1121;-18401147685231 -51 1120;-147541220231 -51 1122;-1081226533725 -48 1124;-574529255205 -51 1124;-203351452911 -50 1123;989164082601 -49 1125;-5183939901323 -50 1127;-1388705323953 -48 1127;-15323644965353 -51 1126;12115669375821 -51 1129;-1439570006759 -51 1129;24473741639 -47 1128;-2860754789893 -51 1130;-1880886058689 -50 1132;-6217123837869 -51 1132;-952402340947 -50 1131;-19321199523867 -51 1134;-1449649637435 -50 1134;10653619859135 -51 1133;6121488551649 -51 1135;-4222475835985 -50 1137;-1930555231797 -49 1137;4553502182115 -50 1136;3177006073321 -51 1138;-211314285833 -51 1140;2809816032679 -51 1140;3845475215877 -50 1139;326673898961 -50 1141;-6070557087257 -50 1143;12151993964125 -51 1143;14707084070197 -51 1142;2037374908201 -48 1144;-3343490518695 -49 1146;-1150858936193 -48 1146;-2832776014217 -51 1145"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 276 63 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (20 : Fin 339) (ReplaySquareRows.Block334.matrixRow (20 : Fin 339)) 4503599627370496 true 276 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5645208391081 -49 1146;-2832776014217 -51 1145;2037374908201 -48 1144;10879789611 -51 1143;14707084070197 -51 1142;326673898961 -50 1141;1299250873423 -50 1140;3845475215877 -50 1139;3177006073321 -51 1138;-8083586299579 -50 1137;4553502182115 -50 1136;6121488551649 -51 1135;-22220498798737 -51 1134;10653619859135 -51 1133;-9978895955247 -51 1132;-952402340947 -50 1131;-2860754789893 -51 1130;5338049684531 -50 1129;24473741639 -47 1128;-10738761197135 -50 1127;-15323644965353 -51 1126;989164082601 -49 1125;-9224341525005 -51 1124;-203351452911 -50 1123;-147541220231 -51 1122;-29803580286861 -51 1121;-18401147685231 -51 1120;5922242167751 -50 1119;-3426572319413 -49 1118;3077449952355 -51 1117;-2316374916309 -51 1116;673395080391 -47 1115;-4201810527571 -50 1114;27558033987 -48 1113;-6353804079187 -49 1112;5035530044585 -51 1111;6458260608465 -51 1110;-2563421630293 -51 1109;-366490708155 -47 1108;-11286751554101 -50 1107;12547751685633 -51 1106;-6052015221949 -51 1105;19276638367015 -51 1104;2037931963829 -49 1103;983095793439 -48 1102;23644240621957 -51 1101;56090526809 -50 1100;-21280275244527 -51 1099;-16428015482551 -51 1098;-2052779894253 -51 1097;13347670503439 -51 1096;2455354067597 -48 1095;10729852695 -41 1094;2865864256297 -51 1093;-11758476754797 -51 1092;-31246857614053 -51 1091;-977952008675 -48 1090;-13202437684287 -50 1089;9693996685307 -50 1088;5175128889839 -51 1087;7432903059659 -50 1086;2973560587053 -51 1085;11691721022389 -51 1084;5014753667217 -50 1083;405852780685 -50 1082;-1260435974693 -48 1081;5086625418451 -51 1080;-2642878557685 -51 1079;-11889435263423 -51 1078;2129921868335 -50 1077;10331445552379 -51 1076;8463048528371 -50 1075;2262830081827 -51 1074;-3394318334999 -50 1073;-9843938573683 -51 1072;-9225531338073 -51 1071;12056632857409 -51 1070;-5696158596371 -51 1069;-6483777421993 -51 1068;18262639836531 -51 1067;2219444375795 -50 1066;3113515265799 -50 1065;21851525128539 -51 1064;6099455622333 -50 1063;865449777027 -51 1062;2144606021531 -50 1061;12818359246137 -51 1060;7904363792387 -51 1059;18748040082577 -51 1058;4464346458277 -51 1057;13769788944661 -51 1056;16853809335717 -51 1055;-12117297613005 -51 1054;3290225294221 -50 1053;8487845100079 -51 1052;4638519935277 -50 1051;11320176194401 -50 1050;228249490093 -51 1049;4473119038715 -49 1048;-1122849312583 -50 1047;139447033395 -45 1046;-10996062318345 -51 1045;-1957557774471 -51 1044;3176574885885 -51 1043;6106790009801 -50 1042;317124309185 -48 1041;-5409826557247 -51 1040;290146756693 -49 1039;-11721947802437 -51 1038;-2971842864069 -51 1037;3864316915499 -49 1036;-7624708341463 -50 1035;-26496812703499 -51 1034;-11602056908111 -50 1033;-1949651346569 -48 1032;17504166899 -44 1031;2274644927489 -50 1030;8528337531123 -51 1029;3102656515095 -49 1028;17885904950187 -51 1027;-535507028951 -49 1026;-14711380328789 -51 1025;1056839180113 -49 1024;-2652070363867 -51 1023;8923945398683 -51 1022;-72936562097 -46 1021;-2187971050745 -49 1020;-3326585565271 -51 1019;21154866321919 -51 1018;-4297218412787 -51 1017;-7384501743263 -49 1016;-10460920231201 -51 1015;9830590225455 -51 1014;-1556757074857 -49 1013;-1182719672963 -51 1012;20825431907013 -51 1011;-795290503603 -47 1010;5082227980951 -50 1009;-12423001014797 -51 1008;-7010393790015 -51 1007;-928087908091 -51 1006;-269685713031 -49 1005;6964912202895 -51 1004;6963913309845 -51 1003;11080679537777 -51 1002;-13444812846835 -51 1001;7932821885279 -51 1000;-847990717033 -51 999;-1545449856307 -50 998;-351949197855 -49 997;6808634501603 -51 996;936149454249 -50 995;2236441451 -44 994;1287063071941 -51 993;13711174129911 -51 992;-4661387457867 -51 991;-133401545119 -48 990;3471345936771 -50 989;6548949883513 -51 988;8667987278507 -51 987;15500423764145 -51 986;8055922912059 -51 985;85611656297 -51 984;421492298205 -51 983;-3747264183197 -51 982;24024603131705 -51 981;17158400951437 -51 980;4562004041689 -51 979;991683794337 -48 978;1680442510503 -49 977;1908933106107 -50 976;10364172417437 -51 975;-4297730135869 -51 974;5831509777823 -50 973;-6366405355467 -51 972;-9370814088311 -51 971;1943153682579 -51 970;-18409921385195 -51 969;396504051783 -48 968;-1487241414793 -49 967;11757972589185 -51 966;-1165167202287 -51 965;-4465140083 -48 964;565626675449 -51 963;-7886623895209 -51 962;6748488977321 -51 961;2992052257281 -49 960;14894266144479 -51 957;35558252346369 -52 956;-1788461440837 -48 867;-1059015368835 -47 676;-1449887604759 -50 674;-9038078445753 -51 477;-722052130317 -50 475;-5314091991237 -50 375;3705655006943 -50 277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 20 319 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (20 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 20 64 255 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 84 64 191 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 148 64 127 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (20 : Fin 339) 212 64 63 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows020Count001
end
end

/- ENReplay.Coefficients.BlockSource334UpperRows021Count001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 21 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "23217863357625 -51 1147;12199234309545 -51 278;4034736592109 -51 376;611502606705 -51 963;18354239205 -49 1150;7001333478995 -51 963;105713426771 -49 1150;4281245453147 -49 961;-2130076489217 -49 1149;-2195174250279 -49 478;6035015836997 -50 677;-13434739762649 -51 478;-15239126573815 -51 677;-8563219405445 -51 476;-400174067981 -46 675;-3833384940113 -51 868;7601430521041 -51 1151;-4398092127125 -51 1153;1232514224291 -51 1153;-950276498589 -48 1152;-10313066629131 -51 1154;14422775890331 -51 1156;5325605086855 -51 1156;-526970045865 -50 1155;-2058309475227 -49 1157;4344588778961 -50 1191;4894915867969 -51 1192;-341734052769 -45 1195;771367146309 -50 1196;785628301307 -50 1197;1695395447529 -50 1198;127846589775 -46 1193;-8734855911187 -51 1194;-9460969119341 -51 1201;1366235874849 -51 1202;565850989721 -48 1203;-7078595187519 -51 1204;4609193048857 -50 1199;1100693881387 -51 1200;-5769304380533 -51 1205;-755919969503 -49 1206;752449074471 -51 1208;16577827702501 -51 1209;158069388293 -45 1207;5227323513155 -51 1210;-20308823187463 -51 1212;-138743621273 -45 1213;6621095576551 -51 1211;-2952932927947 -51 1214;-4844620693727 -51 1215;1308843590697 -48 1217;-2582202390127 -49 1218;-5052470021083 -51 1216;-17968109199315 -51 1220;-5059858061155 -51 1221;-1834697923283 -50 1219;-13614234133231 -51 1222;752336858879 -48 1223;-2322846155347 -51 1224;3260874179681 -49 1226;-4566037390653 -50 1227;98263007587 -50 1225;2595004424257 -50 1228;-3979299589401 -51 1230"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 21 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (21 : Fin 339) (ReplaySquareRows.Block334.matrixRow (21 : Fin 339)) 4503599627370496 true 21 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4703556531225 -50 1231;6797717038143 -51 1229;-613893951751 -51 1232;-1326281171137 -50 1233;3156875325321 -51 1191;-4722382737459 -50 1192;-9224526101147 -50 1197;1853238822683 -48 1198;982662735857 -48 1195;45004642787 -47 1196;-19267334627115 -51 1193;-7847966720459 -51 1194;1466564761917 -50 1203;-10163790690679 -51 1204;-4770129804657 -50 1201;-9308822122073 -51 1202;532834488229 -48 1199;8631831753293 -51 1200;38379926476745 -51 1205;-1238614430091 -49 1206;224828557603 -47 1209;-16977088202787 -51 1208;-1532444452601 -51 1207;29166674939 -50 1210;3763272151355 -51 1213;-15544672512417 -51 1212;1402531489113 -50 1211;8378147355455 -51 1214;4238056475025 -50 1215;1404889429679 -50 1218;235147462717 -48 1217;619125381141 -48 1216;-2286564686759 -51 1221;1233800602313 -47 1220;7119436807031 -51 1219;-7108261187337 -51 1222;4614615339727 -50 1223;5195466627517 -51 1224;3630777795593 -50 1227;-666703837943 -48 1226;2370312592005 -49 1225;-9864071828729 -51 1228;11390478336289 -51 1231;6100269346339 -50 1230;329693341393 -47 1229;97419504369 -48 1232;-4358916639407 -49 1233;-3587283720821 -51 1274;-797199909415 -46 1276;-12244836937325 -50 1276;6853708354445 -50 1275;175050567399 -51 1278;2805719314793 -51 1278;-4489300467301 -51 1277;-19050045287667 -51 1279;816972845911 -48 1279;-524731831481 -51 1280;-600037050505 -51 1282;-2184738708825 -49 1282;-2183949256681 -49 1281;48647337585 -49 1283;4418488375247 -51 1285;11899639311 -48 1285;-5577817245975 -51 1284"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 85 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (21 : Fin 339) (ReplaySquareRows.Block334.matrixRow (21 : Fin 339)) 4503599627370496 true 85 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2612824129219 -51 1286;-3009854020017 -51 1286;-4644642137725 -51 1287;5280460834117 -51 1289;-10687268984017 -51 1289;24243655029851 -51 1288;-57653940969 -45 1291;11813786292643 -51 1291;992189717829 -51 1290;-8481542241117 -50 1292;11529245617337 -51 1293;-934091036561 -51 1293;-2412996021651 -51 1294;4288900851135 -50 1296;-7032761115311 -51 1296;-17709376059239 -51 1295;331490331929 -49 1297;-775707003037 -49 1299;-1328266071349 -49 1299;5320720118613 -50 1298;68065547741 -50 1300;13861697912963 -51 1301;-3943885005859 -49 1301;-11277730232201 -51 1158;5319079561905 -50 1159;3942532473459 -51 1162;-1942486075125 -50 1163;-247635729637 -50 1162;2873130893203 -49 1163;8516640307229 -51 1160;3530492217591 -50 1161;-949901518769 -49 1166;1384697954397 -48 1167;11280704355659 -51 1166;8150900960765 -51 1167;5293660328165 -50 1164;404547799877 -51 1165;21842641638961 -51 1168;-1271572019393 -48 1169;-2986009275051 -50 1171;3031798157581 -50 1171;5891771928469 -51 1170;3372435799221 -50 1172;10119611031573 -51 1174;2932914471929 -50 1174;1830392670105 -48 1173;-6429610728985 -51 1175;-8946318935797 -50 1176;-13607609249707 -51 1178;-721906944365 -51 1178;-1966997677163 -51 1177;-4494729437217 -51 1180;-1672288638877 -51 1180;4732050434295 -49 1179;872583571465 -49 1181;795165195353 -50 1182;3800611422407 -51 1183;-3375204315313 -50 1185;-13630025185631 -51 1185;2238024448963 -49 1184;-10300014805323 -51 1186;-2042556349389 -50 1188;10762096339115 -50 1188;-52619177369 -44 1187"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 149 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (21 : Fin 339) (ReplaySquareRows.Block334.matrixRow (21 : Fin 339)) 4503599627370496 true 149 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "12023347232867 -50 1189;3197802288961 -51 1190;699990104919 -49 1234;-14238467111691 -51 1236;12668201010011 -51 1237;-16285467714157 -51 1235;-1612556272935 -51 1239;5299191200785 -50 1240;1945537770043 -51 1238;8808389348281 -50 1242;2424579416183 -50 1241;8677484537215 -51 1243;1405501904765 -50 1245;-7764601472585 -51 1246;2640240781251 -50 1244;-566309394499 -50 1247;4746721286633 -51 1249;2421759248017 -49 1250;18633353625465 -51 1248;-635389036087 -51 1252;3381076471651 -49 1251;-8022210608251 -50 1253;-3017584692441 -49 1255;-5248227941357 -50 1256;4000933711803 -51 1254;-433351979889 -48 1258;-11868870501351 -51 1259;-1510224562599 -50 1257;3427178603573 -51 1260;764267733357 -50 1262;3502440592659 -50 1261;-3214444317375 -51 1263;-351781952793 -51 1265;1347121469737 -50 1266;1841945869535 -49 1264;1068603836479 -50 1267;-549253009835 -50 1269;6762177322761 -51 1270;4682661986195 -50 1268;4973545448003 -50 1271;-2384793536299 -49 1273;6359036304747 -51 1272;-624042825251 -51 1234;20557741188607 -51 1237;8467259958481 -51 1236;321469812419 -50 1235;15255129803961 -51 1240;666080009833 -49 1239;6420601230543 -50 1238;3355894472245 -49 1242;1590097540791 -51 1241;947443804175 -51 1243;13528854175077 -50 1246;2877776038247 -51 1245;253558243947 -51 1244;4358692893479 -51 1247;13248107735043 -51 1250;3413790446777 -51 1249;10939593694439 -51 1248;-6336189986487 -50 1252;3956547876819 -51 1251;7228465095941 -51 1253;2466467296899 -51 1256;5873264456641 -50 1255"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 213 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (21 : Fin 339) (ReplaySquareRows.Block334.matrixRow (21 : Fin 339)) 4503599627370496 true 213 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "65201351943 -46 1254;792858835195 -50 1259;4828333121887 -50 1258;3582286790209 -50 1257;-268150408617 -51 1260;5268746941717 -51 1262;-5416353108579 -50 1261;11695700275853 -51 1263;-1662373477523 -49 1266;-704497579761 -51 1265;2134060007509 -49 1264;-2211628095135 -51 1267;471011313711 -45 1270;1947627237883 -51 1269;1931039186503 -50 1268;549747959659 -46 1271;335433292385 -47 1273;-4554098480845 -50 1272;877026155751 -48 1302;9810554264279 -51 1304;-4489252976925 -50 1304;1532509118767 -50 1303;-6174518450097 -51 1306;22344810623273 -51 1306;-9129238482249 -51 1305;-18088995112723 -50 1308;7055575887489 -51 1308;-7528540595739 -51 1307;-2583126790937 -51 1309;-11191540776007 -51 1311;5416315758215 -50 1311;11879229697121 -51 1310;-6843393125221 -51 1312;-9703508242385 -51 1314;-3169696584887 -49 1314;4921347703029 -51 1313;-6817369341531 -51 1316;-18276340336095 -51 1316;-10733466821099 -51 1315;-1372548818221 -49 1317;-1511953461775 -51 1319;-17437617819681 -51 1319;6376121858621 -50 1318;-10062601131641 -50 1321;-761795099987 -48 1321;-77272936545 -44 1320;934061515537 -48 1322;5357685307317 -51 1324;-2258096229087 -51 1324;-692404694885 -51 1323;166488458543 -45 1325;-9784489515177 -50 1327;-2679073976565 -50 1327;-875050752355 -51 1326;1963446352029 -51 1328;-3839905336833 -50 1330;6812387092805 -50 1330;9411082934885 -51 1329;1725163250981 -50 1331;-18216767919365 -51 1333;-3397312891091 -49 1333;605687527009 -50 1332"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 277 62 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (21 : Fin 339) (ReplaySquareRows.Block334.matrixRow (21 : Fin 339)) 4503599627370496 true 277 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-31806019483729 -51 1333;605687527009 -50 1332;1725163250981 -50 1331;743120438993 -48 1330;9411082934885 -51 1329;1963446352029 -51 1328;-6231781745871 -49 1327;-875050752355 -51 1326;166488458543 -45 1325;1549794539115 -50 1324;-692404694885 -51 1323;934061515537 -48 1322;-13109781531589 -50 1321;-77272936545 -44 1320;-1184348205091 -47 1319;6376121858621 -50 1318;-1372548818221 -49 1317;-12546854838813 -50 1316;-10733466821099 -51 1315;-22382294581933 -51 1314;4921347703029 -51 1313;-6843393125221 -51 1312;-358909259577 -51 1311;11879229697121 -51 1310;-2583126790937 -51 1309;-29122414337957 -51 1308;-7528540595739 -51 1307;2021286521647 -48 1306;-9129238482249 -51 1305;832048310429 -51 1304;1532509118767 -50 1303;877026155751 -48 1302;-1913842110473 -51 1301;68065547741 -50 1300;-1051986537193 -48 1299;5320720118613 -50 1298;331490331929 -49 1297;1545040586959 -51 1296;-17709376059239 -51 1295;-2412996021651 -51 1294;1324394322597 -48 1293;-8481542241117 -50 1292;8123934070627 -51 1291;992189717829 -51 1290;-1351702037475 -49 1289;24243655029851 -51 1288;-4644642137725 -51 1287;-198514945399 -50 1286;4513685489735 -51 1285;-5577817245975 -51 1284;48647337585 -49 1283;-9338991885805 -51 1282;-2183949256681 -49 1281;-524731831481 -51 1280;-12514262520379 -51 1279;186298117637 -47 1278;-4489300467301 -51 1277;-25000035487965 -50 1276;6853708354445 -50 1275;-3587283720821 -51 1274;-1043060366759 -49 1273;-2749160656943 -51 1272;13769512802547 -50 1271;36906901400265 -51 1270;849121218213 -51 1269;3306850586349 -49 1268;-74420422177 -51 1267;-1977625485309 -50 1266;-528139766277 -50 1265;994001469261 -47 1264;4240627979239 -50 1263;6797282408431 -51 1262;-119619532245 -46 1261;789757048739 -49 1260;-10283152830961 -51 1259;3094925202331 -50 1258;1036031113805 -49 1257;-8029988585815 -51 1256;-161904928241 -50 1255;6087376973979 -51 1254;-8815956120561 -51 1253;-13307769009061 -51 1252;17480853763423 -51 1251;22935144727111 -51 1250;4080255866705 -50 1249;924154603747 -46 1248;3226074104481 -51 1247;19293106877569 -51 1246;5688779847777 -51 1245;5534039806449 -51 1244;4812464170695 -50 1243;15520178292771 -50 1242;6439256373157 -51 1241;25853512205531 -51 1240;1051763766397 -51 1239;14786740231129 -51 1238;16612971099309 -50 1237;-2885603576605 -50 1236;-15642528089319 -51 1235;2175917594425 -51 1234;-10044114449951 -50 1233;165462083201 -51 1232;1983365273839 -51 1231;8221239103277 -51 1230;12072810500431 -51 1229;-4674062980215 -51 1228;-233814898765 -48 1227;1927466503795 -49 1226;4838888191597 -50 1225;1436310236085 -50 1224;7623962775243 -50 1223;-2590311915071 -48 1222;-3673211373957 -50 1221;1772700437693 -51 1220;3450040960465 -51 1219;-3759515350575 -50 1218;771995526707 -47 1217;-99466971955 -51 1216;3631492256323 -51 1215;1356303606877 -49 1214;-5116319610117 -51 1213;-4481686962485 -48 1212;9426158554777 -51 1211;5285656863033 -51 1210;20175084624149 -51 1209;-4056159782079 -49 1208;8583996398151 -51 1207;-997267199797 -48 1206;8152655524053 -49 1205;-8621192939099 -50 1204;3729968720801 -50 1203;-992823280903 -48 1202;-19001228728655 -51 1201;1216565704335 -48 1200;6740531001773 -50 1199;9108350738261 -50 1198;-263715556245 -45 1197;1131404288605 -50 1196;-1751209686295 -48 1195;-8291411315823 -50 1194;-15176243754315 -51 1193;-4549849606949 -51 1192;11846052883243 -51 1191;3197802288961 -51 1190;12023347232867 -50 1189;4359769994863 -49 1188;-52619177369 -44 1187;-10300014805323 -51 1186;-20380433816257 -51 1185;2238024448963 -49 1184;3800611422407 -51 1183;795165195353 -50 1182;872583571465 -49 1181;-3083509038047 -50 1180;4732050434295 -49 1179;-1791189524259 -48 1178;-1966997677163 -51 1177;-8946318935797 -50 1176;-6429610728985 -51 1175;15985439975431 -51 1174;1830392670105 -48 1173;3372435799221 -50 1172;22894441265 -49 1171;5891771928469 -51 1170;-1271572019393 -48 1169;21842641638961 -51 1168;19228484595941 -51 1167;7481098280583 -51 1166;404547799877 -51 1165;5293660328165 -50 1164;3803775711281 -50 1163;3447261014185 -51 1162;3530492217591 -50 1161;8516640307229 -51 1160;5319079561905 -50 1159;-11277730232201 -51 1158;-2058309475227 -49 1157;9874190488593 -50 1156;-526970045865 -50 1155;-10313066629131 -51 1154;-1582788951417 -50 1153;-950276498589 -48 1152;7601430521041 -51 1151;15508458247 -46 1150;-2130076489217 -49 1149;23217863357625 -51 1147;1903209021425 -49 963;4281245453147 -49 961;-3833384940113 -51 868;-3169094899821 -51 677;-400174067981 -46 675;-22215436763765 -51 478;-8563219405445 -51 476;4034736592109 -51 376;12199234309545 -51 278"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 21 318 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (21 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 21 64 254 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 85 64 190 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 149 64 126 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (21 : Fin 339) 213 64 62 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows024Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 24 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36663922074817 -52 956;2949135202957 -50 957;8802915154599 -51 958;-624735767897 -48 959;-3120288022929 -50 958;609661757907 -47 959;-2910364475135 -50 471;1562724996399 -50 670;1243865589851 -51 473;-360267636741 -47 672;-509353966219 -48 473;-6873681924285 -51 672;-88144455381 -50 865;-390805689487 -47 964;2355397666197 -50 968;-2529664740623 -51 969;2193835877123 -48 969;614433069441 -49 970;5564956950301 -51 965;-1330599457929 -50 966;4065750642683 -51 966;132911455179 -50 967;-585155220775 -48 971;-10109694663651 -51 972;-15176367288171 -51 977;-297427552687 -46 978;-9276050360971 -51 979;-1416885374077 -51 980;445173956189 -46 979;172581516267 -46 980;-3648291175679 -50 973;930725028803 -51 974;4239192676209 -51 975;-10162805437741 -51 976;-1599572963335 -51 975;15278900162473 -51 976;-2147414579611 -50 981;-10215215272513 -51 989;-3684197345745 -51 992;-845875458775 -51 993;-6840442629503 -51 993;3509873264809 -51 994;400211470605 -51 990;-937467469771 -47 991;-263740185687 -47 991;-3780159186019 -50 995;4900141088547 -50 982;9968294295299 -51 986;12061479847983 -51 987;1815134853673 -50 987;-1588051638791 -50 983;16865746767041 -51 984;-6070943345801 -51 984;1578147310365 -50 985;-805239417453 -50 988;-10979404349681 -51 996;-2688712974181 -51 1000;2613574104099 -50 1001;1837510449559 -50 1001;-623305504687 -49 1002;3620223402177 -49 997;-3994212384049 -51 998;-6965351046857 -51 998;-9110202048583 -51 999"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 24 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (24 : Fin 339) (ReplaySquareRows.Block334.matrixRow (24 : Fin 339)) 4503599627370496 true 24 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-6581901871257 -50 1003;76155008159 -46 1004;5286712427253 -51 1005;14887551476243 -51 1012;-6735747262517 -50 1013;-17075260420609 -51 1014;1684737209833 -50 1015;-1771239349331 -51 1016;2181865217853 -50 1017;-2065148938463 -49 1006;-4830633797729 -51 1007;-1240460500467 -48 1008;9444968901107 -51 1009;-1586538418233 -51 1010;1494989563319 -49 1011;-8685799747293 -50 1018;-5531488739971 -50 1028;3461191965883 -51 1032;640925322595 -50 1033;2289232115627 -51 1034;9458441533493 -51 1035;14413050383661 -51 1029;-1681799868867 -49 1030;1899866974955 -51 1031;366625142559 -49 1036;-8559198012493 -50 1019;-10374816696211 -51 1024;4569412302947 -51 1025;-2393114930669 -50 1026;5329466337067 -50 1020;-90715343121 -48 1021;-2412092608331 -51 1022;-1242471228835 -48 1023;-1392668082413 -49 1027;3093182741679 -51 1037;7018826747495 -51 1042;-2011327915223 -51 1043;403345437497 -47 1044;-454210278509 -51 1045;2910083174167 -50 1038;-837933647197 -50 1039;-19503926075773 -51 1040;-165526899703 -50 1041;-540514391613 -51 1046;1991664735271 -50 1047;10298323850511 -51 1051;-1774727788697 -49 1052;2038834817991 -50 1053;-11500462662301 -51 1048;1827724932353 -49 1049;-24495210193283 -51 1050;-4803505430637 -49 1054;-6586108890679 -51 1055;8350089256619 -50 1066;-202091484089 -45 1070;4288157781015 -51 1071;-425419587737 -49 1072;6478307049669 -50 1073;-2135635281017 -50 1067;-5025607782161 -50 1068;-2022164749675 -50 1069;-2022927719845 -51 1074;-2283312070809 -51 1075;-3427562029773 -50 1056"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 88 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (24 : Fin 339) (ReplaySquareRows.Block334.matrixRow (24 : Fin 339)) 4503599627370496 true 88 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6627318005749 -51 1061;1667026684627 -51 1062;-3240851908741 -51 1063;8208847182583 -51 1057;-13356100252993 -51 1058;-14262458902645 -51 1059;6226314484019 -51 1060;-5193166150445 -51 1064;-9643793765275 -51 1065;-5587485081999 -50 1076;-12818148964895 -51 1081;-1764832614987 -51 1082;3629511088247 -51 1083;10706632809923 -50 1084;5798285051765 -51 1077;7338373145563 -51 1078;893230684687 -48 1079;903377638653 -50 1080;2486012823439 -51 1085;711947472847 -50 1086;6193937236171 -51 1004;1050235953367 -50 1005;-369121486725 -48 1012;243341338083 -49 1013;2333810429661 -51 1016;-1432862221405 -48 1017;-12688151024699 -51 1014;-7037253419303 -51 1015;545435856461 -51 1006;961675396231 -51 1007;-173235905343 -49 1010;-11076269607409 -51 1011;-3513392005139 -50 1008;1269701549725 -49 1009;14740706603665 -51 1018;5768527482985 -51 1028;-905537430969 -51 1032;2108135803965 -51 1034;3175955951189 -49 1033;379806251407 -47 1035;-2473351522883 -51 1029;4657452481895 -50 1031;2285670105625 -51 1030;-8219499111199 -51 1036;4305392882617 -50 1019;588588260559 -51 1024;2033609458921 -51 1026;-371984879481 -50 1025;-254936652491 -49 1020;85369457815 -46 1022;615010561861 -50 1021;-440400080051 -49 1023;-7308761951725 -51 1027;19016671774605 -51 1037;1240259160957 -49 1042;115892685665 -48 1044;-1095712743935 -51 1043;-5147516924051 -50 1045;1390373064955 -49 1038;-10270722906569 -51 1040;15606736115 -47 1039;-32928830187 -51 1041;7446146459715 -51 1046;-252390106919 -46 1047"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 152 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (24 : Fin 339) (ReplaySquareRows.Block334.matrixRow (24 : Fin 339)) 4503599627370496 true 152 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "6780572825989 -50 1051;1187382557101 -50 1053;1159285311595 -48 1052;84120444835 -46 1048;-5928571015933 -50 1050;-1869855956779 -49 1049;1781862855935 -50 1054;-1521789418233 -50 1055;3124361715727 -50 1066;-145542943547 -45 1070;2442231031953 -49 1072;3637431072253 -51 1071;-1527145327347 -50 1073;1028724830125 -51 1067;-370234213921 -50 1069;-7148307676347 -51 1068;3075306171337 -51 1074;-2166548153553 -48 1075;-1308173250563 -50 1056;-2650835055865 -50 1061;-2793220300597 -49 1063;-330683382079 -48 1062;6347325625309 -50 1057;198816924911 -51 1059;122891264381 -48 1058;-9926023321857 -51 1060;-6720355682801 -50 1064;3964272697253 -51 1065;4101314575437 -51 1076;5857010258631 -50 1081;6764486862147 -50 1083;-1576997579431 -49 1082;4346317681827 -49 1084;-2452708841665 -49 1077;-505155206425 -47 1079;-16299112091729 -51 1078;9480559707461 -51 1080;391382420559 -48 1085;8071309190901 -50 1086;-2623399680851 -50 1087;987490949493 -49 1090;708163153629 -50 1091;-969764446153 -48 1091;2344910157011 -50 1088;-6706717272517 -50 1089;3133483153899 -50 1089;-13780677439439 -51 1092;-10868087587769 -51 1092;-37183231633 -46 1100;7453341480723 -50 1103;219041166161 -50 1104;-4217764587701 -50 1104;-1857268463165 -50 1105;-2775498348497 -49 1101;1242939124517 -51 1102;907975508867 -49 1102;1158763983995 -49 1106;590793293471 -48 1106;4205414365685 -51 1093;-1226236349857 -50 1097;-3891702334483 -51 1098;1620690809023 -49 1098;10402196329535 -51 1094;-2940936144265 -50 1095"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 216 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (24 : Fin 339) (ReplaySquareRows.Block334.matrixRow (24 : Fin 339)) 4503599627370496 true 216 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-1498467161781 -50 1095;4096003012091 -51 1096;-2856365811167 -51 1099;1838605614725 -51 1099;4662377546641 -50 1107;-1376478683285 -48 1111;13565375910339 -51 1112;7182822206453 -51 1112;9763633947729 -51 1113;-1680090322189 -50 1108;-2227800394195 -49 1109;16498320191865 -51 1109;-8259624896091 -51 1110;-7835769915097 -51 1114;-25442595995675 -51 1114;2269608363095 -51 1115;-1752822412087 -49 1118;-1809132228757 -49 1119;8018571869321 -50 1119;6394373348245 -50 1116;2083249666301 -51 1117;8592853078579 -51 1117;6874504929883 -51 1120;2192510025975 -51 1121;1806681591497 -50 1121;-4462107688663 -51 1130;428276795211 -49 1133;711621303987 -51 1134;-3680310306715 -51 1134;-5682545856339 -50 1135;-1209901957211 -51 1131;8940337831679 -51 1132;819098005357 -48 1132;6697697073025 -51 1136;3320183669087 -49 1137;2487573518361 -50 1137;469865908291 -49 1122;5015431603463 -51 1126;-3474672917751 -51 1127;1404641479523 -50 1127;-3112888372425 -51 1123;4581655825171 -51 1124;3812955688243 -51 1124;4690402110843 -50 1125;-10953244389905 -51 1128;-134896856043 -51 1129;-89108952579 -50 1129;7023092490763 -51 1138;-515210944793 -48 1142;-5398495945069 -51 1143;-2519467812645 -51 1143;-1568052725075 -50 1144;2490805108389 -49 1139;-438085539571 -49 1140;414539573167 -48 1140;-4841310109691 -50 1141;-7641610326927 -51 1145;1560442513257 -49 1146;-3601899111253 -50 1146"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 280 59 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (24 : Fin 339) (ReplaySquareRows.Block334.matrixRow (24 : Fin 339)) 4503599627370496 true 280 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-481014084739 -50 1146;-7641610326927 -51 1145;-1568052725075 -50 1144;-3958981878857 -50 1143;-515210944793 -48 1142;-4841310109691 -50 1141;390993606763 -49 1140;2490805108389 -49 1139;7023092490763 -51 1138;9127940856535 -50 1137;6697697073025 -51 1136;-5682545856339 -50 1135;-371086125341 -48 1134;428276795211 -49 1133;15493121874535 -51 1132;-1209901957211 -51 1131;-4462107688663 -51 1130;-313114761201 -51 1129;-10953244389905 -51 1128;-665389958705 -51 1127;5015431603463 -51 1126;4690402110843 -50 1125;4197305756707 -50 1124;-3112888372425 -51 1123;469865908291 -49 1122;5805873208969 -51 1121;6874504929883 -51 1120;4400307411807 -50 1119;-1752822412087 -49 1118;667256421555 -47 1117;6394373348245 -50 1116;2269608363095 -51 1115;-8319591477693 -49 1114;9763633947729 -51 1113;2593524764599 -48 1112;-1376478683285 -48 1111;-8259624896091 -51 1110;7587118615085 -51 1109;-1680090322189 -50 1108;4662377546641 -50 1107;2340350570937 -49 1106;-1857268463165 -50 1105;-999680855385 -48 1104;7453341480723 -50 1103;4874841159985 -51 1102;-2775498348497 -49 1101;-37183231633 -46 1100;-508880098221 -50 1099;2591060901609 -51 1098;-1226236349857 -50 1097;4096003012091 -51 1096;-2219701653023 -49 1095;10402196329535 -51 1094;4205414365685 -51 1093;-3081095628401 -48 1092;-3170894630983 -50 1091;987490949493 -49 1090;-1786617059309 -49 1089;2344910157011 -50 1088;-2623399680851 -50 1087;2195814165937 -48 1086;5617072187911 -51 1085;19399268173577 -50 1084;17158484812541 -51 1083;-8072822932711 -51 1082;-1104128447633 -51 1081;11287314984767 -51 1080;-117079728163 -48 1079;-4480369473083 -50 1078;-4012550314895 -51 1077;-7073655588561 -51 1076;-19615697299233 -51 1075;263094612873 -49 1074;2475580861161 -49 1073;252101430527 -46 1072;1981397213317 -49 1071;-86908606909 -43 1070;-598099740899 -48 1069;-17199523240669 -51 1068;-3242545731909 -51 1067;5737225486173 -49 1066;-2839760534011 -50 1065;-18633877516047 -51 1064;-14413733111129 -51 1063;-978440372005 -51 1062;-11928988117479 -51 1061;-1849854418919 -50 1060;-7031820988867 -50 1059;-12372970137945 -51 1058;20903498433201 -51 1057;-295983455021 -46 1056;-9629687727145 -51 1055;-7825148005339 -50 1054;806554343773 -48 1053;543842834493 -49 1052;23859469502489 -51 1051;-36352352225149 -51 1050;-21065512213 -48 1049;-8808608427581 -51 1048;-2046576975433 -50 1047;3452816034051 -50 1046;-10749244126611 -51 1045;922583560659 -48 1044;-1553520329579 -50 1043;11979863391323 -51 1042;-363982629593 -51 1041;-14887324491171 -50 1040;-713079758277 -50 1039;5690829304077 -50 1038;5527463629071 -49 1037;-6752998540963 -51 1036;15535341556005 -51 1035;549670989949 -48 1034;6992837224973 -50 1033;1277827267457 -50 1032;11214771938745 -51 1031;-4441529369843 -51 1030;5969849430389 -50 1029;-5294449996957 -51 1028;-12879434281377 -51 1027;-2752620402417 -51 1026;3825442543985 -51 1025;-2446557108913 -49 1024;-2925342537721 -49 1023;319730041749 -51 1022;252149189377 -50 1021;4819593032085 -50 1020;-1063451282469 -48 1019;-2630892890921 -51 1018;-3549583667767 -50 1017;281285540165 -50 1016;-3667778999637 -51 1015;-7440852861327 -49 1014;-6249064586351 -50 1013;11934579582443 -51 1012;-5096311354133 -51 1011;-2279482039605 -51 1010;14523775100007 -51 1009;-8475234007007 -50 1008;-1934479200749 -50 1007;-7715159897391 -51 1006;7387184333987 -51 1005;8630897497259 -51 1004;-6581901871257 -50 1003;-623305504687 -49 1002;2225542276829 -49 1001;-2688712974181 -51 1000;-9110202048583 -51 999;-5479781715453 -50 998;3620223402177 -49 997;-10979404349681 -51 996;-3780159186019 -50 995;3509873264809 -51 994;-3843159044139 -50 993;-3684197345745 -51 992;-600603827729 -46 991;400211470605 -51 990;-10215215272513 -51 989;-805239417453 -50 988;15691749555329 -51 987;9968294295299 -51 986;1578147310365 -50 985;1349350427655 -48 984;-1588051638791 -50 983;4900141088547 -50 982;-2147414579611 -50 981;4105723146467 -51 980;4969516237077 -51 979;-297427552687 -46 978;-15176367288171 -51 977;1279023681183 -49 976;1319809856437 -50 975;930725028803 -51 974;-3648291175679 -50 973;-10109694663651 -51 972;-585155220775 -48 971;614433069441 -49 970;15021022276361 -51 969;2355397666197 -50 968;132911455179 -50 967;1404551726825 -51 966;5564956950301 -51 965;-390805689487 -47 964;594587747917 -48 959;2562339108741 -51 958;2949135202957 -50 957;36663922074817 -52 956;-88144455381 -50 865;-12637964112141 -51 672;1562724996399 -50 670;-2830966139901 -51 473;-2910364475135 -50 471"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 24 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 24 315 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (24 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 24 64 251 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 88 64 187 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 152 64 123 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (24 : Fin 339) 216 64 59 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 24 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows024Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows025Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 25 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "51361622472377 -52 1147;1279165366599 -51 959;-1507061808053 -50 1148;1591955370871 -51 959;-18985494061 -48 1148;1641955321269 -49 472;-24698106142943 -51 671;-1919019268295 -51 474;-7097629588209 -51 673;-2817574117653 -51 474;11322693540337 -51 673;-10209581979171 -51 866;-273556581007 -47 1151;5907897050955 -51 1155;-1027325441281 -51 1156;5898969274755 -50 1156;4301543318927 -51 1157;11123515570101 -50 1152;-2010101375021 -48 1153;7482107288121 -50 1153;1614692788241 -51 1154;-1180856806983 -50 1158;408965405859 -49 1159;5860258777931 -51 1164;6971979321705 -51 1165;-110513750983 -51 1166;4849044594507 -51 1167;4254267989831 -51 1166;3180781379987 -49 1167;4007959765833 -50 1160;-10836297718975 -51 1161;-4923090771751 -50 1162;4882144717399 -49 1163;1923166554965 -51 1162;8148809179859 -51 1163;5659564732973 -50 1168;-3989780531621 -51 1176;118554821637 -47 1179;-124022647197 -49 1180;-16191846757455 -51 1180;8788565037749 -51 1181;1079466003015 -50 1177;-5787470945297 -50 1178;-4561273835241 -50 1178;5969214053789 -50 1182;4150717198067 -51 1169;3004685055533 -51 1173;6929316425101 -51 1174;312716745559 -48 1174;-2316559310635 -49 1170;-4354355851657 -51 1171;-13590208197227 -51 1171;14849863966465 -51 1172;-10727859097837 -51 1175;8408056366539 -50 1183;1143904088263 -49 1187;-4630072166653 -50 1188;7747537184677 -50 1188;11332978620383 -51 1189;-8852989680251 -50 1184;2775143295707 -51 1185;614957928623 -49 1185;3643646825413 -51 1186;1452034704915 -49 1190"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 25 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (25 : Fin 339) (ReplaySquareRows.Block334.matrixRow (25 : Fin 339)) 4503599627370496 true 25 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "367479728843 -51 1191;5058561183161 -51 1192;2005290235175 -49 1199;10613936195957 -51 1200;-2173491244103 -48 1201;-4782324390657 -49 1202;-1325556652245 -51 1203;-12000366177649 -51 1204;-17956358758875 -51 1193;-13092282594323 -51 1194;5417225700709 -51 1195;15980402590935 -51 1196;-10548121324339 -51 1197;5996030606731 -50 1198;-448931668091 -50 1205;8317176608105 -51 1215;2612792308491 -51 1219;5262881919645 -50 1220;7985328055 -47 1221;937600847751 -51 1222;-719419079423 -50 1216;-12052432589655 -50 1217;1884679252277 -49 1218;5418613774793 -49 1223;-4607049861801 -51 1206;-4265617503917 -50 1211;-608643032947 -50 1212;9443336161861 -51 1213;-2216024940051 -51 1207;644229204609 -50 1208;-8056240834179 -50 1209;38086505103 -46 1210;8771245243093 -51 1214;-6071130696017 -51 1224;13979157926129 -51 1229;9633048743119 -50 1230;-7513321778521 -51 1231;-3454557527835 -49 1232;692420514659 -49 1225;801657841183 -51 1226;-10570362419643 -51 1227;9391179704659 -51 1228;1740859875999 -51 1233;2517320276271 -51 1234;5743816984965 -51 1238;-3414727681925 -50 1239;7483266525693 -50 1240;-3581952126333 -48 1235;2943037060535 -50 1236;1890216324289 -50 1237;2659273857471 -50 1241;-2080693340203 -50 1242;2617124610921 -50 1253;4871943173993 -51 1257;-2479050128537 -50 1258;10349512572529 -50 1259;-2993155993479 -51 1260;-23161084150717 -51 1254;-17188728155599 -51 1255;575762821867 -50 1256;5809437151447 -51 1261;-7522078209855 -50 1262;5047902125823 -50 1243;1764468181529 -50 1248"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 89 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (25 : Fin 339) (ReplaySquareRows.Block334.matrixRow (25 : Fin 339)) 4503599627370496 true 89 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6417961563911 -50 1249;1703116957935 -51 1250;-6263078420067 -50 1244;-9781406727117 -51 1245;15752252110213 -51 1246;4548408858777 -51 1247;-15269538714979 -51 1251;3391918570155 -51 1252;-204505632437 -49 1263;-7667978889253 -51 1268;-1943796699479 -49 1269;1939335759625 -50 1270;4058544322447 -50 1271;6092452719775 -50 1264;6298661953339 -51 1265;-4602212170203 -50 1266;-308307320873 -49 1267;4456907005067 -49 1272;3061007416123 -50 1273;-4739631608453 -50 1191;-1027983581441 -50 1192;-2873480405833 -50 1199;8396519028975 -50 1200;4928449278551 -51 1203;-6996270005435 -51 1204;22618345387319 -51 1201;-293020933637 -46 1202;3079312448453 -51 1193;-3975538502479 -49 1194;16405282733741 -51 1197;17459144288163 -51 1198;-3332613600457 -50 1195;-105129916513 -50 1196;10881875448971 -50 1205;5184916843333 -51 1215;-1806672229459 -51 1219;-10838424007259 -50 1221;124187546759 -44 1220;-42352311933 -45 1222;-4801378301739 -51 1216;1228640376031 -51 1218;-4413596062315 -50 1217;8609966214995 -51 1223;2077905616175 -48 1206;-5353200119803 -51 1211;9855284063253 -50 1213;-7096564038267 -50 1212;-5359044316565 -51 1207;-2197305396951 -49 1209;-1181886465137 -50 1208;3326640241731 -50 1210;-5870267190771 -49 1214;150878493117 -51 1224;-812887858497 -48 1229;-8543047166951 -51 1231;-340776246641 -50 1230;-72535233993 -48 1232;-10411312911781 -51 1225;-4603218093985 -51 1227;2912461467609 -51 1226;-341806273857 -46 1228;4252108172701 -51 1233;-3515650844235 -51 1234;7328582200407 -51 1238"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 153 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (25 : Fin 339) (ReplaySquareRows.Block334.matrixRow (25 : Fin 339)) 4503599627370496 true 153 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "17897957527887 -51 1240;3037211523113 -49 1239;260673516511 -46 1235;-10695989519267 -51 1237;375059529971 -47 1236;709804405827 -49 1241;-669847226087 -51 1242;-1918850758753 -49 1253;-1150971034707 -50 1257;-316592560025 -50 1259;745442020323 -51 1258;12893477479587 -51 1260;-3965437523229 -51 1254;-964008195629 -48 1256;-3792962696951 -50 1255;-1905691624157 -51 1261;-6851041878901 -51 1262;-2344047671317 -50 1243;-287682382753 -49 1248;-3679711995473 -51 1250;996737840431 -48 1249;-2816616837687 -48 1244;-1848136902879 -50 1246;6343775310817 -51 1245;-2200343465519 -50 1247;-955046343011 -48 1251;193316997453 -51 1252;507689929527 -50 1263;140225645513 -47 1268;-6208133942121 -51 1270;-972811640683 -48 1269;-194088513121 -45 1271;-10221013408391 -51 1264;5106715824919 -51 1266;-6596656105065 -51 1265;-16491240657669 -51 1267;7711209206407 -51 1272;5198574540867 -49 1273;-2220951270199 -51 1274;49014122973 -46 1277;17943087595989 -51 1278;2365307312877 -50 1278;-2406257869279 -50 1275;-3253037512479 -48 1276;-8069009621801 -50 1276;-38707960831505 -51 1279;-3246178344033 -50 1279;1201862185201 -51 1287;-4359183023197 -51 1290;-3002296076171 -50 1291;2689447525831 -49 1291;1523766629395 -50 1292;-7648717959383 -51 1288;4013977155977 -51 1289;-1474669138015 -49 1289;1731141716311 -50 1293;20214288153339 -51 1293;-11256803598787 -51 1280;16437989029195 -51 1284;164353848179 -48 1285;10474012746151 -51 1285;6055534683617 -51 1281;-21287121421395 -51 1282;1519365776675 -49 1282"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 217 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (25 : Fin 339) (ReplaySquareRows.Block334.matrixRow (25 : Fin 339)) 4503599627370496 true 217 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "3393462514735 -50 1283;1778386242867 -49 1286;217022463073 -48 1286;3479559210161 -51 1294;-6773607217357 -51 1298;4200575317355 -51 1299;-2248708783561 -49 1299;-5809105729547 -51 1300;-6935030723113 -51 1295;-98572026219 -50 1296;1262412939071 -51 1296;2017824127825 -48 1297;858879211331 -46 1301;-3307947246631 -50 1301;3328582242345 -51 1302;-4519956717377 -49 1305;-797424525297 -50 1306;6583544081631 -51 1306;14048761782881 -51 1303;-8780190653213 -51 1304;3653545645811 -51 1304;249702453069 -49 1307;4822291727571 -51 1308;-685836269219 -51 1308;-7052423082071 -51 1317;-2536944137009 -49 1320;383188135475 -49 1321;-215761824681 -49 1321;2741778032821 -51 1322;-1459629078007 -51 1318;2844255824033 -51 1319;-551079543815 -47 1319;-1941803385299 -49 1323;4464834847905 -51 1324;4724531865257 -50 1324;-4824318183473 -50 1309;-632386707965 -49 1313;-5240210701207 -51 1314;1459150151885 -49 1314;-7567802908909 -51 1310;-6541508922927 -51 1311;7222806903165 -50 1311;7131476227165 -51 1312;645190570351 -50 1315;-1288612721665 -49 1316;-449803482055 -48 1316;-10487056566077 -51 1325;3207664380567 -51 1329;-1775055682147 -51 1330;7616409780967 -50 1330;3553380074183 -50 1331;3543776632291 -49 1326;609214973205 -50 1327;63954232735 -48 1327;-1906697318503 -51 1328;-3277999173791 -49 1332;-2814494787561 -49 1333;217160275511 -49 1333"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 281 58 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (25 : Fin 339) (ReplaySquareRows.Block334.matrixRow (25 : Fin 339)) 4503599627370496 true 281 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1298667256025 -48 1333;-3277999173791 -49 1332;3553380074183 -50 1331;13457763879787 -51 1330;3207664380567 -51 1329;-1906697318503 -51 1328;865031904145 -50 1327;3543776632291 -49 1326;-10487056566077 -51 1325;13913898578419 -51 1324;-1941803385299 -49 1323;2741778032821 -51 1322;83713155397 -48 1321;-2536944137009 -49 1320;-5973016877007 -51 1319;-1459629078007 -51 1318;-7052423082071 -51 1317;-2188219685775 -49 1316;645190570351 -50 1315;596389906333 -51 1314;-632386707965 -49 1313;7131476227165 -51 1312;7904104883403 -51 1311;-7567802908909 -51 1310;-4824318183473 -50 1309;258528466147 -47 1308;249702453069 -49 1307;4988695031037 -51 1306;-4519956717377 -49 1305;-2563322503701 -50 1304;14048761782881 -51 1303;3328582242345 -51 1302;10434120134665 -50 1301;-5809105729547 -51 1300;-4794259816889 -51 1299;-6773607217357 -51 1298;2017824127825 -48 1297;1065268886633 -51 1296;-6935030723113 -51 1295;3479559210161 -51 1294;23676571585961 -51 1293;1523766629395 -50 1292;2376598975491 -50 1291;-4359183023197 -51 1290;-1884699396083 -51 1289;-7648717959383 -51 1288;1201862185201 -51 1287;2212431169013 -49 1286;11788843531583 -51 1285;16437989029195 -51 1284;3393462514735 -50 1283;-15209658314695 -51 1282;6055534683617 -51 1281;-11256803598787 -51 1280;-45200317519571 -51 1279;22673702221743 -51 1278;49014122973 -46 1277;-21081159671717 -50 1276;-2406257869279 -50 1275;-2220951270199 -51 1274;13458156497857 -50 1273;25538837226675 -51 1272;-2152288097425 -50 1271;-2329462422871 -51 1270;-3889419980845 -49 1269;-5424368561045 -51 1268;-17724469941161 -51 1267;-4097708515487 -51 1266;-148997075863 -50 1265;1963892031159 -51 1264;98678664653 -50 1263;-21895198298611 -51 1262;1951872763645 -50 1261;2475080371527 -49 1260;1254115001563 -47 1259;-4212658236751 -51 1258;2570001104579 -51 1257;-3280269960649 -50 1256;-24774653549501 -51 1255;-13563260836973 -50 1254;-1220576906585 -50 1253;448154445951 -48 1252;-22909909459067 -51 1251;-988297518769 -50 1250;-2431010202187 -50 1249;1189103416023 -50 1248;147721927739 -51 1247;12055978304455 -51 1246;-859407854075 -49 1245;-17529545770815 -50 1244;1351927227253 -49 1243;-4831233906493 -51 1242;4078882669125 -50 1241;32864490579273 -51 1240;2659695364301 -50 1239;3268099796343 -49 1238;-6915556870689 -51 1237;5943513300303 -50 1236;-2539258060289 -48 1235;-249582641991 -49 1234;1498242012175 -49 1233;-3599627995821 -49 1232;-250880764773 -45 1231;4646136248239 -49 1230;7476055058153 -51 1229;-1546621058765 -51 1228;-3793395128407 -49 1227;464264913599 -48 1226;-7641630853145 -51 1225;-1480063050725 -49 1224;30284421314167 -51 1223;-1772947115961 -51 1222;-10774541382819 -50 1221;13210884912221 -50 1220;100765009879 -48 1219;8767357385139 -51 1218;-8233014325985 -49 1217;-6240216460585 -51 1216;6751046725719 -50 1215;-14709823519991 -51 1214;29153904288367 -51 1213;-3852603535607 -49 1212;-13884435127637 -51 1211;3936024323379 -50 1210;-12450851628081 -50 1209;-33603578783 -46 1208;-946883657077 -48 1207;12016195067599 -51 1206;652058986305 -46 1205;-4749159045771 -49 1204;1801446313153 -50 1203;-7126491859753 -49 1202;5230415434495 -51 1201;27406974253907 -51 1200;1137100064517 -50 1199;29451205501625 -51 1198;2928580704701 -50 1197;15770142757909 -51 1196;-1248001500205 -51 1195;-28994436604239 -51 1194;-7438523155211 -50 1193;3002594020279 -51 1192;-9111783488063 -51 1191;1452034704915 -49 1190;11332978620383 -51 1189;389683127253 -47 1188;1143904088263 -49 1187;3643646825413 -51 1186;5234975010199 -51 1185;-8852989680251 -50 1184;8408056366539 -50 1183;5969214053789 -50 1182;8788565037749 -51 1181;-16687937346243 -51 1180;118554821637 -47 1179;-5174372390269 -49 1178;1079466003015 -50 1177;-3989780531621 -51 1176;-10727859097837 -51 1175;9431050389573 -51 1174;3004685055533 -51 1173;14849863966465 -51 1172;-4486141012221 -49 1171;-2316559310635 -49 1170;4150717198067 -51 1169;5659564732973 -50 1168;17572170114455 -51 1167;32373079991 -44 1166;6971979321705 -51 1165;5860258777931 -51 1164;27677388049455 -51 1163;-7923014988537 -51 1162;-10836297718975 -51 1161;4007959765833 -50 1160;408965405859 -49 1159;-1180856806983 -50 1158;4301543318927 -51 1157;10770613108229 -51 1156;5907897050955 -51 1155;1614692788241 -51 1154;-558298211963 -50 1153;11123515570101 -50 1152;-273556581007 -47 1151;-1583003784297 -50 1148;51361622472377 -52 1147;1435560368735 -50 959;-10209581979171 -51 866;16504156063 -43 673;-24698106142943 -51 671;-1184148346487 -49 474;1641955321269 -49 472"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 25 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 25 314 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (25 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 25 64 250 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 89 64 186 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 153 64 122 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (25 : Fin 339) 217 64 58 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 25 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows025Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows026Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 26 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "28300659421771 -52 956;10026775021711 -51 957;-319330468837 -47 958;-3310983430047 -50 959;-7486705080055 -50 473;5034147681585 -50 672;3251016025079 -50 471;-3424159393163 -50 670;-2254474697765 -51 473;-782758563813 -51 672;12317195095461 -51 865;4968427749693 -51 964;6216098999255 -51 969;412386163993 -51 968;4421827000781 -50 969;-6357850054695 -51 970;-559405339951 -51 966;219496384101 -51 965;1562571511345 -49 966;-1506312553303 -49 967;1414892380651 -49 1004;4180775216145 -51 1005;999989969897 -50 1014;-10688775427623 -51 1015;-887829191209 -50 1012;1807232359607 -50 1013;3286441155781 -50 1016;12264784804655 -51 1017;-7739015434347 -51 1008;527208583209 -47 1009;1674766109623 -50 1006;-6996480869293 -51 1007;291860198179 -51 1010;609187317789 -50 1011;-16284326190335 -51 1018;-767161129477 -49 1028;-7624329733127 -51 1033;-6786983371035 -50 1032;-1247128874757 -51 1034;5354198299287 -51 1035;4955926159423 -50 1030;-139326822993 -46 1029;-5412280155333 -51 1031;-18899212989851 -51 1036;4801987949917 -51 1019;6478043524405 -51 1025;4003059376189 -50 1024;-7557422137089 -51 1026;-296035605369 -47 1021;1651839991407 -51 1020;2398531946551 -51 1022;-4830210583271 -51 1023;2836865625615 -51 1027;-2457688982429 -51 1037;37264873871 -51 1043;7116604585663 -51 1042;7569981196449 -51 1044;3833126931889 -51 1045;-6794384891943 -51 1039;-6355098798309 -51 1038;845493289 -51 1040;-5988369249147 -51 1041;832443195907 -51 1046;-1735526244677 -51 971"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 26 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (26 : Fin 339) (ReplaySquareRows.Block334.matrixRow (26 : Fin 339)) 4503599627370496 true 26 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9432907957939 -51 972;-1186993973931 -50 979;706264599797 -49 980;-703816644203 -51 977;9422511979017 -51 978;-348668237087 -46 979;-3890659977029 -50 980;9704585772829 -50 975;-878639590223 -48 976;-3843546232727 -49 973;-1199358853105 -51 974;-5878480381 -44 975;4652095215645 -51 976;-14619107291269 -51 981;-4241210516975 -51 989;11150696312845 -51 993;-4342982192279 -51 992;159911630503 -48 993;5077894592291 -51 994;10999843363927 -51 991;-1161201938095 -50 990;183205579289 -47 991;310365221015 -49 995;-2090593817679 -50 982;-676433543621 -49 987;16870587597813 -51 986;-290086226577 -50 987;5620822337679 -50 984;7108188286361 -50 983;-6110111738885 -51 984;-287182894051 -49 985;-13574498108451 -51 988;8784816584281 -51 996;4952067892943 -51 1001;327776391511 -49 1000;3371245208431 -51 1001;-581091322125 -49 1002;-1657418947449 -49 998;6981811614297 -51 997;-3637125332195 -51 998;-6261956651903 -51 999;-18873390691003 -51 1003;-7947319659321 -51 1047;245097211695 -51 1052;3766734578741 -50 1051;-107416370433 -46 1053;2727794450875 -50 1049;6560403806403 -51 1048;-2842103467871 -50 1050;2775605784937 -50 1055;-5015187078729 -51 1054;2542947437791 -50 1066;-1290566156311 -49 1071;1637652965703 -51 1070;-595378523967 -49 1072;-5886760995697 -51 1073;5061369988765 -51 1068;-4894744386033 -51 1067;1524915784389 -50 1069;10214839791057 -51 1075;5958125218969 -51 1074;971087478461 -49 1056;-485416568847 -51 1062;189175855945 -48 1061"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 90 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (26 : Fin 339) (ReplaySquareRows.Block334.matrixRow (26 : Fin 339)) 4503599627370496 true 90 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-17004238789051 -51 1063;262374233465 -51 1058;949516869181 -51 1057;-1544486786767 -50 1059;4651869175537 -51 1060;-665119940675 -50 1065;-8147524903737 -50 1064;714023920355 -48 1076;-104953451549 -51 1082;-869140734811 -51 1081;1616477633089 -51 1083;1707848374963 -49 1084;5691335345047 -50 1078;1042581320527 -50 1077;4889478573649 -50 1079;-932659161219 -51 1080;2930048489137 -51 1086;-4777098090941 -51 1085;-948219054003 -51 1004;2533904748529 -51 1005;79154002893 -48 1016;923442937571 -50 1017;-11012824675195 -51 1012;6614207784609 -51 1013;-5738437898477 -51 1014;-1923905944055 -49 1015;-2111049789849 -51 1010;676442055723 -48 1011;1475207493 -41 1006;-7957844628133 -50 1007;-1798401113339 -50 1008;-5006408389679 -50 1009;3693820730009 -51 1018;4366172717343 -51 1028;231107936423 -49 1034;3818748039271 -51 1032;-585142244959 -50 1033;-2470961274301 -51 1035;-6796072218969 -51 1031;-405561695299 -50 1029;-12935698746085 -51 1030;86228773911 -51 1036;-10395731741379 -51 1019;884543215059 -49 1026;4860830942491 -50 1024;-12277160460711 -51 1025;1870431027795 -51 1022;-7375500246679 -51 1020;-3370157897591 -51 1021;-1495358237213 -51 1023;-408564706321 -51 1027;1295499808239 -50 1037;-8963298118567 -51 1044;5830298051337 -51 1042;-5658214084099 -50 1043;-7895132148275 -51 1045;-3651082329275 -51 1040;1491440492785 -50 1038;-2402909151899 -49 1039;4665300175805 -51 1041;-1602907044687 -51 1046;-134670589697 -49 1087;7083516360895 -51 1091;-118268670373 -50 1090"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 154 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (26 : Fin 339) (ReplaySquareRows.Block334.matrixRow (26 : Fin 339)) 4503599627370496 true 154 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "3817834423779 -51 1091;-2362711406739 -49 1089;-956135525031 -48 1088;-3901288858031 -49 1089;1132240240887 -50 1092;1498476014775 -51 1092;-5956285777357 -50 1100;-1984664203773 -49 1104;-6435350818939 -51 1103;170277068287 -51 1104;-788691496615 -51 1105;2217661539537 -50 1102;4050523971701 -51 1101;-4698341674445 -50 1102;1927071008703 -50 1106;-2229449140583 -49 1106;-4048588287145 -50 1093;631279112757 -50 1098;-442744710445 -46 1097;-1246854314375 -50 1098;12709634864773 -51 1095;-576269605495 -51 1094;-7045775848681 -51 1095;-822287686095 -51 1096;-311936116335 -46 1099;4847646261631 -51 1099;-3951726017613 -51 1107;8846518317155 -51 1112;3153148978203 -49 1111;-221896418397 -51 1112;3891436402357 -51 1113;-621252631721 -47 1109;-1085519072085 -50 1108;-3987389569713 -50 1109;-291795671561 -48 1110;1088024857883 -49 1114;3735420814823 -50 1114;5344721400659 -51 1047;4623001917821 -51 1053;4241516100557 -51 1051;-2660528979305 -50 1052;195919455251 -49 1050;-4742563316201 -51 1048;2700413130499 -51 1049;-44329829825 -47 1054;1232605075875 -50 1055;-3645213467339 -51 1066;4435033188335 -51 1072;-14802522929905 -51 1070;-4074987604119 -51 1071;209482262569 -51 1073;3183143195911 -50 1069;-4875793651 -46 1067;-788397616167 -50 1068;33435871781 -47 1074;737434456729 -49 1075;5607950546399 -51 1056;8780504989691 -51 1063;263913014487 -51 1061;-180549124375 -47 1062;11117703199 -46 1059;-297333103681 -48 1057;1498868240197 -51 1058;-957684880081 -51 1060"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 218 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (26 : Fin 339) (ReplaySquareRows.Block334.matrixRow (26 : Fin 339)) 4503599627370496 true 218 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "7205521370429 -51 1064;-6141938359675 -50 1065;4676243238191 -50 1076;-1524319776959 -51 1083;3779824278103 -49 1081;4439343295209 -51 1082;-6473619159551 -51 1084;2579301641721 -50 1079;-6461713844899 -51 1077;7087243647345 -50 1078;3596130521593 -51 1080;-1819834259423 -51 1085;-8194881294941 -51 1086;-590287545203 -49 1115;-4539638355939 -51 1119;-3986690613493 -51 1118;1229160646287 -51 1119;4304277211677 -50 1117;-4939757181007 -51 1116;5960124620039 -51 1117;635330983199 -48 1121;-2276297272633 -49 1120;4439893226193 -50 1121;-14443184676735 -51 1130;-5101170032561 -51 1134;591874701095 -50 1133;1241151614413 -50 1134;-3449010806557 -51 1135;3458842193337 -51 1132;1865680477539 -49 1131;3633045624405 -50 1132;-13496848030869 -51 1137;5630879838425 -51 1136;-2953532073919 -50 1137;-229536273307 -48 1122;-6306289066973 -51 1127;-6591290588325 -51 1126;-1692233624073 -51 1127;3107714970655 -51 1124;-565448724539 -51 1123;-3430985072747 -50 1124;-4442197508349 -50 1125;2731233710813 -49 1129;15434320806401 -51 1128;11655772174951 -51 1129;-3438812021427 -51 1138;-4391815353915 -51 1143;-2428193635127 -51 1142;756980022717 -51 1143;14785034357307 -51 1144;2223091178629 -49 1140;-17220692072525 -51 1139;-631692628529 -50 1140;2769886758127 -51 1141;-741913588243 -49 1146;-463726449019 -48 1145;-1702127760667 -50 1146"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 282 57 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (26 : Fin 339) (ReplaySquareRows.Block334.matrixRow (26 : Fin 339)) 4503599627370496 true 282 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3185954937153 -50 1146;-463726449019 -48 1145;14785034357307 -51 1144;-1817417665599 -50 1143;-2428193635127 -51 1142;2769886758127 -51 1141;3814489728729 -50 1140;-17220692072525 -51 1139;-3438812021427 -51 1138;-19403912178707 -51 1137;5630879838425 -51 1136;-3449010806557 -51 1135;-2618866803735 -51 1134;591874701095 -50 1133;10724933442147 -51 1132;1865680477539 -49 1131;-14443184676735 -51 1130;22580707018203 -51 1129;15434320806401 -51 1128;-3999261345523 -50 1127;-6591290588325 -51 1126;-4442197508349 -50 1125;-3754255174839 -51 1124;-565448724539 -51 1123;-229536273307 -48 1122;6981217158989 -50 1121;-2276297272633 -49 1120;-827619427413 -49 1119;-3986690613493 -51 1118;14568679043393 -51 1117;-4939757181007 -51 1116;-590287545203 -49 1115;5911470530589 -50 1114;3891436402357 -51 1113;4312310949379 -50 1112;3153148978203 -49 1111;-291795671561 -48 1110;-8957410623481 -50 1109;-1085519072085 -50 1108;-3951726017613 -51 1107;-2531827272463 -50 1106;-788691496615 -51 1105;-7768379746805 -51 1104;-6435350818939 -51 1103;-620170033727 -48 1102;4050523971701 -51 1101;-5956285777357 -50 1100;-5134309461089 -51 1099;-307787600809 -49 1098;-442744710445 -46 1097;-822287686095 -51 1096;1415964754023 -49 1095;-576269605495 -51 1094;-4048588287145 -50 1093;3762956496549 -51 1092;5450675392337 -50 1091;-118268670373 -50 1090;-3132000132385 -48 1089;-956135525031 -48 1088;-134670589697 -49 1087;-1316208201451 -49 1086;-1649233087591 -49 1085;357774340301 -51 1084;46078928065 -50 1083;1083597460915 -49 1082;14250156377601 -51 1081;1331735680187 -50 1080;3734390107685 -49 1079;1597322374049 -47 1078;-4376551203845 -51 1077;7532338919611 -50 1076;13164577617973 -51 1075;6493099167465 -51 1074;-709659841641 -48 1073;2053519092467 -51 1072;-9237252229363 -51 1071;-6582434982101 -50 1070;1177014745075 -48 1069;3484574756431 -51 1068;-5050769782865 -51 1067;1440681408243 -51 1066;-3403529150175 -49 1065;-9089528437045 -51 1064;-128495840615 -45 1063;-3374202558847 -51 1062;1777319862047 -51 1061;115443259233 -46 1060;-1366603535583 -50 1059;880621236831 -50 1058;-1429147960267 -51 1057;9492300460243 -51 1056;1002052715203 -48 1055;-5724464355929 -51 1054;1185678063965 -51 1053;-5075960746915 -51 1052;11774985258039 -51 1051;-2450264557369 -50 1050;8156002032249 -51 1049;908920245101 -50 1048;-1301299129331 -50 1047;-192615962195 -49 1046;-2031002608193 -50 1045;-696658461059 -50 1044;-11279163294327 -51 1043;1618362829625 -48 1042;-661534536671 -50 1041;-1825118417993 -50 1040;-16406021499539 -51 1039;-3372217812739 -51 1038;133310634049 -51 1037;-4703246053985 -49 1036;1441618512493 -50 1035;-322697129065 -51 1034;-8794614223045 -51 1033;-9755218702799 -51 1032;-6104176187151 -50 1031;-3023846427239 -51 1030;-2634790863187 -50 1029;1297528199435 -51 1028;1214150459647 -50 1027;-4019249276853 -51 1026;-2899558468153 -50 1025;1107986289835 -47 1024;-1581392205121 -49 1023;2134481487173 -50 1022;-8106727583495 -51 1021;-715457531909 -48 1020;-2796871895731 -50 1019;-6295252730163 -50 1018;14111670679797 -51 1017;3603057167353 -50 1016;-18384399203843 -51 1015;-3738457958683 -51 1014;10228672503823 -51 1013;-12788483057613 -51 1012;3314955540681 -50 1011;-909594795835 -50 1010;-788739724007 -50 1009;-11335817661025 -51 1008;-22912170125559 -51 1007;2430072346039 -50 1006;3357339982337 -50 1005;4711350468601 -51 1004;-18873390691003 -51 1003;-581091322125 -49 1002;4161656550687 -50 1001;327776391511 -49 1000;-6261956651903 -51 999;-10266801121991 -51 998;6981811614297 -51 997;8784816584281 -51 996;310365221015 -49 995;5077894592291 -51 994;12429989356869 -51 993;-4342982192279 -51 992;13931132632551 -51 991;-1161201938095 -50 990;-4241210516975 -51 989;-13574498108451 -51 988;-1642953313819 -50 987;16870587597813 -51 986;-287182894051 -49 985;5131532936473 -51 984;7108188286361 -50 983;-2090593817679 -50 982;-14619107291269 -51 981;-2478130777435 -50 980;-6765685767323 -50 979;9422511979017 -51 978;-703816644203 -51 977;-2377021506139 -51 976;9328363028445 -50 975;-1199358853105 -51 974;-3843546232727 -49 973;9432907957939 -51 972;-1735526244677 -51 971;-6357850054695 -51 970;15059753000817 -51 969;412386163993 -51 968;-1506312553303 -49 967;5690880705429 -51 966;219496384101 -51 965;4968427749693 -51 964;-3310983430047 -50 959;-319330468837 -47 958;10026775021711 -51 957;28300659421771 -52 956;12317195095461 -51 865;9285536799357 -51 672;-3424159393163 -50 670;-17227884857875 -51 473;3251016025079 -50 471"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 26 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 26 313 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (26 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 26 64 249 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 90 64 185 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 154 64 121 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (26 : Fin 339) 218 64 57 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 26 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows026Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows027Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 27 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "38973439203585 -52 1147;1003710729697 -49 959;-11236712133555 -51 1148;-10245805412179 -51 474;831194442639 -50 673;92446767007 -46 472;-454707628133 -47 671;2290354293045 -51 474;1556545106539 -49 673;-12313941139869 -51 866;601476506941 -48 1151;3886501890353 -49 1156;1117448905679 -48 1155;-401211037401 -51 1156;15424901665505 -51 1157;-70539122617 -49 1153;1343971291941 -50 1152;-342790014471 -51 1153;-16033087481399 -51 1154;611668882573 -49 1191;-1165444294825 -50 1192;13438774230373 -51 1201;-2910475691463 -50 1202;4111888045 -42 1199;303697952025 -47 1200;1619979775683 -49 1203;4523213776505 -49 1204;-758240455143 -47 1195;372942161501 -51 1196;-2010222546731 -48 1193;150546282455 -48 1194;9243351286119 -50 1197;1688669429509 -49 1198;-5354300869947 -51 1205;-1480610519023 -50 1215;2115381090337 -51 1220;-5064315381365 -51 1219;6301393767563 -51 1221;7166100380213 -51 1222;7310864053991 -51 1217;-1028242928995 -50 1216;3093594405 -41 1218;-415104278263 -51 1223;-4023538917355 -51 1206;2243388403049 -49 1212;1804113797995 -50 1211;716918974631 -49 1213;1050549805909 -47 1208;-143303573787 -47 1207;-65327270423 -45 1209;-1405072955547 -49 1210;5363774677619 -51 1214;4243802081853 -50 1224;1023429288453 -51 1230;4582792919503 -50 1229;-2699976265373 -51 1231;-446190579547 -48 1232;-13083488945909 -51 1226;-12722162509447 -51 1225;1012062762335 -51 1227;-774689995249 -51 1228;-2130248489511 -49 1233;-36474427389 -48 1158;-1627935709349 -51 1159"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 27 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (27 : Fin 339) (ReplaySquareRows.Block334.matrixRow (27 : Fin 339)) 4503599627370496 true 27 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1863128233269 -50 1166;3531157550435 -50 1167;-3004189325055 -50 1164;1422499525981 -51 1165;-13522533595993 -51 1166;2828361170173 -51 1167;2154173360837 -49 1162;-6789563448323 -51 1163;622148789827 -51 1160;-378633274257 -51 1161;-10085515010709 -51 1162;-8334019886143 -51 1163;212587624325 -48 1168;-1855076272045 -50 1176;9864867842201 -51 1180;3152477032181 -50 1179;-9088764557 -51 1180;7541071370221 -51 1181;-6018271875447 -51 1178;-4251338118489 -51 1177;102817739835 -49 1178;14921256847299 -51 1182;-169679138903 -49 1169;10899037645763 -51 1174;7494288058137 -51 1173;-622980934913 -49 1174;-5867480752399 -51 1171;3640688169231 -50 1170;8522245217841 -51 1171;-6017274781943 -50 1172;-7999942144821 -50 1175;-137056222699 -51 1183;-8002490035541 -51 1188;-938094868813 -50 1187;8507653554315 -51 1188;-3384812642753 -51 1189;-6948768018811 -51 1185;-314995458511 -49 1184;404586841425 -48 1185;-2979142184299 -51 1186;-3248226845623 -51 1190;-681050684331 -51 1234;-1333253792923 -49 1239;3640424750785 -50 1238;4453649166405 -51 1240;-10394906225481 -51 1236;-490131270141 -48 1235;-1323255309549 -49 1237;6697211266349 -51 1242;-5835602803199 -50 1241;5376611265293 -51 1253;2232043991667 -50 1258;-5902532858611 -50 1257;3691575292173 -51 1259;-9192999447101 -51 1260;451526631083 -48 1255;9588036529839 -51 1254;3168272989525 -50 1256;1235311725927 -48 1262;1403885054529 -50 1261;175710993403 -48 1243;-4258130202769 -51 1249;839601607331 -49 1248;-9952241545159 -50 1250"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 91 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (27 : Fin 339) (ReplaySquareRows.Block334.matrixRow (27 : Fin 339)) 4503599627370496 true 91 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-17588499476501 -51 1245;1040827421155 -50 1244;5207182278273 -50 1246;1364280490117 -51 1247;162427158565 -48 1252;-374058842699 -49 1251;4589430290117 -51 1263;110552334165 -47 1269;5824581789563 -51 1268;117967891637 -51 1270;-985242372645 -50 1271;5825097352043 -51 1265;-2004575991265 -51 1264;2934804504183 -51 1266;-4311856179775 -51 1267;-1432210148811 -49 1273;-1174544335779 -51 1272;-960888345921 -49 1191;4723020195473 -51 1192;-1271468030897 -49 1203;10550063984525 -51 1204;-3709354121285 -49 1199;2578209952943 -50 1200;1522668513551 -50 1201;1224349274911 -50 1202;3146856200113 -50 1197;1539927385903 -51 1198;-4090735889341 -50 1193;-13589248531443 -51 1194;5118064247153 -49 1195;-7622822123309 -51 1196;-1264503661397 -51 1205;-606652088113 -49 1215;-208938750543 -51 1221;-213358252061 -50 1219;-322882551441 -47 1220;-434986028529 -49 1222;2514109804513 -50 1218;-476790391233 -51 1216;-3798548488941 -50 1217;6519020478997 -51 1223;-1845979899441 -49 1206;4084033095945 -49 1213;954603734997 -50 1211;3431966648419 -51 1212;2532623491683 -49 1209;-6597433527679 -51 1207;-13082270640001 -51 1208;-1046765153053 -49 1210;1328844379627 -49 1214;-6701888901123 -50 1224;6899707333 -43 1231;5092482868257 -51 1229;-1236464286079 -50 1230;9127681140109 -51 1232;851870399497 -49 1227;1501164817907 -51 1225;-3118222035367 -51 1226;-9047479498901 -51 1228;-1186732956731 -50 1233;7942744891185 -50 1274;4371005451677 -49 1278;-4032619716937 -51 1277;4420523029391 -50 1278"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 155 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (27 : Fin 339) (ReplaySquareRows.Block334.matrixRow (27 : Fin 339)) 4503599627370496 true 155 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-1523050625901 -48 1276;-3016288404371 -49 1275;-2083251901031 -49 1276;-16205994273349 -51 1279;-7144975991293 -50 1279;-1058763310413 -49 1287;-674349711831 -48 1291;427878649995 -51 1290;1138202419089 -51 1291;-9598528099821 -51 1292;-118250066861 -47 1289;2586637931983 -51 1288;-707864913997 -50 1289;4449684773729 -50 1293;-105659422427 -46 1293;-3494538589947 -50 1280;8258928038831 -50 1285;-13349229579703 -51 1284;915922150039 -50 1285;1460334179895 -50 1282;-2053274664585 -50 1281;-6620965128819 -51 1282;1362980295331 -51 1283;-2276521187313 -49 1286;-6660916168767 -51 1286;-596352715649 -47 1294;-1113938297011 -50 1299;-5502765565215 -50 1298;87660661101 -48 1299;-1440357537327 -51 1300;716794327991 -49 1296;-6850596647085 -51 1295;-6482295512801 -50 1296;-1116107276085 -51 1297;-604775180905 -51 1301;-3454231374047 -49 1301;2158361270599 -49 1234;300541960193 -49 1240;-4222831657969 -51 1238;3444961402413 -51 1239;-594535677865 -50 1237;-10704351042829 -51 1235;-9362514835239 -51 1236;-11931444406645 -51 1241;-698511146167 -47 1242;-2878249796555 -51 1253;-5294505332479 -51 1259;-22089315096929 -51 1257;1509826498611 -49 1258;5792001124367 -51 1260;-2587287649519 -51 1256;-5172830707475 -50 1254;2199239876435 -51 1255;2966729408507 -50 1261;845506218833 -50 1262;9085619509629 -51 1243;5019494866595 -51 1250;2768422373731 -50 1248;-3444194846705 -51 1249;-1766033306367 -50 1246;-2840614441739 -51 1244;-2567469532903 -49 1245;3623380712733 -51 1247;-6999398700029 -51 1251"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 219 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (27 : Fin 339) (ReplaySquareRows.Block334.matrixRow (27 : Fin 339)) 4503599627370496 true 219 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-11773983333469 -51 1252;-443397014061 -48 1263;10140488644731 -51 1270;6950518365793 -51 1268;-6678818023197 -51 1269;-4510783932043 -51 1271;964503514995 -48 1266;-8676488333019 -51 1264;6829578068269 -51 1265;3228288310003 -51 1267;-7871442388367 -51 1272;-2679573859983 -50 1273;-4742138700545 -50 1302;4000554064177 -50 1306;-7909689040457 -51 1305;4612487357751 -51 1306;15069711368157 -51 1304;-8143332781781 -51 1303;6837822611289 -51 1304;5801699213641 -51 1308;-4121267051795 -50 1307;17801190538261 -51 1308;-1400548520835 -49 1317;-2707448385255 -51 1321;-9722074769 -50 1320;1401400055171 -50 1321;-1989319924949 -51 1322;10918123145029 -51 1319;153728634027 -47 1318;522684321483 -47 1319;-5929500484185 -51 1324;-2844468634383 -51 1323;1646737208969 -49 1324;-3588684709201 -51 1309;-1152158616037 -49 1314;-4057124639 -48 1313;-3004170122311 -48 1314;4198658711473 -50 1311;802892268751 -48 1310;286400204235 -49 1311;-7426614461171 -51 1312;611436217515 -51 1316;384527288923 -51 1315;6911827291201 -50 1316;6815904992519 -50 1325;-12026672223885 -51 1330;-13119914845539 -51 1329;-4361040998541 -51 1330;743361960607 -49 1331;-580786792513 -49 1327;-341301840213 -47 1326;428715798127 -51 1327;13749782061305 -51 1328;-735913222759 -51 1333;-9039612799951 -51 1332;1121683690567 -48 1333"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 283 56 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (27 : Fin 339) (ReplaySquareRows.Block334.matrixRow (27 : Fin 339)) 4503599627370496 true 283 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "8237556301777 -51 1333;-9039612799951 -51 1332;743361960607 -49 1331;-8193856611213 -50 1330;-13119914845539 -51 1329;13749782061305 -51 1328;-1894431371925 -51 1327;-341301840213 -47 1326;6815904992519 -50 1325;657448351691 -51 1324;-2844468634383 -51 1323;-1989319924949 -51 1322;95351725087 -51 1321;-9722074769 -50 1320;19281072288757 -51 1319;153728634027 -47 1318;-1400548520835 -49 1317;14435090799917 -51 1316;384527288923 -51 1315;-7160498860659 -49 1314;-4057124639 -48 1313;-7426614461171 -51 1312;4771459119943 -50 1311;802892268751 -48 1310;-3588684709201 -51 1309;11801444875951 -50 1308;-4121267051795 -50 1307;12613595486105 -51 1306;-7909689040457 -51 1305;10953766989723 -50 1304;-8143332781781 -51 1303;-4742138700545 -50 1302;-14421700677093 -51 1301;-1440357537327 -51 1300;-763295652607 -50 1299;-5502765565215 -50 1298;-1116107276085 -51 1297;-5048706856819 -50 1296;-6850596647085 -51 1295;-596352715649 -47 1294;2759134014897 -50 1293;-9598528099821 -51 1292;-4256595275559 -51 1291;427878649995 -51 1290;-1653865448885 -50 1289;2586637931983 -51 1288;-1058763310413 -49 1287;-15767000918019 -51 1286;4587425094435 -49 1285;-13349229579703 -51 1284;1362980295331 -51 1283;-3700296769029 -51 1282;-2053274664585 -50 1281;-3494538589947 -50 1280;-30495946255935 -51 1279;13162533932745 -50 1278;-4032619716937 -51 1277;-5129353152833 -49 1276;-3016288404371 -49 1275;7942744891185 -50 1274;-5543994157605 -50 1273;-4522993362073 -50 1272;-6481268677333 -51 1271;641153533523 -47 1270;-4909980676557 -51 1269;3193775038839 -49 1268;-270891967443 -49 1267;10650832624143 -51 1266;1581834427539 -48 1265;-2670266081071 -49 1264;1042254177629 -51 1263;5786753122541 -50 1262;1092653615759 -48 1261;-1700499161367 -50 1260;-801465020153 -50 1259;5251696988889 -50 1258;-33894380814151 -51 1257;3749258329531 -51 1256;5811452925099 -51 1255;-757624885111 -51 1254;1249180734369 -50 1253;-10474566064949 -51 1252;-8495634070825 -51 1251;-14884988223723 -51 1250;-3851162524737 -50 1249;4447625588393 -50 1248;2493830601425 -50 1247;1720574485953 -49 1246;-27858377608113 -51 1245;-758959599429 -51 1244;10491307456853 -51 1243;-4478967072323 -51 1242;-23602650013043 -51 1241;5655817007177 -51 1240;-1888053769279 -51 1239;3058017843601 -51 1238;-3241046296963 -50 1237;-1234838816295 -47 1236;-14625401203957 -51 1235;7952394398065 -51 1234;-5447229935753 -50 1233;5558156503733 -51 1232;-933651188125 -51 1231;-1449499283705 -51 1230;14258068707263 -51 1229;-4911084747075 -50 1228;4419544360323 -51 1227;-4050427745319 -49 1226;-2805249422885 -49 1225;-1229043409635 -49 1224;3051958100367 -50 1223;5426156266097 -51 1222;1523113754255 -49 1221;-3050739732719 -51 1220;-5491031885487 -51 1219;4098030139873 -50 1218;-286232923891 -51 1217;-2533276249223 -51 1216;-2693914695249 -50 1215;10679152196127 -51 1214;300059504411 -45 1213;12405520260615 -51 1212;43104961453 -44 1211;-306479763575 -46 1210;1487387164915 -49 1209;3726526254543 -51 1208;-8890290708271 -51 1207;-11407458515119 -51 1206;-413675283209 -47 1205;28642919090545 -51 1204;174255872393 -48 1203;-210765802069 -47 1202;16484111257475 -51 1201;5007793569143 -50 1200;-3183032451525 -49 1199;8294605103939 -51 1198;1548775935779 -47 1197;-453117497613 -47 1196;2085102426581 -49 1195;-12384878271803 -51 1194;-12131626076265 -50 1193;2392131605823 -51 1192;-87304865837 -47 1191;-3248226845623 -51 1190;-3384812642753 -51 1189;252581759387 -50 1188;-938094868813 -50 1187;-2979142184299 -51 1186;-3712073287411 -51 1185;-314995458511 -49 1184;-137056222699 -51 1183;14921256847299 -51 1182;7541071370221 -51 1181;2463944769411 -49 1180;3152477032181 -50 1179;-5607000916107 -51 1178;-4251338118489 -51 1177;-1855076272045 -50 1176;-7999942144821 -50 1175;8407113906111 -51 1174;7494288058137 -51 1173;-6017274781943 -50 1172;1327382232721 -50 1171;3640688169231 -50 1170;-169679138903 -49 1169;212587624325 -48 1168;9890676271043 -51 1167;-17248790062531 -51 1166;1422499525981 -51 1165;-3004189325055 -50 1164;-7561791667233 -50 1163;-1468821567361 -51 1162;-378633274257 -51 1161;622148789827 -51 1160;-1627935709349 -51 1159;-36474427389 -48 1158;15424901665505 -51 1157;15144796524011 -51 1156;1117448905679 -48 1155;-16033087481399 -51 1154;-624946504939 -51 1153;1343971291941 -50 1152;601476506941 -48 1151;-11236712133555 -51 1148;38973439203585 -52 1147;1003710729697 -49 959;-12313941139869 -51 866;3944284655717 -50 673;-454707628133 -47 671;-3977725559567 -50 474;92446767007 -46 472"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 27 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 27 312 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (27 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 27 64 248 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 91 64 184 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 155 64 120 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (27 : Fin 339) 219 64 56 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 27 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows027Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows050Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 50 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "30951768516589 -52 2189;679781322195 -49 2190;-10068111138467 -51 2191;-4911530908771 -50 2192;5410228719859 -50 1855;2280561641993 -51 2025;-840425764155 -51 2193;3224316008143 -50 2194;-2552507620783 -50 2195;-8202524190307 -50 2196;-9461640677523 -51 2197;132473110567 -49 2198;-348226409261 -50 2199;-9167533992971 -51 2200;1437721170325 -51 2201;-8222847443171 -51 2202;-516722831363 -48 2203;-2056241658979 -50 2204;9134634688651 -51 2205;-2243919983971 -51 2206;-3283336072853 -51 2207;-3818637916225 -49 2208;-2913951361975 -51 2209;-1708137640667 -50 2210;-8960277341 -50 2211;-11319397898975 -51 2212;3620127192395 -49 2213;192348011927 -48 2214;509315718755 -50 2215;513411339781 -48 2216;497784030299 -50 2217;-2281602392339 -49 2218;-6197853127955 -50 2219;-1195552508793 -48 2220;2454872721863 -51 2221;2640258380431 -49 2222;6139492010419 -50 2223;9086339260267 -51 2224;667321234685 -51 2225;5410394225947 -50 1670;-1731131186271 -49 1769;-1651552097363 -48 2226;-11378850600985 -51 2227;5494582121859 -51 1880;-606735617697 -49 2050;-2707967399657 -49 2228;148750615841 -51 2229;-1788120805709 -51 2230;7770495033585 -51 2231;3324489762971 -50 1886;1941493592767 -51 2055;3739508798153 -49 2232;-811670168751 -51 2233;3877960423165 -50 2234;-3139013747719 -50 2235;498842844979 -48 2236;-4475466267 -46 2237;336197654409 -47 2238;-5880316333791 -51 2239;4742111976973 -51 2240;6134848643427 -51 2241;-3532678126751 -50 2242;11967741022273 -51 2243;202761281543 -47 2244"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 50 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (50 : Fin 339) (ReplaySquareRows.Block334.matrixRow (50 : Fin 339)) 4503599627370496 true 50 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3737656443879 -51 2245;-7963047269515 -51 2246;17922404234877 -51 2247;-1797869088369 -50 2248;-2416511471607 -49 2249;7038018836373 -50 2250;4814112528999 -50 2251;15617295491 -48 2252;448455700639 -50 2253;-1248204086429 -50 2254;314361839035 -51 2255;-2623997354297 -50 2256;-6543175566167 -51 2257;19491922459497 -51 2258;6431395299201 -50 2259;669117878903 -49 2260;6221227173575 -50 2261;-4866311808861 -51 2262;-5259485179663 -51 2263;1865941800199 -51 2264;-1374535226685 -50 2265;5256884021741 -51 2266;-31415887703 -49 2267;-53956921683 -47 2268;4148248865629 -51 2269;-935681712999 -49 2270;-4050077737321 -49 2271;825006462155 -51 2272;-590818211417 -48 2273;-107707023487 -49 2274;1092328996777 -51 2275;-933922034117 -49 2276;-6250397005629 -50 2277;7836801122451 -50 2278;-2898626707939 -51 2279;8583431887583 -51 2280;7126958243507 -51 2281;2677966408115 -51 2282;21541292223 -45 2283;-1417782982011 -50 2284;-429139681077 -51 2285;-515999958335 -49 2286;-6343633059573 -51 2287;15810039732661 -51 2288;1010639076561 -50 2289;-935181595409 -48 2290;2239923370149 -51 2291;-10788815465013 -50 2292;-4663423430819 -51 2293;-7172504484273 -51 2294;11639685381187 -51 2295;-132008112451 -47 2296;-90645153523 -49 2297;-2421069642879 -51 2298;-5372927124105 -51 2299;-2621639040503 -51 2300;7650910020489 -51 2301;-7507560090929 -50 2302;-1950907702501 -49 1674;2767684738783 -51 1773;-8053304719853 -51 2228;-10231824506625 -51 2303;481368777871 -50 2304;-13177013811439 -51 2305"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 114 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (50 : Fin 339) (ReplaySquareRows.Block334.matrixRow (50 : Fin 339)) 4503599627370496 true 114 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2906598064243 -50 1884;-2558900141433 -50 2053;358920240805 -49 2232;3475813027 -50 2306;2746507521021 -51 2307;10185061695433 -51 2308;-546394478961 -49 1890;-131045666963 -49 2058;15601657860745 -51 2309;-10569533016499 -51 2310;-2341478004235 -51 2311;1538193309525 -51 2312;50591389915 -45 2313;-8255880417 -49 2314;771423434731 -49 2315;1301056959833 -49 2316;-5102838206059 -51 2317;6974080474611 -51 2318;3265049102327 -51 2319;2705979730537 -50 2320;25035581263 -48 2321;1519635921825 -50 2322;-688569205735 -48 2323;1013644058713 -51 2324;10494372254685 -50 2325;8348699490919 -51 2326;-5067352133373 -51 2327;596140804699 -49 2328;-2993152130475 -50 2329;1468120897423 -48 2330;5505108432073 -51 2331;5272473093603 -51 2332;616886681539 -50 2333;225964653609 -51 2334;-19010723624911 -51 2335;-4556718108845 -51 2336;-123700585627 -45 2337;2329320689389 -49 2338;-2435113339255 -49 2339;-3507718236539 -51 2340;12545741599 -44 2341;-2072874407057 -51 2342;-2900164386089 -50 2343;1845722283875 -51 2344;-9162487199757 -51 2345;906696013245 -48 2346;-9315736528011 -51 2347;2133134849061 -51 2348;-659278003791 -50 2349;-8767874670001 -51 2350;-373518334847 -48 2351;159760685583 -47 2352;5579573660825 -51 2353;574159182355 -48 2354;-6962265887651 -51 2355;-114734381271 -48 2356;4310255557749 -50 2357;1841130909869 -50 2358;-8175251601995 -51 2359;4705696466413 -51 2360;-922346039393 -48 2361;-1741997183933 -50 2362;9648456509035 -51 2363;8446326202161 -51 2364"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 178 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (50 : Fin 339) (ReplaySquareRows.Block334.matrixRow (50 : Fin 339)) 4503599627370496 true 178 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "11216763192541 -51 2365;-2546894589943 -51 2366;269978760043 -49 2367;145327975347 -47 2368;23683666863 -45 2369;-12639718892459 -51 2370;-6400558341289 -50 2371;-1784764245737 -51 2372;1446090446875 -49 2373;4942508037703 -50 2374;-2085089834973 -50 2375;-1342306180323 -50 2376;-3272974431253 -51 2377;-288929471673 -51 2378;2517845399059 -51 2379;822765285827 -48 2380;-587704199645 -47 2381;8516578945339 -50 2382;11978707674283 -51 2383;406505547671 -51 2384;9958171637 -49 2385;2434655703913 -51 2386;932056516143 -49 2387;-58153068585 -49 2388;1574996721369 -49 2389;-3943505385631 -51 2390;7592001858435 -51 2391;2201632114403 -51 2392;4164329387741 -51 2393;-2464690018811 -51 2394;-5762520561693 -51 2395;-3980074715363 -51 2396;-4312686747237 -50 2397;-4731465653417 -51 2398;537121940847 -50 2399;-2889267433559 -51 2400;798463947489 -51 2401;-8137873912413 -51 2402;-1727205089539 -49 2403;418918695843 -48 2404;9566858520245 -51 2405;9834343260759 -51 2406;-2551263665221 -51 2407;-1392170097223 -51 2408;169731080207 -51 2409;-1111816531977 -49 2410;-3697635434149 -50 2411;-89022415743 -49 2412;1743225654739 -51 2413;1300077576895 -50 2414;7031587462655 -51 2415;2947030940335 -50 2416;4353891157189 -51 2417;3724034699207 -51 2418;-4196926287279 -51 2419;13139925043161 -51 2420;-3436205551881 -49 2421;4960961947813 -51 2422;781421118469 -47 2423;-212290788019 -49 2424;2193669650489 -51 2425;8940811821037 -51 2426;-5602586790781 -51 2427;927441022893 -50 2428"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 242 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (50 : Fin 339) (ReplaySquareRows.Block334.matrixRow (50 : Fin 339)) 4503599627370496 true 242 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "2928682677621 -51 2429;-2444631156659 -49 2430;54550997509 -48 2431;6504113874263 -50 2432;10760613049603 -51 2433;-2560438937433 -50 2434;3378140221237 -51 2435;-14253538294927 -51 2436;-8152725879039 -51 2437;-31034708335 -47 2438;-241577820151 -50 2439;-3854250216235 -49 2440;-8737579371025 -51 2441;-230973009979 -50 2442;6295148519627 -51 2443;-2855128424327 -50 2444;6045018412101 -51 2445;-1988250393395 -50 2446;-14545245446239 -51 2447;572804816633 -50 2448;262463059485 -48 2449;4625599199771 -51 2450;8003867626167 -51 2451;7895476195749 -51 2452;-11215663470003 -51 2453;14961298061557 -51 2454;-5875444973997 -51 2455;-4305113947451 -51 2456;-838221084215 -49 2457;3632424586289 -51 2458;-1989448931333 -49 2459;-6077110863127 -50 2460;-9572274397815 -51 2461"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 306 33 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (50 : Fin 339) (ReplaySquareRows.Block334.matrixRow (50 : Fin 339)) 4503599627370496 true 306 33 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9572274397815 -51 2461;-6077110863127 -50 2460;-1989448931333 -49 2459;3632424586289 -51 2458;-838221084215 -49 2457;-4305113947451 -51 2456;-5875444973997 -51 2455;14961298061557 -51 2454;-11215663470003 -51 2453;7895476195749 -51 2452;8003867626167 -51 2451;4625599199771 -51 2450;262463059485 -48 2449;572804816633 -50 2448;-14545245446239 -51 2447;-1988250393395 -50 2446;6045018412101 -51 2445;-2855128424327 -50 2444;6295148519627 -51 2443;-230973009979 -50 2442;-8737579371025 -51 2441;-3854250216235 -49 2440;-241577820151 -50 2439;-31034708335 -47 2438;-8152725879039 -51 2437;-14253538294927 -51 2436;3378140221237 -51 2435;-2560438937433 -50 2434;10760613049603 -51 2433;6504113874263 -50 2432;54550997509 -48 2431;-2444631156659 -49 2430;2928682677621 -51 2429;927441022893 -50 2428;-5602586790781 -51 2427;8940811821037 -51 2426;2193669650489 -51 2425;-212290788019 -49 2424;781421118469 -47 2423;4960961947813 -51 2422;-3436205551881 -49 2421;13139925043161 -51 2420;-4196926287279 -51 2419;3724034699207 -51 2418;4353891157189 -51 2417;2947030940335 -50 2416;7031587462655 -51 2415;1300077576895 -50 2414;1743225654739 -51 2413;-89022415743 -49 2412;-3697635434149 -50 2411;-1111816531977 -49 2410;169731080207 -51 2409;-1392170097223 -51 2408;-2551263665221 -51 2407;9834343260759 -51 2406;9566858520245 -51 2405;418918695843 -48 2404;-1727205089539 -49 2403;-8137873912413 -51 2402;798463947489 -51 2401;-2889267433559 -51 2400;537121940847 -50 2399;-4731465653417 -51 2398;-4312686747237 -50 2397;-3980074715363 -51 2396;-5762520561693 -51 2395;-2464690018811 -51 2394;4164329387741 -51 2393;2201632114403 -51 2392;7592001858435 -51 2391;-3943505385631 -51 2390;1574996721369 -49 2389;-58153068585 -49 2388;932056516143 -49 2387;2434655703913 -51 2386;9958171637 -49 2385;406505547671 -51 2384;11978707674283 -51 2383;8516578945339 -50 2382;-587704199645 -47 2381;822765285827 -48 2380;2517845399059 -51 2379;-288929471673 -51 2378;-3272974431253 -51 2377;-1342306180323 -50 2376;-2085089834973 -50 2375;4942508037703 -50 2374;1446090446875 -49 2373;-1784764245737 -51 2372;-6400558341289 -50 2371;-12639718892459 -51 2370;23683666863 -45 2369;145327975347 -47 2368;269978760043 -49 2367;-2546894589943 -51 2366;11216763192541 -51 2365;8446326202161 -51 2364;9648456509035 -51 2363;-1741997183933 -50 2362;-922346039393 -48 2361;4705696466413 -51 2360;-8175251601995 -51 2359;1841130909869 -50 2358;4310255557749 -50 2357;-114734381271 -48 2356;-6962265887651 -51 2355;574159182355 -48 2354;5579573660825 -51 2353;159760685583 -47 2352;-373518334847 -48 2351;-8767874670001 -51 2350;-659278003791 -50 2349;2133134849061 -51 2348;-9315736528011 -51 2347;906696013245 -48 2346;-9162487199757 -51 2345;1845722283875 -51 2344;-2900164386089 -50 2343;-2072874407057 -51 2342;12545741599 -44 2341;-3507718236539 -51 2340;-2435113339255 -49 2339;2329320689389 -49 2338;-123700585627 -45 2337;-4556718108845 -51 2336;-19010723624911 -51 2335;225964653609 -51 2334;616886681539 -50 2333;5272473093603 -51 2332;5505108432073 -51 2331;1468120897423 -48 2330;-2993152130475 -50 2329;596140804699 -49 2328;-5067352133373 -51 2327;8348699490919 -51 2326;10494372254685 -50 2325;1013644058713 -51 2324;-688569205735 -48 2323;1519635921825 -50 2322;25035581263 -48 2321;2705979730537 -50 2320;3265049102327 -51 2319;6974080474611 -51 2318;-5102838206059 -51 2317;1301056959833 -49 2316;771423434731 -49 2315;-8255880417 -49 2314;50591389915 -45 2313;1538193309525 -51 2312;-2341478004235 -51 2311;-10569533016499 -51 2310;15601657860745 -51 2309;10185061695433 -51 2308;2746507521021 -51 2307;3475813027 -50 2306;-13177013811439 -51 2305;481368777871 -50 2304;-10231824506625 -51 2303;-7507560090929 -50 2302;7650910020489 -51 2301;-2621639040503 -51 2300;-5372927124105 -51 2299;-2421069642879 -51 2298;-90645153523 -49 2297;-132008112451 -47 2296;11639685381187 -51 2295;-7172504484273 -51 2294;-4663423430819 -51 2293;-10788815465013 -50 2292;2239923370149 -51 2291;-935181595409 -48 2290;1010639076561 -50 2289;15810039732661 -51 2288;-6343633059573 -51 2287;-515999958335 -49 2286;-429139681077 -51 2285;-1417782982011 -50 2284;21541292223 -45 2283;2677966408115 -51 2282;7126958243507 -51 2281;8583431887583 -51 2280;-2898626707939 -51 2279;7836801122451 -50 2278;-6250397005629 -50 2277;-933922034117 -49 2276;1092328996777 -51 2275;-107707023487 -49 2274;-590818211417 -48 2273;825006462155 -51 2272;-4050077737321 -49 2271;-935681712999 -49 2270;4148248865629 -51 2269;-53956921683 -47 2268;-31415887703 -49 2267;5256884021741 -51 2266;-1374535226685 -50 2265;1865941800199 -51 2264;-5259485179663 -51 2263;-4866311808861 -51 2262;6221227173575 -50 2261;669117878903 -49 2260;6431395299201 -50 2259;19491922459497 -51 2258;-6543175566167 -51 2257;-2623997354297 -50 2256;314361839035 -51 2255;-1248204086429 -50 2254;448455700639 -50 2253;15617295491 -48 2252;4814112528999 -50 2251;7038018836373 -50 2250;-2416511471607 -49 2249;-1797869088369 -50 2248;17922404234877 -51 2247;-7963047269515 -51 2246;3737656443879 -51 2245;202761281543 -47 2244;11967741022273 -51 2243;-3532678126751 -50 2242;6134848643427 -51 2241;4742111976973 -51 2240;-5880316333791 -51 2239;336197654409 -47 2238;-4475466267 -46 2237;498842844979 -48 2236;-3139013747719 -50 2235;3877960423165 -50 2234;-811670168751 -51 2233;2049214519479 -48 2232;7770495033585 -51 2231;-1788120805709 -51 2230;148750615841 -51 2229;-18885174318481 -51 2228;-11378850600985 -51 2227;-1651552097363 -48 2226;667321234685 -51 2225;9086339260267 -51 2224;6139492010419 -50 2223;2640258380431 -49 2222;2454872721863 -51 2221;-1195552508793 -48 2220;-6197853127955 -50 2219;-2281602392339 -49 2218;497784030299 -50 2217;513411339781 -48 2216;509315718755 -50 2215;192348011927 -48 2214;3620127192395 -49 2213;-11319397898975 -51 2212;-8960277341 -50 2211;-1708137640667 -50 2210;-2913951361975 -51 2209;-3818637916225 -49 2208;-3283336072853 -51 2207;-2243919983971 -51 2206;9134634688651 -51 2205;-2056241658979 -50 2204;-516722831363 -48 2203;-8222847443171 -51 2202;1437721170325 -51 2201;-9167533992971 -51 2200;-348226409261 -50 2199;132473110567 -49 2198;-9461640677523 -51 2197;-8202524190307 -50 2196;-2552507620783 -50 2195;3224316008143 -50 2194;-840425764155 -51 2193;-4911530908771 -50 2192;-10068111138467 -51 2191;679781322195 -49 2190;30951768516589 -52 2189;-131045666963 -49 2058;1941493592767 -51 2055;-2558900141433 -50 2053;-606735617697 -49 2050;2280561641993 -51 2025;-546394478961 -49 1890;3324489762971 -50 1886;2906598064243 -50 1884;5494582121859 -51 1880;5410228719859 -50 1855;2767684738783 -51 1773;-1731131186271 -49 1769;-1950907702501 -49 1674;5410394225947 -50 1670"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 50 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 50 289 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (50 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 50 64 225 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 114 64 161 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 178 64 97 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (50 : Fin 339) 242 64 33 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 50 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows050Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows051Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 51 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29262233766277 -52 2462;1742055245727 -49 2192;9777210854441 -51 2463;1371978676289 -50 1856;1496403222983 -51 2026;-9785868192251 -51 2194;469546363119 -46 2464;638772105323 -51 2196;4947096633797 -51 2465;1850468679347 -49 2466;-1550856466939 -51 2467;1127942647979 -49 2468;-1592420861631 -48 2469;-3334944927699 -50 2470;-1988288069915 -49 2471;3339412242479 -50 2472;-2644623468151 -51 2473;4818749448305 -50 2474;-1684818691601 -49 2475;-433264427181 -49 2476;11156007867519 -51 2477;-2919084198407 -51 2478;-1669628802075 -50 2479;-991094536757 -50 2480;-9693560976797 -51 2481;713779733751 -48 2482;-3507532101505 -49 2483;1500540492855 -50 2484;373945661241 -47 2485;4681463490575 -51 2486;-9240722038315 -51 2487;727536321087 -49 2488;4897088699027 -50 2489;-1627592713955 -49 2490;-536751944161 -50 2491;13248451580185 -51 2492;-84827246999 -47 2493;8502515789463 -51 2494;-12736282021 -46 1671;1415593181913 -50 1770;-4788802282573 -50 2227;7603368873419 -51 2495;-1146979912281 -49 1881;-6642263801661 -50 2051;-108077879217 -49 2303;5843455681001 -50 2496;-17064305471229 -51 2231;1237391229417 -51 2497;3819000295799 -50 1887;2013186752105 -51 2056;-4016209290501 -51 2306;-1778547581971 -51 2498;3660662086417 -50 2499;-3609536204477 -50 2500;50615400375 -43 2501;-1443751579285 -50 2502;-5081601773687 -51 2503;-3384331599887 -50 2504;-2623819696379 -51 2505;-3071509268537 -50 2506;857273516023 -51 2507;2130007799961 -50 2508;7155948892165 -51 2509;688053270169 -50 2510"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 51 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (51 : Fin 339) (ReplaySquareRows.Block334.matrixRow (51 : Fin 339)) 4503599627370496 true 51 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3137404819579 -50 2511;13087558121989 -51 2512;-607138120007 -50 2513;3164911732965 -50 2514;-1076552951243 -51 2515;1761687934021 -51 2516;6005247719439 -51 2517;-2894338671375 -50 2518;4093562131193 -51 2519;-2431592234569 -51 2520;3157588420077 -51 2521;-11545013602811 -51 2522;-3721878204877 -51 2523;-111127411159 -50 2524;1193945149653 -49 2525;-371514342191 -47 2526;-3673318419 -51 2527;294376075705 -47 2528;-6093940053251 -51 2529;4300157127153 -51 2530;1354520258283 -49 2531;-13410798274447 -51 2532;-7585912662001 -51 2533;2745262002079 -50 2534;-1584702036119 -50 2535;-1770017947793 -49 2536;4477690147995 -51 2537;200380253479 -50 2538;-1956807126795 -51 2539;6670723654507 -50 2540;-2824732931813 -50 2541;-6878455459009 -50 2542;-3915083325547 -49 2543;-9442208176557 -51 2544;5490557850871 -51 2545;-232264405299 -47 2546;-884771117699 -50 2547;12242143515685 -51 2548;-5037889003353 -51 2549;-6963703664525 -51 2550;2300504080095 -50 2551;7470923608971 -51 2552;-1016109393559 -49 2553;-76620217321 -51 2554;5643220104971 -51 2555;229549834309 -51 2556;-612751882689 -48 2557;-1801043587009 -51 2558;-315307229069 -47 2559;-2648303463813 -50 2560;-6745425969519 -51 2561;4139691453759 -51 2562;918000374869 -50 2563;6424169277377 -51 2564;4838330880385 -51 2565;404450486145 -47 2566;-8106194747177 -51 2567;-115229408181 -51 1675;-2078935735863 -51 1774;7688756668121 -51 2229;15592160994075 -51 2496;10010264559853 -51 2305;354547610981 -51 2568;-5074724784933 -51 1885"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 115 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (51 : Fin 339) (ReplaySquareRows.Block334.matrixRow (51 : Fin 339)) 4503599627370496 true 115 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "220195715737 -47 2054;-1038479448273 -51 2233;1363332000871 -50 2498;-167744463325 -50 2308;6159835119651 -51 2569;8080229851593 -51 1891;-1350615239797 -50 2059;5605412404163 -50 2570;-187687203279 -46 2571;3560781401957 -51 2572;-2575810402081 -49 2573;-1256526648507 -50 2574;4335538065225 -49 2575;-2717344649941 -51 2576;-154423062397 -51 2577;3330603498409 -50 2578;12172102341441 -51 2579;295461274447 -48 2580;305330510343 -48 2581;1125498417129 -49 2582;-33518570711 -49 2583;8106423221 -48 2584;4454011679617 -51 2585;1060324201287 -49 2586;-928330675913 -50 2587;10262900122749 -51 2588;13589808119725 -51 2589;-11312139404011 -51 2590;8403762998005 -51 2591;-7415244831403 -51 2592;-403242303227 -47 2593;-2335127153999 -51 2594;449848052239 -48 2595;-3985034415317 -51 2596;-4392435513907 -51 2597;2622140170139 -50 2598;151229624187 -49 2599;1528629349179 -51 2600;-5472949945359 -50 2601;7687863512753 -51 2602;16522445895271 -51 2603;16840966074533 -51 2604;1635299976313 -50 2605;-1193573789947 -51 2606;-3293590460807 -51 2607;-5071738550639 -51 2608;3105779485455 -51 2609;2964652700261 -50 2610;-3377358091467 -51 2611;1349104322051 -49 2612;-160175631133 -47 2613;5670398250589 -50 2614;-1036201552731 -50 2615;12502687856579 -51 2616;11553989368707 -51 2617;-12081433473773 -51 2618;4057014956287 -51 2619;-1877502013329 -49 2620;-887534936457 -50 2621;-3640974302815 -51 2622;1346789852909 -51 2623;1305083039447 -49 2624;-3768755759915 -49 2625;3983384227295 -51 2626"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 179 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (51 : Fin 339) (ReplaySquareRows.Block334.matrixRow (51 : Fin 339)) 4503599627370496 true 179 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "5025052591193 -50 2627;2730572406993 -50 2628;227130052425 -48 2629;276743268673 -51 2630;-8060135167811 -51 2631;7134170099901 -51 2632;-3695343838025 -49 2633;1542528706065 -50 2634;-1711362903955 -50 2635;-3920932075491 -51 2636;-7372338264719 -51 2637;13658317613973 -51 2638;7018421042751 -51 2639;-1586716024753 -51 2640;2669554159181 -50 2641;-3394152066589 -51 2642;-882004623757 -49 2643;-2267118716269 -49 2644;-12230610103111 -51 2645;-178273866383 -51 2646;-11106568402605 -51 2647;676346889503 -50 2648;-767704399485 -51 2649;-27649215469 -44 2650;-2508824324285 -50 2651;7120483491257 -50 2652;-561290944939 -50 2653;-603975231491 -49 2654;-1452866187459 -48 2655;-55801748567 -47 2656;-2741342219967 -50 2657;-16824584316609 -51 2658;7499318715747 -51 2659;1782414992167 -49 2660;-125751959141 -51 2661;2628902721841 -51 2662;-345935558863 -51 2663;-29308690883 -44 2664;8008705301361 -51 2665;1876047843123 -49 2666;1247584977591 -51 2667;9354703568685 -51 2668;5306940891005 -51 2669;12057743169861 -51 2670;5030914988399 -51 2671;-11932990133191 -51 2672;-4772175982523 -51 2673;-1643517811261 -49 2674;6029147260063 -51 2675;-4470352577615 -50 2676;6816152568509 -51 2677;-2158977275607 -51 2678;8587537252825 -51 2679;6170476889635 -51 2680;-373972214285 -50 2681;-9638724096787 -51 2682;1326561753913 -49 2683;-405386245089 -50 2684;-9430760076037 -50 2685;-1152173382151 -51 2686;-4502551044835 -50 2687;-11217107190547 -51 2688;2889965643325 -49 2689;-18096452406379 -51 2690"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 243 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (51 : Fin 339) (ReplaySquareRows.Block334.matrixRow (51 : Fin 339)) 4503599627370496 true 243 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-8664508548505 -51 2691;29357247699 -49 2692;8785122487179 -51 2693;9715061041551 -51 2694;-1181356195017 -49 2695;-732905438893 -49 2696;-964654137377 -51 2697;-10297911197881 -51 2698;776670141877 -48 2699;3883786371535 -50 2700;-6980927341141 -50 2701;13372443515757 -51 2702;-739975453913 -50 2703;7572945898553 -51 2704;-368431597393 -51 2705;14636747756543 -51 2706;-1652855458165 -48 2707;518135522159 -48 2708;3357506690875 -50 2709;12113122993985 -51 2710;1845314142535 -50 2711;-1878480035613 -50 2712;6166931379609 -51 2713;5476129573555 -51 2714;-5089747090145 -51 2715;-13844864845141 -51 2716;-1595188826083 -48 2717;159671704567 -49 2718;75416128333 -44 2719;-584545386001 -47 2720;-2430223998057 -49 2721;77244908205 -50 2722"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 307 32 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (51 : Fin 339) (ReplaySquareRows.Block334.matrixRow (51 : Fin 339)) 4503599627370496 true 307 32 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "77244908205 -50 2722;-2430223998057 -49 2721;-584545386001 -47 2720;75416128333 -44 2719;159671704567 -49 2718;-1595188826083 -48 2717;-13844864845141 -51 2716;-5089747090145 -51 2715;5476129573555 -51 2714;6166931379609 -51 2713;-1878480035613 -50 2712;1845314142535 -50 2711;12113122993985 -51 2710;3357506690875 -50 2709;518135522159 -48 2708;-1652855458165 -48 2707;14636747756543 -51 2706;-368431597393 -51 2705;7572945898553 -51 2704;-739975453913 -50 2703;13372443515757 -51 2702;-6980927341141 -50 2701;3883786371535 -50 2700;776670141877 -48 2699;-10297911197881 -51 2698;-964654137377 -51 2697;-732905438893 -49 2696;-1181356195017 -49 2695;9715061041551 -51 2694;8785122487179 -51 2693;29357247699 -49 2692;-8664508548505 -51 2691;-18096452406379 -51 2690;2889965643325 -49 2689;-11217107190547 -51 2688;-4502551044835 -50 2687;-1152173382151 -51 2686;-9430760076037 -50 2685;-405386245089 -50 2684;1326561753913 -49 2683;-9638724096787 -51 2682;-373972214285 -50 2681;6170476889635 -51 2680;8587537252825 -51 2679;-2158977275607 -51 2678;6816152568509 -51 2677;-4470352577615 -50 2676;6029147260063 -51 2675;-1643517811261 -49 2674;-4772175982523 -51 2673;-11932990133191 -51 2672;5030914988399 -51 2671;12057743169861 -51 2670;5306940891005 -51 2669;9354703568685 -51 2668;1247584977591 -51 2667;1876047843123 -49 2666;8008705301361 -51 2665;-29308690883 -44 2664;-345935558863 -51 2663;2628902721841 -51 2662;-125751959141 -51 2661;1782414992167 -49 2660;7499318715747 -51 2659;-16824584316609 -51 2658;-2741342219967 -50 2657;-55801748567 -47 2656;-1452866187459 -48 2655;-603975231491 -49 2654;-561290944939 -50 2653;7120483491257 -50 2652;-2508824324285 -50 2651;-27649215469 -44 2650;-767704399485 -51 2649;676346889503 -50 2648;-11106568402605 -51 2647;-178273866383 -51 2646;-12230610103111 -51 2645;-2267118716269 -49 2644;-882004623757 -49 2643;-3394152066589 -51 2642;2669554159181 -50 2641;-1586716024753 -51 2640;7018421042751 -51 2639;13658317613973 -51 2638;-7372338264719 -51 2637;-3920932075491 -51 2636;-1711362903955 -50 2635;1542528706065 -50 2634;-3695343838025 -49 2633;7134170099901 -51 2632;-8060135167811 -51 2631;276743268673 -51 2630;227130052425 -48 2629;2730572406993 -50 2628;5025052591193 -50 2627;3983384227295 -51 2626;-3768755759915 -49 2625;1305083039447 -49 2624;1346789852909 -51 2623;-3640974302815 -51 2622;-887534936457 -50 2621;-1877502013329 -49 2620;4057014956287 -51 2619;-12081433473773 -51 2618;11553989368707 -51 2617;12502687856579 -51 2616;-1036201552731 -50 2615;5670398250589 -50 2614;-160175631133 -47 2613;1349104322051 -49 2612;-3377358091467 -51 2611;2964652700261 -50 2610;3105779485455 -51 2609;-5071738550639 -51 2608;-3293590460807 -51 2607;-1193573789947 -51 2606;1635299976313 -50 2605;16840966074533 -51 2604;16522445895271 -51 2603;7687863512753 -51 2602;-5472949945359 -50 2601;1528629349179 -51 2600;151229624187 -49 2599;2622140170139 -50 2598;-4392435513907 -51 2597;-3985034415317 -51 2596;449848052239 -48 2595;-2335127153999 -51 2594;-403242303227 -47 2593;-7415244831403 -51 2592;8403762998005 -51 2591;-11312139404011 -51 2590;13589808119725 -51 2589;10262900122749 -51 2588;-928330675913 -50 2587;1060324201287 -49 2586;4454011679617 -51 2585;8106423221 -48 2584;-33518570711 -49 2583;1125498417129 -49 2582;305330510343 -48 2581;295461274447 -48 2580;12172102341441 -51 2579;3330603498409 -50 2578;-154423062397 -51 2577;-2717344649941 -51 2576;4335538065225 -49 2575;-1256526648507 -50 2574;-2575810402081 -49 2573;3560781401957 -51 2572;-187687203279 -46 2571;5605412404163 -50 2570;6159835119651 -51 2569;354547610981 -51 2568;-8106194747177 -51 2567;404450486145 -47 2566;4838330880385 -51 2565;6424169277377 -51 2564;918000374869 -50 2563;4139691453759 -51 2562;-6745425969519 -51 2561;-2648303463813 -50 2560;-315307229069 -47 2559;-1801043587009 -51 2558;-612751882689 -48 2557;229549834309 -51 2556;5643220104971 -51 2555;-76620217321 -51 2554;-1016109393559 -49 2553;7470923608971 -51 2552;2300504080095 -50 2551;-6963703664525 -51 2550;-5037889003353 -51 2549;12242143515685 -51 2548;-884771117699 -50 2547;-232264405299 -47 2546;5490557850871 -51 2545;-9442208176557 -51 2544;-3915083325547 -49 2543;-6878455459009 -50 2542;-2824732931813 -50 2541;6670723654507 -50 2540;-1956807126795 -51 2539;200380253479 -50 2538;4477690147995 -51 2537;-1770017947793 -49 2536;-1584702036119 -50 2535;2745262002079 -50 2534;-7585912662001 -51 2533;-13410798274447 -51 2532;1354520258283 -49 2531;4300157127153 -51 2530;-6093940053251 -51 2529;294376075705 -47 2528;-3673318419 -51 2527;-371514342191 -47 2526;1193945149653 -49 2525;-111127411159 -50 2524;-3721878204877 -51 2523;-11545013602811 -51 2522;3157588420077 -51 2521;-2431592234569 -51 2520;4093562131193 -51 2519;-2894338671375 -50 2518;6005247719439 -51 2517;1761687934021 -51 2516;-1076552951243 -51 2515;3164911732965 -50 2514;-607138120007 -50 2513;13087558121989 -51 2512;-3137404819579 -50 2511;688053270169 -50 2510;7155948892165 -51 2509;2130007799961 -50 2508;857273516023 -51 2507;-3071509268537 -50 2506;-2623819696379 -51 2505;-3384331599887 -50 2504;-5081601773687 -51 2503;-1443751579285 -50 2502;50615400375 -43 2501;-3609536204477 -50 2500;3660662086417 -50 2499;948116419771 -51 2498;1237391229417 -51 2497;27279072356077 -51 2496;7603368873419 -51 2495;8502515789463 -51 2494;-84827246999 -47 2493;13248451580185 -51 2492;-536751944161 -50 2491;-1627592713955 -49 2490;4897088699027 -50 2489;727536321087 -49 2488;-9240722038315 -51 2487;4681463490575 -51 2486;373945661241 -47 2485;1500540492855 -50 2484;-3507532101505 -49 2483;713779733751 -48 2482;-9693560976797 -51 2481;-991094536757 -50 2480;-1669628802075 -50 2479;-2919084198407 -51 2478;11156007867519 -51 2477;-433264427181 -49 2476;-1684818691601 -49 2475;4818749448305 -50 2474;-2644623468151 -51 2473;3339412242479 -50 2472;-1988288069915 -49 2471;-3334944927699 -50 2470;-1592420861631 -48 2469;1127942647979 -49 2468;-1550856466939 -51 2467;1850468679347 -49 2466;4947096633797 -51 2465;469546363119 -46 2464;9777210854441 -51 2463;29262233766277 -52 2462;-167744463325 -50 2308;-4016209290501 -51 2306;10010264559853 -51 2305;-108077879217 -49 2303;-1038479448273 -51 2233;-17064305471229 -51 2231;7688756668121 -51 2229;-4788802282573 -50 2227;638772105323 -51 2196;-9785868192251 -51 2194;1742055245727 -49 2192;-1350615239797 -50 2059;2013186752105 -51 2056;220195715737 -47 2054;-6642263801661 -50 2051;1496403222983 -51 2026;8080229851593 -51 1891;3819000295799 -50 1887;-5074724784933 -51 1885;-1146979912281 -49 1881;1371978676289 -50 1856;-2078935735863 -51 1774;1415593181913 -50 1770;-115229408181 -51 1675;-12736282021 -46 1671"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 51 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 51 288 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (51 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 51 64 224 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 115 64 160 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 179 64 96 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (51 : Fin 339) 243 64 32 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 51 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows051Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows052Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 52 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "12264849900845 -51 2189;3240952659137 -49 2190;-5999241880011 -50 1855;402455315875 -47 2025;-6778455512841 -50 2195;-230296753245 -49 2196;-347516025163 -48 2193;10665334465393 -51 2194;-937855288121 -48 2197;22481401807 -50 2198;-2449632765791 -51 2199;853716699211 -51 2201;-5705383388105 -51 2200;3464414908505 -51 2202;5902215067413 -51 2203;823061864289 -51 2205;2013297994821 -51 2204;-644167959583 -50 2206;129859736539 -48 2207;10572742855065 -51 2208;619426988837 -48 2210;17494620835707 -51 2209;718947184397 -51 2211;3447683444717 -49 2213;-5519744586925 -51 2212;148264692585 -48 2214;5514959491481 -50 2215;3950494510663 -51 2216;3169954380331 -50 2217;710578783213 -49 2219;6236195787041 -51 2218;-908093169967 -50 2220;7144964157435 -51 2221;-9922221187785 -51 2223;-5329719307953 -51 2222;-3825209851 -43 2224;-4697414773215 -51 2225;-4754051204491 -51 1674;2272521683357 -51 1773;615298527449 -49 2228;-289431152457 -51 2303;-8230117999027 -50 1884;-11547520507229 -51 2053;-5129302769777 -51 2304;-1479325957145 -51 2305;-172874941673 -51 2232;-6451657821533 -51 2306;5491888642985 -51 1890;4761630052393 -50 2058;-8252531821385 -51 2307;3870189840965 -51 2308;-964006786243 -49 2309;-692032268015 -49 2310;689935824599 -48 2311;6331225937251 -51 2313;-11709260532839 -51 2312;6053455889817 -51 2314;-2645283359663 -51 2315;-729678230371 -51 2317;581549567521 -47 2316;654479751479 -50 2318;-3521905187979 -51 2319;-314964936809 -49 2320;5894047872107 -51 2322"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 52 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (52 : Fin 339) (ReplaySquareRows.Block334.matrixRow (52 : Fin 339)) 4503599627370496 true 52 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2518109489885 -50 2321;-382567620719 -48 2323;3647369918203 -51 2325;-3340004602153 -51 2324;-2301878849371 -49 2326;-1035766109759 -49 2327;391646821757 -50 2328;3849679386451 -50 2329;-3141470412273 -51 2331;9277479177925 -50 2330;-1036659030013 -48 2332;2335451756853 -51 2333;-1113592606299 -51 2335;-2505412609079 -50 2334;-666016816989 -48 2336;-3872667341425 -51 2337;155576065899 -46 2338;8292417900903 -51 2339;-3657245234691 -51 2341;4855630171007 -51 2340;-5371701137849 -50 2342;315629019797 -51 2344;-9780432300851 -51 2343;-358975939497 -46 2345;377809824693 -50 2346;1646773085625 -49 2347;-1883914890139 -51 2348;-65964246723 -47 2350;816588032963 -49 2349;-523018607459 -51 2351;1814453269523 -50 2352;-15036808958239 -51 2354;1622094922589 -50 2353;-1167335409191 -50 2355;-2546982952939 -50 2356;-8547847114043 -51 2357;-107898849533 -50 2358;-1129728466533 -50 2360;-5363502248321 -51 2359;-1120912395169 -48 2361;-1712009726077 -50 2363;-5267710817921 -51 2362;-11778637994517 -51 2364;-232308786461 -49 2365;-3262436987487 -50 2366;1785386948153 -50 2367;-2159542331631 -51 2368;1766778787545 -50 2370;-1410570721937 -49 2369;10265979456305 -51 2371;-1607487824165 -50 2372;65166018517 -46 2374;6614341942243 -51 2373;139607114837 -48 2375;149882795869 -46 2376;3333128897439 -51 2377;217992402941 -50 1670;8944991057935 -51 1769;-3419577102637 -51 2226;1260335361035 -50 2227;172557722353 -47 2228;-3604419029151 -51 2229;3302435815761 -50 1880;897444382325 -49 2050"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 116 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (52 : Fin 339) (ReplaySquareRows.Block334.matrixRow (52 : Fin 339)) 4503599627370496 true 116 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "42957984601 -46 2230;203145540631 -47 2231;3837304875 -44 2232;-6478812856969 -51 2233;3723644282727 -50 1886;-1552874197313 -48 2055;207189744193 -50 2234;2310458010567 -50 2235;-2059361780445 -51 2236;3756033158507 -51 2238;10652907459571 -51 2237;689874476103 -48 2239;1140513290841 -49 2240;733720926959 -50 2242;5076187623589 -51 2241;-6450839981443 -51 2243;-2139954655293 -50 2244;-2686637001805 -50 2245;2654660990863 -51 2247;1840987360659 -51 2246;1150910489931 -48 2248;-476431018851 -50 2250;-460376660605 -48 2249;-3295837382083 -49 2251;-5351472407225 -51 2252;4794887673267 -50 2253;821743734491 -49 2254;-2870445240861 -50 2256;2128651955637 -50 2255;951525625099 -50 2257;8313977054995 -51 2258;-192998454595 -49 2260;52061719431 -45 2259;-68816862183 -47 2261;7667448055525 -51 2262;-440404464097 -51 2263;1775930343447 -48 2264;6538152146219 -51 2266;2685882038945 -50 2265;-133955441297 -49 2267;3969066248215 -50 2269;-9356230889665 -51 2268;600653077693 -48 2270;-3168266397473 -49 2271;2903276103965 -51 2272;-1120086201023 -49 2273;643429543143 -51 2275;4971315942271 -50 2274;-89313717101 -50 2276;-2946922815771 -50 2277;35999911259 -46 2279;8910946926813 -51 2278;6540348605933 -51 2280;2174746731529 -51 2281;-11825416453193 -51 2282;773868374557 -51 2283;-4708422757025 -51 2285;-1055958335441 -51 2284;595275025459 -49 2286;-3308236366197 -50 2288;-8353853297809 -51 2287;-12036774265941 -51 2289;-2371945284667 -48 2290;8168553507283 -51 2291"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 180 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (52 : Fin 339) (ReplaySquareRows.Block334.matrixRow (52 : Fin 339)) 4503599627370496 true 180 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-9314932464751 -51 2292;428166864951 -47 2293;-2532239686313 -51 2295;-1064297689321 -49 2294;4939052691111 -51 2296;-7530276239661 -51 2297;-12240976520279 -51 2299;-15841343478131 -51 2298;1310038615217 -51 2300;-2663177033503 -50 2301;4844061084117 -51 2302;3727204068245 -50 2378;-5318172798677 -51 2379;2138288372179 -50 2381;325813439135 -49 2380;-1846868048465 -49 2382;-8589198771551 -51 2384;-270907086031 -51 2383;-17589437788061 -51 2386;-770809452823 -47 2385;-6677049449159 -51 2387;2507475587091 -49 2388;-13632478690475 -51 2390;-5453781700455 -51 2389;-859302436027 -51 2391;-4887618260729 -51 2392;713405065863 -51 2394;-54216461351 -48 2393;2696107958159 -50 2396;3010058887027 -51 2395;752260565461 -51 2397;-737297454725 -50 2398;-383454091389 -48 2400;3804482940455 -51 2399;821040537801 -51 2401;-330157721513 -49 2403;316655136467 -51 2402;4729698774977 -51 2404;-189913951817 -46 2406;-1083123960531 -51 2405;4596894219859 -50 2407;-805727357357 -51 2408;11963884059231 -51 2410;4535770929785 -50 2409;-920704546011 -51 2411;4714904152269 -51 2412;1263487233269 -49 2414;2802752943121 -51 2413;-5836579102597 -50 2415;-3169538489805 -51 2417;-1268958011083 -48 2416;7615885668149 -51 2418;4309500150113 -51 2419;-4009654613937 -51 2421;3747235406137 -50 2420;828694171395 -49 2422;-3508525989697 -51 2424;224670882955 -48 2423;-1019117979971 -50 2425;4111184426911 -50 2427;-23882571757 -46 2426;961925132323 -50 2428;1263003835537 -51 2429;3858231045043 -50 2431"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 244 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (52 : Fin 339) (ReplaySquareRows.Block334.matrixRow (52 : Fin 339)) 4503599627370496 true 244 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-71610393463 -50 2430;-1282056910551 -48 2432;-981753156637 -51 2433;3231813725407 -49 2435;3901273250063 -50 2434;-1073386746591 -49 2436;689925608105 -50 2438;4271597727231 -50 2437;689657713859 -50 2439;9426904130899 -51 2440;-1502895150307 -51 2442;2040143330107 -50 2441;-2340247305153 -51 2443;-1063288829011 -51 2445;5435854395571 -51 2444;946697167765 -50 2446;1490472299335 -49 2447;1607552523597 -49 2449;4434529308057 -51 2448;397690031757 -51 2450;-4617800987289 -50 2451;-12937544275751 -51 2453;-1444884382321 -51 2452;-17491800221467 -51 2454;-3856354627227 -51 2455;-905216185655 -51 2457;13117601965 -44 2456;634429629567 -48 2458;-8844458138033 -51 2459;2413815161407 -50 2461;8503272657247 -51 2460"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 308 31 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (52 : Fin 339) (ReplaySquareRows.Block334.matrixRow (52 : Fin 339)) 4503599627370496 true 308 31 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2413815161407 -50 2461;8503272657247 -51 2460;-8844458138033 -51 2459;634429629567 -48 2458;-905216185655 -51 2457;13117601965 -44 2456;-3856354627227 -51 2455;-17491800221467 -51 2454;-12937544275751 -51 2453;-1444884382321 -51 2452;-4617800987289 -50 2451;397690031757 -51 2450;1607552523597 -49 2449;4434529308057 -51 2448;1490472299335 -49 2447;946697167765 -50 2446;-1063288829011 -51 2445;5435854395571 -51 2444;-2340247305153 -51 2443;-1502895150307 -51 2442;2040143330107 -50 2441;9426904130899 -51 2440;689657713859 -50 2439;689925608105 -50 2438;4271597727231 -50 2437;-1073386746591 -49 2436;3231813725407 -49 2435;3901273250063 -50 2434;-981753156637 -51 2433;-1282056910551 -48 2432;3858231045043 -50 2431;-71610393463 -50 2430;1263003835537 -51 2429;961925132323 -50 2428;4111184426911 -50 2427;-23882571757 -46 2426;-1019117979971 -50 2425;-3508525989697 -51 2424;224670882955 -48 2423;828694171395 -49 2422;-4009654613937 -51 2421;3747235406137 -50 2420;4309500150113 -51 2419;7615885668149 -51 2418;-3169538489805 -51 2417;-1268958011083 -48 2416;-5836579102597 -50 2415;1263487233269 -49 2414;2802752943121 -51 2413;4714904152269 -51 2412;-920704546011 -51 2411;11963884059231 -51 2410;4535770929785 -50 2409;-805727357357 -51 2408;4596894219859 -50 2407;-189913951817 -46 2406;-1083123960531 -51 2405;4729698774977 -51 2404;-330157721513 -49 2403;316655136467 -51 2402;821040537801 -51 2401;-383454091389 -48 2400;3804482940455 -51 2399;-737297454725 -50 2398;752260565461 -51 2397;2696107958159 -50 2396;3010058887027 -51 2395;713405065863 -51 2394;-54216461351 -48 2393;-4887618260729 -51 2392;-859302436027 -51 2391;-13632478690475 -51 2390;-5453781700455 -51 2389;2507475587091 -49 2388;-6677049449159 -51 2387;-17589437788061 -51 2386;-770809452823 -47 2385;-8589198771551 -51 2384;-270907086031 -51 2383;-1846868048465 -49 2382;2138288372179 -50 2381;325813439135 -49 2380;-5318172798677 -51 2379;3727204068245 -50 2378;3333128897439 -51 2377;149882795869 -46 2376;139607114837 -48 2375;65166018517 -46 2374;6614341942243 -51 2373;-1607487824165 -50 2372;10265979456305 -51 2371;1766778787545 -50 2370;-1410570721937 -49 2369;-2159542331631 -51 2368;1785386948153 -50 2367;-3262436987487 -50 2366;-232308786461 -49 2365;-11778637994517 -51 2364;-1712009726077 -50 2363;-5267710817921 -51 2362;-1120912395169 -48 2361;-1129728466533 -50 2360;-5363502248321 -51 2359;-107898849533 -50 2358;-8547847114043 -51 2357;-2546982952939 -50 2356;-1167335409191 -50 2355;-15036808958239 -51 2354;1622094922589 -50 2353;1814453269523 -50 2352;-523018607459 -51 2351;-65964246723 -47 2350;816588032963 -49 2349;-1883914890139 -51 2348;1646773085625 -49 2347;377809824693 -50 2346;-358975939497 -46 2345;315629019797 -51 2344;-9780432300851 -51 2343;-5371701137849 -50 2342;-3657245234691 -51 2341;4855630171007 -51 2340;8292417900903 -51 2339;155576065899 -46 2338;-3872667341425 -51 2337;-666016816989 -48 2336;-1113592606299 -51 2335;-2505412609079 -50 2334;2335451756853 -51 2333;-1036659030013 -48 2332;-3141470412273 -51 2331;9277479177925 -50 2330;3849679386451 -50 2329;391646821757 -50 2328;-1035766109759 -49 2327;-2301878849371 -49 2326;3647369918203 -51 2325;-3340004602153 -51 2324;-382567620719 -48 2323;5894047872107 -51 2322;-2518109489885 -50 2321;-314964936809 -49 2320;-3521905187979 -51 2319;654479751479 -50 2318;-729678230371 -51 2317;581549567521 -47 2316;-2645283359663 -51 2315;6053455889817 -51 2314;6331225937251 -51 2313;-11709260532839 -51 2312;689935824599 -48 2311;-692032268015 -49 2310;-964006786243 -49 2309;3870189840965 -51 2308;-8252531821385 -51 2307;-6451657821533 -51 2306;-1479325957145 -51 2305;-5129302769777 -51 2304;-289431152457 -51 2303;4844061084117 -51 2302;-2663177033503 -50 2301;1310038615217 -51 2300;-12240976520279 -51 2299;-15841343478131 -51 2298;-7530276239661 -51 2297;4939052691111 -51 2296;-2532239686313 -51 2295;-1064297689321 -49 2294;428166864951 -47 2293;-9314932464751 -51 2292;8168553507283 -51 2291;-2371945284667 -48 2290;-12036774265941 -51 2289;-3308236366197 -50 2288;-8353853297809 -51 2287;595275025459 -49 2286;-4708422757025 -51 2285;-1055958335441 -51 2284;773868374557 -51 2283;-11825416453193 -51 2282;2174746731529 -51 2281;6540348605933 -51 2280;35999911259 -46 2279;8910946926813 -51 2278;-2946922815771 -50 2277;-89313717101 -50 2276;643429543143 -51 2275;4971315942271 -50 2274;-1120086201023 -49 2273;2903276103965 -51 2272;-3168266397473 -49 2271;600653077693 -48 2270;3969066248215 -50 2269;-9356230889665 -51 2268;-133955441297 -49 2267;6538152146219 -51 2266;2685882038945 -50 2265;1775930343447 -48 2264;-440404464097 -51 2263;7667448055525 -51 2262;-68816862183 -47 2261;-192998454595 -49 2260;52061719431 -45 2259;8313977054995 -51 2258;951525625099 -50 2257;-2870445240861 -50 2256;2128651955637 -50 2255;821743734491 -49 2254;4794887673267 -50 2253;-5351472407225 -51 2252;-3295837382083 -49 2251;-476431018851 -50 2250;-460376660605 -48 2249;1150910489931 -48 2248;2654660990863 -51 2247;1840987360659 -51 2246;-2686637001805 -50 2245;-2139954655293 -50 2244;-6450839981443 -51 2243;733720926959 -50 2242;5076187623589 -51 2241;1140513290841 -49 2240;689874476103 -48 2239;3756033158507 -51 2238;10652907459571 -51 2237;-2059361780445 -51 2236;2310458010567 -50 2235;207189744193 -50 2234;-6478812856969 -51 2233;318300082327 -51 2232;203145540631 -47 2231;42957984601 -46 2230;-3604419029151 -51 2229;1305529416861 -49 2228;1260335361035 -50 2227;-3419577102637 -51 2226;-4697414773215 -51 2225;-3825209851 -43 2224;-9922221187785 -51 2223;-5329719307953 -51 2222;7144964157435 -51 2221;-908093169967 -50 2220;710578783213 -49 2219;6236195787041 -51 2218;3169954380331 -50 2217;3950494510663 -51 2216;5514959491481 -50 2215;148264692585 -48 2214;3447683444717 -49 2213;-5519744586925 -51 2212;718947184397 -51 2211;619426988837 -48 2210;17494620835707 -51 2209;10572742855065 -51 2208;129859736539 -48 2207;-644167959583 -50 2206;823061864289 -51 2205;2013297994821 -51 2204;5902215067413 -51 2203;3464414908505 -51 2202;853716699211 -51 2201;-5705383388105 -51 2200;-2449632765791 -51 2199;22481401807 -50 2198;-937855288121 -48 2197;-230296753245 -49 2196;-6778455512841 -50 2195;10665334465393 -51 2194;-347516025163 -48 2193;3240952659137 -49 2190;12264849900845 -51 2189;4761630052393 -50 2058;-1552874197313 -48 2055;-11547520507229 -51 2053;897444382325 -49 2050;402455315875 -47 2025;5491888642985 -51 1890;3723644282727 -50 1886;-8230117999027 -50 1884;3302435815761 -50 1880;-5999241880011 -50 1855;2272521683357 -51 1773;8944991057935 -51 1769;-4754051204491 -51 1674;217992402941 -50 1670"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 52 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 52 287 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (52 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 52 64 223 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 116 64 159 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 180 64 95 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (52 : Fin 339) 244 64 31 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 52 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows052Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource334UpperRows053Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock334

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock334.termSlice 53 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "51304575796121 -52 2462;-11284179614865 -51 1856;-2603476805389 -50 2026;-4788512671851 -51 2196;5836736581239 -51 2465;6912899895693 -51 2194;1003527063635 -47 2464;3528637703901 -49 2466;-4254602480599 -50 2467;6049586617841 -51 2468;-7690451578735 -51 2470;-2178515453173 -51 2469;-1902247272853 -51 2471;3096892975487 -50 2472;8944364377219 -50 2474;5653224362331 -51 2473;439205029959 -48 2475;-5658330884697 -51 2476;1789152347161 -48 2477;3476270250141 -50 2479;2368654899331 -49 2478;3702135783223 -50 2480;12221829494819 -51 2482;-775549928915 -50 2481;139822187727 -49 2483;-2137146349077 -49 2484;6249143690317 -51 2485;-7357569274921 -51 2486;9165321170547 -51 2488;13624671351513 -51 2487;451148000783 -49 2489;-6276536242149 -49 2490;-15957394445043 -51 2492;-3234370404933 -49 2491;499534748969 -50 2493;1876318367917 -50 2494;-10267448463353 -50 1675;1797624251241 -50 1774;493560959091 -46 2229;3712308591183 -51 2496;632386759 -45 1885;1072147459957 -51 2054;-16641892905183 -51 2305;1834494777609 -50 2568;2668475051161 -51 2233;-5685465792543 -51 2498;11964613768605 -51 1891;1889331578251 -51 2059;-13962702778855 -51 2308;1546530305499 -49 2569;-3342067271503 -50 2570;-583452742191 -47 2571;14527016381599 -51 2572;1133908970099 -47 2574;172244503225 -48 2573;16534539690559 -51 2575;-4754781971887 -51 2576;-1825342567427 -48 2578;11680614327085 -51 2577;3737578217405 -50 2579;940005041121 -51 2580;-1102628001749 -50 2581;1375088986115 -50 2583;-4873104862609 -51 2582"

theorem part000_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 53 64 (by decide) = part000 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (53 : Fin 339) (ReplaySquareRows.Block334.matrixRow (53 : Fin 339)) 4503599627370496 true 53 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "18322464902047 -51 2584;247045451469 -47 2586;-3950408669763 -50 2585;-313953799153 -47 2587;-1805563744491 -48 2588;-8932445114877 -51 2589;3230591304343 -51 2590;1184013359071 -48 2592;1243605793177 -47 2591;-2647380952465 -50 2593;-725874229507 -48 2594;-2470660059355 -51 2596;-16718456484973 -51 2595;-17573213017315 -51 2597;2344855533411 -50 2598;-10698443461621 -51 2599;17987419160769 -51 2600;623009358535 -47 2602;9023249453899 -50 2601;-7854696940195 -51 2603;1949474822587 -50 2605;962524951577 -50 2604;6490807904573 -49 2606;-4661548350273 -51 2607;543181657605 -50 2608;-3112877677621 -51 2609;-7601068611743 -51 2611;5774151719825 -51 2610;-18742794238833 -51 2612;-3472874042723 -49 2613;-2125560197739 -48 2615;54854444445 -46 2614;2161541214837 -51 2616;6302750222673 -51 2617;2353269661309 -50 2618;285067087609 -50 2619;-6683518164929 -51 2621;-21351915168665 -51 2620;-4753238849709 -49 2622;-30084435031 -51 2624;-1067264738389 -49 2623;734455288565 -49 2625;-901352771467 -49 2626;-2060353129091 -51 2627;13740270780277 -50 2628;-1215417028721 -49 2629;11591271774531 -51 2631;-3716547151289 -50 2630;2229063946245 -50 2632;12259385897393 -51 2633;6617193152763 -50 2635;-1293483968463 -50 2634;-46887512315 -45 2636;-57891424645 -49 2637;3544532367987 -50 2638;99468071119 -46 1671;4241062114407 -50 1770;-926497002585 -48 2227;3549266828209 -48 2495;-4203463469 -46 2303;4021429534949 -50 2496;-11296407946037 -51 1881;1706297661595 -49 2051;-147660998283 -47 2231"

theorem part064_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 117 64 (by decide) = part064 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (53 : Fin 339) (ReplaySquareRows.Block334.matrixRow (53 : Fin 339)) 4503599627370496 true 117 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-907981277775 -49 2497;-5015889187057 -51 2306;-3323278766249 -49 2498;16845648244005 -51 1887;-16952798906559 -51 2056;-18313634603001 -51 2499;5108731313483 -50 2500;-5896436693897 -51 2501;-15265279967813 -51 2503;1362900720855 -50 2502;969586845065 -48 2504;-3729660647909 -50 2505;44434663369 -48 2507;-707056809029 -48 2506;2673228087493 -50 2508;-8192570639725 -51 2509;2882004594435 -50 2510;553999882163 -48 2512;9599922801797 -51 2511;-2922055499851 -51 2513;445015311933 -50 2515;-9029348957785 -50 2514;-9734880200859 -50 2516;-1273100249225 -49 2517;1793281245943 -51 2518;8059230959353 -51 2519;-1251990814005 -50 2521;-8767742042309 -51 2520;-1669284845671 -51 2522;-251526070881 -50 2523;-5246080175573 -49 2525;2396441785609 -51 2524;-16797370055025 -50 2526;1165567094281 -48 2527;1196510920921 -49 2528;9890036888121 -50 2529;738165127781 -50 2531;11507113393967 -50 2530;-1949539153493 -51 2532;-5935824624421 -50 2534;-14852648652373 -51 2533;-1284943736795 -51 2535;-4802076770005 -51 2536;-9857977413167 -51 2537;-243427890617 -45 2538;319655798853 -47 2540;1656904214997 -49 2539;1301574457071 -48 2541;-532210464715 -47 2542;-9153799726489 -51 2544;-400224769949 -49 2543;14491205527313 -51 2545;-114205040397 -49 2546;-5115604606477 -50 2547;585136962869 -47 2548;-136975060649 -45 2550;6616025729375 -51 2549;-1330493927577 -50 2551;-2576146151491 -50 2553;1105273506407 -50 2552;-10347255899305 -51 2554;-2130833431389 -49 2555;-9573731657137 -51 2556;226442214527 -50 2557"

theorem part128_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 181 64 (by decide) = part128 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (53 : Fin 339) (ReplaySquareRows.Block334.matrixRow (53 : Fin 339)) 4503599627370496 true 181 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-965259086581 -49 2558;-704401008127 -50 2560;-7116057661935 -51 2559;3893798372421 -50 2561;-3537342634841 -51 2562;-9826074739697 -50 2564;-24970756402719 -51 2563;-13403553389807 -51 2565;-8187914670627 -51 2566;-322272912591 -49 2567;820638677773 -51 2639;-745599427223 -48 2640;-2299843186033 -49 2642;-6198735665453 -50 2641;267489380831 -49 2643;-1539150543051 -47 2645;-14520841631443 -50 2644;-21285858291563 -51 2647;137418106853 -48 2646;-1918175201781 -50 2648;-212344315651 -46 2649;-25527234396797 -51 2651;-2300396734837 -51 2650;3241725284265 -50 2652;322984349011 -49 2653;-5056602980449 -51 2655;-16001370003731 -51 2654;-4458058961191 -51 2657;458410025789 -49 2656;-1205574587059 -50 2658;4518108547395 -50 2659;-2952342019379 -51 2661;-14425846454229 -51 2660;2020516462493 -50 2662;-387743928815 -48 2664;-652136143759 -49 2663;6068793622571 -51 2665;-6290817031039 -51 2667;1784221254545 -50 2666;5889327754219 -50 2668;-5776892353049 -51 2669;4327064175237 -50 2671;-5732301323291 -51 2670;313887289395 -49 2672;-4951158461149 -50 2673;132267864039 -47 2675;7004657024153 -51 2674;-966948008163 -49 2676;-9570940277797 -51 2678;222482761507 -49 2677;346500177797 -51 2679;-10796363483799 -51 2680;-15946053272743 -51 2682;7788780226195 -51 2681;12062353574759 -51 2683;-34642897003079 -51 2685;3997263609765 -50 2684;7014783628317 -51 2686;-283390358141 -46 2688;2931545510103 -51 2687;-6632141983587 -51 2689;-3216888229579 -51 2690;-625438708677 -51 2692;-3192796291347 -50 2691"

theorem part192_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 245 64 (by decide) = part192 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (53 : Fin 339) (ReplaySquareRows.Block334.matrixRow (53 : Fin 339)) 4503599627370496 true 245 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-10217759693735 -51 2693;11406803886737 -51 2694;8464492168591 -51 2696;3763942876783 -50 2695;-658774740593 -48 2697;2609691600575 -50 2699;8483996679635 -51 2698;3041172253759 -50 2700;6860005182993 -51 2701;6189189725619 -50 2703;-3333264431897 -50 2702;5226912182567 -51 2704;4532723135875 -51 2706;11230591169 -44 2705;-8214335945411 -51 2707;16793606275725 -51 2708;3562319103169 -50 2710;16757686425023 -51 2709;-3794854961591 -50 2711;409764488939 -51 2712;-9771698796769 -50 2714;9678178626161 -51 2713;-397106656669 -49 2715;13713185335133 -51 2716;-4252889732919 -50 2718;-6391196159087 -51 2717;89122040345 -45 2719;761468132559 -51 2720;-4565332742545 -51 2722;1665813885931 -50 2721"

theorem part256_eq : orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 309 30 (by decide) = part256 := by
  refine (StreamRow.read_slice ReplaySquareRows.Block334.matrixQ orbit (53 : Fin 339) (ReplaySquareRows.Block334.matrixRow (53 : Fin 339)) 4503599627370496 true 309 30 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ part064 ++ part128 ++ part192 ++ part256

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4565332742545 -51 2722;1665813885931 -50 2721;761468132559 -51 2720;89122040345 -45 2719;-4252889732919 -50 2718;-6391196159087 -51 2717;13713185335133 -51 2716;-397106656669 -49 2715;-9771698796769 -50 2714;9678178626161 -51 2713;409764488939 -51 2712;-3794854961591 -50 2711;3562319103169 -50 2710;16757686425023 -51 2709;16793606275725 -51 2708;-8214335945411 -51 2707;4532723135875 -51 2706;11230591169 -44 2705;5226912182567 -51 2704;6189189725619 -50 2703;-3333264431897 -50 2702;6860005182993 -51 2701;3041172253759 -50 2700;2609691600575 -50 2699;8483996679635 -51 2698;-658774740593 -48 2697;8464492168591 -51 2696;3763942876783 -50 2695;11406803886737 -51 2694;-10217759693735 -51 2693;-625438708677 -51 2692;-3192796291347 -50 2691;-3216888229579 -51 2690;-6632141983587 -51 2689;-283390358141 -46 2688;2931545510103 -51 2687;7014783628317 -51 2686;-34642897003079 -51 2685;3997263609765 -50 2684;12062353574759 -51 2683;-15946053272743 -51 2682;7788780226195 -51 2681;-10796363483799 -51 2680;346500177797 -51 2679;-9570940277797 -51 2678;222482761507 -49 2677;-966948008163 -49 2676;132267864039 -47 2675;7004657024153 -51 2674;-4951158461149 -50 2673;313887289395 -49 2672;4327064175237 -50 2671;-5732301323291 -51 2670;-5776892353049 -51 2669;5889327754219 -50 2668;-6290817031039 -51 2667;1784221254545 -50 2666;6068793622571 -51 2665;-387743928815 -48 2664;-652136143759 -49 2663;2020516462493 -50 2662;-2952342019379 -51 2661;-14425846454229 -51 2660;4518108547395 -50 2659;-1205574587059 -50 2658;-4458058961191 -51 2657;458410025789 -49 2656;-5056602980449 -51 2655;-16001370003731 -51 2654;322984349011 -49 2653;3241725284265 -50 2652;-25527234396797 -51 2651;-2300396734837 -51 2650;-212344315651 -46 2649;-1918175201781 -50 2648;-21285858291563 -51 2647;137418106853 -48 2646;-1539150543051 -47 2645;-14520841631443 -50 2644;267489380831 -49 2643;-2299843186033 -49 2642;-6198735665453 -50 2641;-745599427223 -48 2640;820638677773 -51 2639;3544532367987 -50 2638;-57891424645 -49 2637;-46887512315 -45 2636;6617193152763 -50 2635;-1293483968463 -50 2634;12259385897393 -51 2633;2229063946245 -50 2632;11591271774531 -51 2631;-3716547151289 -50 2630;-1215417028721 -49 2629;13740270780277 -50 2628;-2060353129091 -51 2627;-901352771467 -49 2626;734455288565 -49 2625;-30084435031 -51 2624;-1067264738389 -49 2623;-4753238849709 -49 2622;-6683518164929 -51 2621;-21351915168665 -51 2620;285067087609 -50 2619;2353269661309 -50 2618;6302750222673 -51 2617;2161541214837 -51 2616;-2125560197739 -48 2615;54854444445 -46 2614;-3472874042723 -49 2613;-18742794238833 -51 2612;-7601068611743 -51 2611;5774151719825 -51 2610;-3112877677621 -51 2609;543181657605 -50 2608;-4661548350273 -51 2607;6490807904573 -49 2606;1949474822587 -50 2605;962524951577 -50 2604;-7854696940195 -51 2603;623009358535 -47 2602;9023249453899 -50 2601;17987419160769 -51 2600;-10698443461621 -51 2599;2344855533411 -50 2598;-17573213017315 -51 2597;-2470660059355 -51 2596;-16718456484973 -51 2595;-725874229507 -48 2594;-2647380952465 -50 2593;1184013359071 -48 2592;1243605793177 -47 2591;3230591304343 -51 2590;-8932445114877 -51 2589;-1805563744491 -48 2588;-313953799153 -47 2587;247045451469 -47 2586;-3950408669763 -50 2585;18322464902047 -51 2584;1375088986115 -50 2583;-4873104862609 -51 2582;-1102628001749 -50 2581;940005041121 -51 2580;3737578217405 -50 2579;-1825342567427 -48 2578;11680614327085 -51 2577;-4754781971887 -51 2576;16534539690559 -51 2575;1133908970099 -47 2574;172244503225 -48 2573;14527016381599 -51 2572;-583452742191 -47 2571;-3342067271503 -50 2570;1546530305499 -49 2569;1834494777609 -50 2568;-322272912591 -49 2567;-8187914670627 -51 2566;-13403553389807 -51 2565;-9826074739697 -50 2564;-24970756402719 -51 2563;-3537342634841 -51 2562;3893798372421 -50 2561;-704401008127 -50 2560;-7116057661935 -51 2559;-965259086581 -49 2558;226442214527 -50 2557;-9573731657137 -51 2556;-2130833431389 -49 2555;-10347255899305 -51 2554;-2576146151491 -50 2553;1105273506407 -50 2552;-1330493927577 -50 2551;-136975060649 -45 2550;6616025729375 -51 2549;585136962869 -47 2548;-5115604606477 -50 2547;-114205040397 -49 2546;14491205527313 -51 2545;-9153799726489 -51 2544;-400224769949 -49 2543;-532210464715 -47 2542;1301574457071 -48 2541;319655798853 -47 2540;1656904214997 -49 2539;-243427890617 -45 2538;-9857977413167 -51 2537;-4802076770005 -51 2536;-1284943736795 -51 2535;-5935824624421 -50 2534;-14852648652373 -51 2533;-1949539153493 -51 2532;738165127781 -50 2531;11507113393967 -50 2530;9890036888121 -50 2529;1196510920921 -49 2528;1165567094281 -48 2527;-16797370055025 -50 2526;-5246080175573 -49 2525;2396441785609 -51 2524;-251526070881 -50 2523;-1669284845671 -51 2522;-1251990814005 -50 2521;-8767742042309 -51 2520;8059230959353 -51 2519;1793281245943 -51 2518;-1273100249225 -49 2517;-9734880200859 -50 2516;445015311933 -50 2515;-9029348957785 -50 2514;-2922055499851 -51 2513;553999882163 -48 2512;9599922801797 -51 2511;2882004594435 -50 2510;-8192570639725 -51 2509;2673228087493 -50 2508;44434663369 -48 2507;-707056809029 -48 2506;-3729660647909 -50 2505;969586845065 -48 2504;-15265279967813 -51 2503;1362900720855 -50 2502;-5896436693897 -51 2501;5108731313483 -50 2500;-18313634603001 -51 2499;-18978580857539 -51 2498;-907981277775 -49 2497;11755167661081 -51 2496;3549266828209 -48 2495;1876318367917 -50 2494;499534748969 -50 2493;-15957394445043 -51 2492;-3234370404933 -49 2491;-6276536242149 -49 2490;451148000783 -49 2489;9165321170547 -51 2488;13624671351513 -51 2487;-7357569274921 -51 2486;6249143690317 -51 2485;-2137146349077 -49 2484;139822187727 -49 2483;12221829494819 -51 2482;-775549928915 -50 2481;3702135783223 -50 2480;3476270250141 -50 2479;2368654899331 -49 2478;1789152347161 -48 2477;-5658330884697 -51 2476;439205029959 -48 2475;8944364377219 -50 2474;5653224362331 -51 2473;3096892975487 -50 2472;-1902247272853 -51 2471;-7690451578735 -51 2470;-2178515453173 -51 2469;6049586617841 -51 2468;-4254602480599 -50 2467;3528637703901 -49 2466;5836736581239 -51 2465;1003527063635 -47 2464;51304575796121 -52 2462;-13962702778855 -51 2308;-5015889187057 -51 2306;-16641892905183 -51 2305;-4203463469 -46 2303;2668475051161 -51 2233;-147660998283 -47 2231;493560959091 -46 2229;-926497002585 -48 2227;-4788512671851 -51 2196;6912899895693 -51 2194;1889331578251 -51 2059;-16952798906559 -51 2056;1072147459957 -51 2054;1706297661595 -49 2051;-2603476805389 -50 2026;11964613768605 -51 1891;16845648244005 -51 1887;632386759 -45 1885;-11296407946037 -51 1881;-11284179614865 -51 1856;1797624251241 -50 1774;4241062114407 -50 1770;-10267448463353 -50 1675;99468071119 -46 1671"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 53 1 (by decide)

theorem routedMatch : routed = routedRows := by
  have hrow : routed = orbitRowSlice (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 53 286 (by decide) :=
    UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block334.matrixQ orbit (53 : Fin 339)
  rw [hrow, orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 53 64 222 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 117 64 158 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 181 64 94 (by decide),
    orbitRowSlice_append (UpperOrbit.weighted ReplaySquareRows.Block334.matrixQ) orbit (53 : Fin 339) 245 64 30 (by decide)]
  all_goals simp only [routedRows, Nat.reduceAdd, List.append_assoc, part000_eq, part064_eq, part128_eq, part192_eq, part256_eq]

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.replayCollect (fun p q => replayPatternDescending q p)
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 53 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource334UpperRows053Count001
end
end
end
