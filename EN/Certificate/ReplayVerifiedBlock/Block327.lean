module
public import ENReplay.GluingTables.Block327
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import ENReplay.RowMoves326337.P000
public import ENReplay.RowCheck326337
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block327Matrix
public import ENReplay.Batches.GluingBlock327.B0002
public import ENReplay.Batches.GluingBlock327.B0004
public import ENReplay.Batches.GluingBlock327.B0006
public import ENReplay.Batches.GluingBlock327.B0008

@[expose] public section

/- ENReplay.Batches.GluingBlock327.B0000 -/
section
/- ENReplay.Batches.GluingBlock327.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00279;v00373;v00308;v00338;v00285;v01114;v00379;v01135;v01156;v00311;v01130;v00344;v01151;v00295;v00883;v00389;v00932;v00320;v00896;v00354;v00914;v00914;v01453;v01509;v01509;v01472;v01490;v01472;v00282;v01168;v00376;v01208;v00314;v01126;v00341;v01189;v01223;v02038;v02096;v02117;v02055;v02075;v02138;v01526;v01584;v01468;v01563;v01544;v01605;v02283;v02334;v02334;v02298;v02315;v02298;v02352;v00280;v01960;v00374;v01997;v00309;v01978;v00339;v01870;v01923;v02559;v02601;v02580;v02596;v02575;v02614;v02427;v02468;v02450;v02440;v02440;v02484;v02795;v02892;v02871;v02850;v02829;v02810;v02913;v02718;v02739;v02587;v02642;v02676;v02752;v03095;v03203;v03153;v03113;v03132;v03166;v03182;v02927;v03003;v02841;v02946;v02822;v02961;v02982;v03341;v03449;v03399;v03359;v03378;v03292;v03412;v03428;v00279;v00373;v00308;v00338"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00279/EN.Certificate.RowMoves326337.m0;v00373/EN.Certificate.RowMoves326337.m0;v00308/EN.Certificate.RowMoves326337.m1;v00338/EN.Certificate.RowMoves326337.m0;v00285/EN.Certificate.RowMoves326337.m0;v01114/EN.Certificate.RowMoves326337.m3;v00379/EN.Certificate.RowMoves326337.m0;v01135/EN.Certificate.RowMoves326337.m2;v01156/EN.Certificate.RowMoves326337.m2;v00311/EN.Certificate.RowMoves326337.m1;v01130/EN.Certificate.RowMoves326337.m3;v00344/EN.Certificate.RowMoves326337.m0;v01151/EN.Certificate.RowMoves326337.m3;v00295/EN.Certificate.RowMoves326337.m0;v00883/EN.Certificate.RowMoves326337.m4;v00389/EN.Certificate.RowMoves326337.m0;v00932/EN.Certificate.RowMoves326337.m4;v00320/EN.Certificate.RowMoves326337.m1;v00896/EN.Certificate.RowMoves326337.m6;v00354/EN.Certificate.RowMoves326337.m0;v00914/EN.Certificate.RowMoves326337.m4;v00914/EN.Certificate.RowMoves326337.m5;v01453/EN.Certificate.RowMoves326337.m8;v01509/EN.Certificate.RowMoves326337.m8;v01509/EN.Certificate.RowMoves326337.m9;v01472/EN.Certificate.RowMoves326337.m8;v01490/EN.Certificate.RowMoves326337.m8;v01472/EN.Certificate.RowMoves326337.m9;v00282/EN.Certificate.RowMoves326337.m0;v01168/EN.Certificate.RowMoves326337.m10;v00376/EN.Certificate.RowMoves326337.m0;v01208/EN.Certificate.RowMoves326337.m10;v00314/EN.Certificate.RowMoves326337.m0;v01126/EN.Certificate.RowMoves326337.m10;v00341/EN.Certificate.RowMoves326337.m0;v01189/EN.Certificate.RowMoves326337.m10;v01223/EN.Certificate.RowMoves326337.m10;v02038/EN.Certificate.RowMoves326337.m12;v02096/EN.Certificate.RowMoves326337.m12;v02117/EN.Certificate.RowMoves326337.m12;v02055/EN.Certificate.RowMoves326337.m13;v02075/EN.Certificate.RowMoves326337.m12;v02138/EN.Certificate.RowMoves326337.m12;v01526/EN.Certificate.RowMoves326337.m14;v01584/EN.Certificate.RowMoves326337.m14;v01468/EN.Certificate.RowMoves326337.m14;v01563/EN.Certificate.RowMoves326337.m14;v01544/EN.Certificate.RowMoves326337.m15;v01605/EN.Certificate.RowMoves326337.m14;v02283/EN.Certificate.RowMoves326337.m16;v02334/EN.Certificate.RowMoves326337.m16;v02334/EN.Certificate.RowMoves326337.m17;v02298/EN.Certificate.RowMoves326337.m18;v02315/EN.Certificate.RowMoves326337.m16;v02298/EN.Certificate.RowMoves326337.m19;v02352/EN.Certificate.RowMoves326337.m16;v00280/EN.Certificate.RowMoves326337.m0;v01960/EN.Certificate.RowMoves326337.m22;v00374/EN.Certificate.RowMoves326337.m0;v01997/EN.Certificate.RowMoves326337.m22;v00309/EN.Certificate.RowMoves326337.m1;v01978/EN.Certificate.RowMoves326337.m23;v00339/EN.Certificate.RowMoves326337.m0;v01870/EN.Certificate.RowMoves326337.m22;v01923/EN.Certificate.RowMoves326337.m22;v02559/EN.Certificate.RowMoves326337.m25;v02601/EN.Certificate.RowMoves326337.m24;v02580/EN.Certificate.RowMoves326337.m24;v02596/EN.Certificate.RowMoves326337.m25;v02575/EN.Certificate.RowMoves326337.m25;v02614/EN.Certificate.RowMoves326337.m25;v02427/EN.Certificate.RowMoves326337.m26;v02468/EN.Certificate.RowMoves326337.m26;v02450/EN.Certificate.RowMoves326337.m31;v02440/EN.Certificate.RowMoves326337.m27;v02440/EN.Certificate.RowMoves326337.m28;v02484/EN.Certificate.RowMoves326337.m26;v02795/EN.Certificate.RowMoves326337.m33;v02892/EN.Certificate.RowMoves326337.m33;v02871/EN.Certificate.RowMoves326337.m33;v02850/EN.Certificate.RowMoves326337.m33;v02829/EN.Certificate.RowMoves326337.m33;v02810/EN.Certificate.RowMoves326337.m34;v02913/EN.Certificate.RowMoves326337.m33;v02718/EN.Certificate.RowMoves326337.m35;v02739/EN.Certificate.RowMoves326337.m35;v02587/EN.Certificate.RowMoves326337.m35;v02642/EN.Certificate.RowMoves326337.m35;v02676/EN.Certificate.RowMoves326337.m36;v02752/EN.Certificate.RowMoves326337.m35;v03095/EN.Certificate.RowMoves326337.m37;v03203/EN.Certificate.RowMoves326337.m37;v03153/EN.Certificate.RowMoves326337.m37;v03113/EN.Certificate.RowMoves326337.m39;v03132/EN.Certificate.RowMoves326337.m37;v03166/EN.Certificate.RowMoves326337.m40;v03182/EN.Certificate.RowMoves326337.m37;v02927/EN.Certificate.RowMoves326337.m41;v03003/EN.Certificate.RowMoves326337.m41;v02841/EN.Certificate.RowMoves326337.m42;v02946/EN.Certificate.RowMoves326337.m42;v02822/EN.Certificate.RowMoves326337.m41;v02961/EN.Certificate.RowMoves326337.m41;v02982/EN.Certificate.RowMoves326337.m41;v03341/EN.Certificate.RowMoves326337.m43;v03449/EN.Certificate.RowMoves326337.m43;v03399/EN.Certificate.RowMoves326337.m43;v03359/EN.Certificate.RowMoves326337.m45;v03378/EN.Certificate.RowMoves326337.m43;v03292/EN.Certificate.RowMoves326337.m43;v03412/EN.Certificate.RowMoves326337.m46;v03428/EN.Certificate.RowMoves326337.m43;v00279/EN.Certificate.RowMoves326337.m0;v00373/EN.Certificate.RowMoves326337.m0;v00308/EN.Certificate.RowMoves326337.m1;v00338/EN.Certificate.RowMoves326337.m0"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20]

noncomputable def Row000From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 116) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 116, Row000From000Claim j := by
  exact RowCheck326337.sound (fun j : Fin 116 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 116, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 116) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00450;v00367;v00426;v00379;v01135;v00453;v01177;v01198;v00370;v01211;v00429;v01232;v00389;v00932;v00462;v00989;v00386;v00929;v00438;v00975;v00975;v01509;v01667;v01685;v01588;v01646;v01609;v00376;v01208;v00456;v01168;v00376;v01126;v00432;v01223;v01189;v02096;v02208;v02228;v02092;v02171;v02224;v01584;v01663;v01505;v01642;v01602;v01681;v02334;v02394;v02411;v02330;v02378;v02348;v02407;v00374;v01997;v00451;v02015;v00368;v01994;v00427;v01888;v01941;v02601;v02732;v02656;v02745;v02685;v02766;v02468;v02494;v02462;v02480;v02480;v02506;v02892;v03065;v03044;v03006;v02989;v02909;v03080;v02739;v02718;v02587;v02676;v02642;v02752;v03203;v03265;v03203;v03200;v03249;v03200;v03249;v03003;v03056;v02883;v02980;v02906;v03035;v03077;v03449;v03511;v03449;v03446;v03495;v03326;v03446;v03495;v00373;v00450;v00367;v00426"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00450/EN.Certificate.RowMoves326337.m1;v00367/EN.Certificate.RowMoves326337.m1;v00426/EN.Certificate.RowMoves326337.m1;v00379/EN.Certificate.RowMoves326337.m0;v01135/EN.Certificate.RowMoves326337.m2;v00453/EN.Certificate.RowMoves326337.m1;v01177/EN.Certificate.RowMoves326337.m2;v01198/EN.Certificate.RowMoves326337.m2;v00370/EN.Certificate.RowMoves326337.m1;v01211/EN.Certificate.RowMoves326337.m3;v00429/EN.Certificate.RowMoves326337.m1;v01232/EN.Certificate.RowMoves326337.m2;v00389/EN.Certificate.RowMoves326337.m0;v00932/EN.Certificate.RowMoves326337.m4;v00462/EN.Certificate.RowMoves326337.m1;v00989/EN.Certificate.RowMoves326337.m6;v00386/EN.Certificate.RowMoves326337.m1;v00929/EN.Certificate.RowMoves326337.m6;v00438/EN.Certificate.RowMoves326337.m1;v00975/EN.Certificate.RowMoves326337.m6;v00975/EN.Certificate.RowMoves326337.m7;v01509/EN.Certificate.RowMoves326337.m8;v01667/EN.Certificate.RowMoves326337.m8;v01685/EN.Certificate.RowMoves326337.m8;v01588/EN.Certificate.RowMoves326337.m8;v01646/EN.Certificate.RowMoves326337.m8;v01609/EN.Certificate.RowMoves326337.m9;v00376/EN.Certificate.RowMoves326337.m0;v01208/EN.Certificate.RowMoves326337.m10;v00456/EN.Certificate.RowMoves326337.m0;v01168/EN.Certificate.RowMoves326337.m11;v00376/EN.Certificate.RowMoves326337.m1;v01126/EN.Certificate.RowMoves326337.m11;v00432/EN.Certificate.RowMoves326337.m0;v01223/EN.Certificate.RowMoves326337.m11;v01189/EN.Certificate.RowMoves326337.m11;v02096/EN.Certificate.RowMoves326337.m12;v02208/EN.Certificate.RowMoves326337.m13;v02228/EN.Certificate.RowMoves326337.m12;v02092/EN.Certificate.RowMoves326337.m13;v02171/EN.Certificate.RowMoves326337.m13;v02224/EN.Certificate.RowMoves326337.m13;v01584/EN.Certificate.RowMoves326337.m14;v01663/EN.Certificate.RowMoves326337.m14;v01505/EN.Certificate.RowMoves326337.m14;v01642/EN.Certificate.RowMoves326337.m14;v01602/EN.Certificate.RowMoves326337.m15;v01681/EN.Certificate.RowMoves326337.m15;v02334/EN.Certificate.RowMoves326337.m16;v02394/EN.Certificate.RowMoves326337.m18;v02411/EN.Certificate.RowMoves326337.m16;v02330/EN.Certificate.RowMoves326337.m18;v02378/EN.Certificate.RowMoves326337.m18;v02348/EN.Certificate.RowMoves326337.m21;v02407/EN.Certificate.RowMoves326337.m20;v00374/EN.Certificate.RowMoves326337.m0;v01997/EN.Certificate.RowMoves326337.m22;v00451/EN.Certificate.RowMoves326337.m1;v02015/EN.Certificate.RowMoves326337.m23;v00368/EN.Certificate.RowMoves326337.m1;v01994/EN.Certificate.RowMoves326337.m23;v00427/EN.Certificate.RowMoves326337.m1;v01888/EN.Certificate.RowMoves326337.m23;v01941/EN.Certificate.RowMoves326337.m23;v02601/EN.Certificate.RowMoves326337.m24;v02732/EN.Certificate.RowMoves326337.m24;v02656/EN.Certificate.RowMoves326337.m24;v02745/EN.Certificate.RowMoves326337.m25;v02685/EN.Certificate.RowMoves326337.m25;v02766/EN.Certificate.RowMoves326337.m24;v02468/EN.Certificate.RowMoves326337.m26;v02494/EN.Certificate.RowMoves326337.m31;v02462/EN.Certificate.RowMoves326337.m31;v02480/EN.Certificate.RowMoves326337.m29;v02480/EN.Certificate.RowMoves326337.m30;v02506/EN.Certificate.RowMoves326337.m31;v02892/EN.Certificate.RowMoves326337.m33;v03065/EN.Certificate.RowMoves326337.m33;v03044/EN.Certificate.RowMoves326337.m33;v03006/EN.Certificate.RowMoves326337.m34;v02989/EN.Certificate.RowMoves326337.m33;v02909/EN.Certificate.RowMoves326337.m34;v03080/EN.Certificate.RowMoves326337.m34;v02739/EN.Certificate.RowMoves326337.m35;v02718/EN.Certificate.RowMoves326337.m36;v02587/EN.Certificate.RowMoves326337.m36;v02676/EN.Certificate.RowMoves326337.m35;v02642/EN.Certificate.RowMoves326337.m36;v02752/EN.Certificate.RowMoves326337.m36;v03203/EN.Certificate.RowMoves326337.m37;v03265/EN.Certificate.RowMoves326337.m39;v03203/EN.Certificate.RowMoves326337.m38;v03200/EN.Certificate.RowMoves326337.m39;v03249/EN.Certificate.RowMoves326337.m39;v03200/EN.Certificate.RowMoves326337.m40;v03249/EN.Certificate.RowMoves326337.m40;v03003/EN.Certificate.RowMoves326337.m41;v03056/EN.Certificate.RowMoves326337.m42;v02883/EN.Certificate.RowMoves326337.m42;v02980/EN.Certificate.RowMoves326337.m42;v02906/EN.Certificate.RowMoves326337.m41;v03035/EN.Certificate.RowMoves326337.m42;v03077/EN.Certificate.RowMoves326337.m42;v03449/EN.Certificate.RowMoves326337.m43;v03511/EN.Certificate.RowMoves326337.m45;v03449/EN.Certificate.RowMoves326337.m44;v03446/EN.Certificate.RowMoves326337.m45;v03495/EN.Certificate.RowMoves326337.m45;v03326/EN.Certificate.RowMoves326337.m45;v03446/EN.Certificate.RowMoves326337.m46;v03495/EN.Certificate.RowMoves326337.m46;v00373/EN.Certificate.RowMoves326337.m0;v00450/EN.Certificate.RowMoves326337.m1;v00367/EN.Certificate.RowMoves326337.m1;v00426/EN.Certificate.RowMoves326337.m1"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20]

noncomputable def Row001From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 116) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 115, Row001From000Claim (indexAfter (n := 116) 1 j) := by
  exact RowCheck326337.sound (fun j : Fin 115 => Row001From000Test (indexAfter (n := 116) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 116, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 116) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00273;v00332;v00311;v01130;v00370;v01211;v01227;v00276;v01172;v00335;v01193;v00320;v00896;v00386;v00929;v00292;v00880;v00351;v00910;v00910;v01472;v01588;v01609;v01530;v01567;v01548;v00314;v01126;v00376;v01126;v00282;v01111;v00341;v01147;v01147;v02055;v02092;v02134;v02034;v02071;v02113;v01468;v01505;v01449;v01486;v01465;v01502;v02298;v02330;v02348;v02279;v02311;v02295;v02327;v00309;v01978;v00368;v01994;v00274;v01957;v00333;v01867;v01920;v02596;v02745;v02690;v02727;v02651;v02761;v02450;v02462;v02421;v02437;v02437;v02478;v02850;v03006;v02964;v02930;v02949;v02825;v02985;v02587;v02587;v02553;v02566;v02566;v02608;v03113;v03200;v03166;v03092;v03129;v03150;v03179;v02841;v02883;v02786;v02820;v02807;v02862;v02904;v03359;v03446;v03412;v03338;v03375;v03289;v03396;v03425;v00308;v00367;v00273;v00332"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00273/EN.Certificate.RowMoves326337.m1;v00332/EN.Certificate.RowMoves326337.m1;v00311/EN.Certificate.RowMoves326337.m1;v01130/EN.Certificate.RowMoves326337.m3;v00370/EN.Certificate.RowMoves326337.m1;v01211/EN.Certificate.RowMoves326337.m3;v01227/EN.Certificate.RowMoves326337.m3;v00276/EN.Certificate.RowMoves326337.m1;v01172/EN.Certificate.RowMoves326337.m3;v00335/EN.Certificate.RowMoves326337.m1;v01193/EN.Certificate.RowMoves326337.m3;v00320/EN.Certificate.RowMoves326337.m1;v00896/EN.Certificate.RowMoves326337.m6;v00386/EN.Certificate.RowMoves326337.m1;v00929/EN.Certificate.RowMoves326337.m6;v00292/EN.Certificate.RowMoves326337.m1;v00880/EN.Certificate.RowMoves326337.m6;v00351/EN.Certificate.RowMoves326337.m1;v00910/EN.Certificate.RowMoves326337.m6;v00910/EN.Certificate.RowMoves326337.m7;v01472/EN.Certificate.RowMoves326337.m8;v01588/EN.Certificate.RowMoves326337.m8;v01609/EN.Certificate.RowMoves326337.m8;v01530/EN.Certificate.RowMoves326337.m8;v01567/EN.Certificate.RowMoves326337.m8;v01548/EN.Certificate.RowMoves326337.m8;v00314/EN.Certificate.RowMoves326337.m0;v01126/EN.Certificate.RowMoves326337.m10;v00376/EN.Certificate.RowMoves326337.m1;v01126/EN.Certificate.RowMoves326337.m11;v00282/EN.Certificate.RowMoves326337.m1;v01111/EN.Certificate.RowMoves326337.m10;v00341/EN.Certificate.RowMoves326337.m1;v01147/EN.Certificate.RowMoves326337.m10;v01147/EN.Certificate.RowMoves326337.m11;v02055/EN.Certificate.RowMoves326337.m13;v02092/EN.Certificate.RowMoves326337.m13;v02134/EN.Certificate.RowMoves326337.m13;v02034/EN.Certificate.RowMoves326337.m13;v02071/EN.Certificate.RowMoves326337.m13;v02113/EN.Certificate.RowMoves326337.m13;v01468/EN.Certificate.RowMoves326337.m14;v01505/EN.Certificate.RowMoves326337.m14;v01449/EN.Certificate.RowMoves326337.m15;v01486/EN.Certificate.RowMoves326337.m15;v01465/EN.Certificate.RowMoves326337.m15;v01502/EN.Certificate.RowMoves326337.m15;v02298/EN.Certificate.RowMoves326337.m18;v02330/EN.Certificate.RowMoves326337.m18;v02348/EN.Certificate.RowMoves326337.m20;v02279/EN.Certificate.RowMoves326337.m20;v02311/EN.Certificate.RowMoves326337.m20;v02295/EN.Certificate.RowMoves326337.m21;v02327/EN.Certificate.RowMoves326337.m20;v00309/EN.Certificate.RowMoves326337.m1;v01978/EN.Certificate.RowMoves326337.m23;v00368/EN.Certificate.RowMoves326337.m1;v01994/EN.Certificate.RowMoves326337.m23;v00274/EN.Certificate.RowMoves326337.m1;v01957/EN.Certificate.RowMoves326337.m23;v00333/EN.Certificate.RowMoves326337.m1;v01867/EN.Certificate.RowMoves326337.m23;v01920/EN.Certificate.RowMoves326337.m23;v02596/EN.Certificate.RowMoves326337.m25;v02745/EN.Certificate.RowMoves326337.m25;v02690/EN.Certificate.RowMoves326337.m24;v02727/EN.Certificate.RowMoves326337.m25;v02651/EN.Certificate.RowMoves326337.m25;v02761/EN.Certificate.RowMoves326337.m25;v02450/EN.Certificate.RowMoves326337.m31;v02462/EN.Certificate.RowMoves326337.m31;v02421/EN.Certificate.RowMoves326337.m31;v02437/EN.Certificate.RowMoves326337.m31;v02437/EN.Certificate.RowMoves326337.m32;v02478/EN.Certificate.RowMoves326337.m31;v02850/EN.Certificate.RowMoves326337.m33;v03006/EN.Certificate.RowMoves326337.m34;v02964/EN.Certificate.RowMoves326337.m34;v02930/EN.Certificate.RowMoves326337.m34;v02949/EN.Certificate.RowMoves326337.m34;v02825/EN.Certificate.RowMoves326337.m34;v02985/EN.Certificate.RowMoves326337.m34;v02587/EN.Certificate.RowMoves326337.m35;v02587/EN.Certificate.RowMoves326337.m36;v02553/EN.Certificate.RowMoves326337.m35;v02566/EN.Certificate.RowMoves326337.m35;v02566/EN.Certificate.RowMoves326337.m36;v02608/EN.Certificate.RowMoves326337.m35;v03113/EN.Certificate.RowMoves326337.m39;v03200/EN.Certificate.RowMoves326337.m39;v03166/EN.Certificate.RowMoves326337.m39;v03092/EN.Certificate.RowMoves326337.m39;v03129/EN.Certificate.RowMoves326337.m39;v03150/EN.Certificate.RowMoves326337.m39;v03179/EN.Certificate.RowMoves326337.m39;v02841/EN.Certificate.RowMoves326337.m42;v02883/EN.Certificate.RowMoves326337.m42;v02786/EN.Certificate.RowMoves326337.m42;v02820/EN.Certificate.RowMoves326337.m42;v02807/EN.Certificate.RowMoves326337.m42;v02862/EN.Certificate.RowMoves326337.m42;v02904/EN.Certificate.RowMoves326337.m42;v03359/EN.Certificate.RowMoves326337.m45;v03446/EN.Certificate.RowMoves326337.m45;v03412/EN.Certificate.RowMoves326337.m45;v03338/EN.Certificate.RowMoves326337.m45;v03375/EN.Certificate.RowMoves326337.m45;v03289/EN.Certificate.RowMoves326337.m45;v03396/EN.Certificate.RowMoves326337.m45;v03425/EN.Certificate.RowMoves326337.m45;v00308/EN.Certificate.RowMoves326337.m1;v00367/EN.Certificate.RowMoves326337.m1;v00273/EN.Certificate.RowMoves326337.m1;v00332/EN.Certificate.RowMoves326337.m1"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20]

noncomputable def Row002From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 116) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 114, Row002From000Claim (indexAfter (n := 116) 2 j) := by
  exact RowCheck326337.sound (fun j : Fin 114 => Row002From000Test (indexAfter (n := 116) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 116, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 116) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00402;v00344;v01151;v00429;v01232;v01266;v00335;v01193;v00405;v01248;v00354;v00914;v00438;v00975;v00351;v00910;v00414;v00947;v00961;v01490;v01646;v01646;v01567;v01627;v01567;v00341;v01189;v00432;v01223;v00341;v01147;v00408;v01244;v01263;v02075;v02171;v02191;v02071;v02155;v02187;v01563;v01642;v01486;v01623;v01560;v01639;v02315;v02378;v02378;v02311;v02364;v02311;v02375;v00339;v01870;v00427;v01888;v00333;v01867;v00403;v01835;v01851;v02575;v02685;v02669;v02651;v02630;v02706;v02440;v02480;v02437;v02423;v02452;v02464;v02829;v02989;v02968;v02949;v02934;v02846;v03010;v02642;v02676;v02566;v02621;v02663;v02697;v03132;v03249;v03182;v03129;v03221;v03179;v03237;v02946;v02980;v02820;v02925;v02843;v02959;v03001;v03378;v03495;v03428;v03375;v03467;v03310;v03425;v03483;v00338;v00426;v00332;v00402"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00402/EN.Certificate.RowMoves326337.m1;v00344/EN.Certificate.RowMoves326337.m0;v01151/EN.Certificate.RowMoves326337.m3;v00429/EN.Certificate.RowMoves326337.m1;v01232/EN.Certificate.RowMoves326337.m2;v01266/EN.Certificate.RowMoves326337.m3;v00335/EN.Certificate.RowMoves326337.m1;v01193/EN.Certificate.RowMoves326337.m3;v00405/EN.Certificate.RowMoves326337.m1;v01248/EN.Certificate.RowMoves326337.m3;v00354/EN.Certificate.RowMoves326337.m0;v00914/EN.Certificate.RowMoves326337.m4;v00438/EN.Certificate.RowMoves326337.m1;v00975/EN.Certificate.RowMoves326337.m6;v00351/EN.Certificate.RowMoves326337.m1;v00910/EN.Certificate.RowMoves326337.m6;v00414/EN.Certificate.RowMoves326337.m1;v00947/EN.Certificate.RowMoves326337.m6;v00961/EN.Certificate.RowMoves326337.m6;v01490/EN.Certificate.RowMoves326337.m8;v01646/EN.Certificate.RowMoves326337.m8;v01646/EN.Certificate.RowMoves326337.m9;v01567/EN.Certificate.RowMoves326337.m8;v01627/EN.Certificate.RowMoves326337.m8;v01567/EN.Certificate.RowMoves326337.m9;v00341/EN.Certificate.RowMoves326337.m0;v01189/EN.Certificate.RowMoves326337.m10;v00432/EN.Certificate.RowMoves326337.m0;v01223/EN.Certificate.RowMoves326337.m11;v00341/EN.Certificate.RowMoves326337.m1;v01147/EN.Certificate.RowMoves326337.m10;v00408/EN.Certificate.RowMoves326337.m0;v01244/EN.Certificate.RowMoves326337.m10;v01263/EN.Certificate.RowMoves326337.m10;v02075/EN.Certificate.RowMoves326337.m12;v02171/EN.Certificate.RowMoves326337.m13;v02191/EN.Certificate.RowMoves326337.m12;v02071/EN.Certificate.RowMoves326337.m13;v02155/EN.Certificate.RowMoves326337.m13;v02187/EN.Certificate.RowMoves326337.m13;v01563/EN.Certificate.RowMoves326337.m14;v01642/EN.Certificate.RowMoves326337.m14;v01486/EN.Certificate.RowMoves326337.m15;v01623/EN.Certificate.RowMoves326337.m15;v01560/EN.Certificate.RowMoves326337.m15;v01639/EN.Certificate.RowMoves326337.m15;v02315/EN.Certificate.RowMoves326337.m16;v02378/EN.Certificate.RowMoves326337.m18;v02378/EN.Certificate.RowMoves326337.m19;v02311/EN.Certificate.RowMoves326337.m20;v02364/EN.Certificate.RowMoves326337.m21;v02311/EN.Certificate.RowMoves326337.m21;v02375/EN.Certificate.RowMoves326337.m21;v00339/EN.Certificate.RowMoves326337.m0;v01870/EN.Certificate.RowMoves326337.m22;v00427/EN.Certificate.RowMoves326337.m1;v01888/EN.Certificate.RowMoves326337.m23;v00333/EN.Certificate.RowMoves326337.m1;v01867/EN.Certificate.RowMoves326337.m23;v00403/EN.Certificate.RowMoves326337.m1;v01835/EN.Certificate.RowMoves326337.m23;v01851/EN.Certificate.RowMoves326337.m23;v02575/EN.Certificate.RowMoves326337.m25;v02685/EN.Certificate.RowMoves326337.m25;v02669/EN.Certificate.RowMoves326337.m25;v02651/EN.Certificate.RowMoves326337.m25;v02630/EN.Certificate.RowMoves326337.m25;v02706/EN.Certificate.RowMoves326337.m25;v02440/EN.Certificate.RowMoves326337.m27;v02480/EN.Certificate.RowMoves326337.m29;v02437/EN.Certificate.RowMoves326337.m31;v02423/EN.Certificate.RowMoves326337.m29;v02452/EN.Certificate.RowMoves326337.m29;v02464/EN.Certificate.RowMoves326337.m29;v02829/EN.Certificate.RowMoves326337.m33;v02989/EN.Certificate.RowMoves326337.m33;v02968/EN.Certificate.RowMoves326337.m33;v02949/EN.Certificate.RowMoves326337.m34;v02934/EN.Certificate.RowMoves326337.m33;v02846/EN.Certificate.RowMoves326337.m34;v03010/EN.Certificate.RowMoves326337.m33;v02642/EN.Certificate.RowMoves326337.m35;v02676/EN.Certificate.RowMoves326337.m35;v02566/EN.Certificate.RowMoves326337.m35;v02621/EN.Certificate.RowMoves326337.m35;v02663/EN.Certificate.RowMoves326337.m35;v02697/EN.Certificate.RowMoves326337.m35;v03132/EN.Certificate.RowMoves326337.m37;v03249/EN.Certificate.RowMoves326337.m39;v03182/EN.Certificate.RowMoves326337.m38;v03129/EN.Certificate.RowMoves326337.m39;v03221/EN.Certificate.RowMoves326337.m39;v03179/EN.Certificate.RowMoves326337.m40;v03237/EN.Certificate.RowMoves326337.m39;v02946/EN.Certificate.RowMoves326337.m42;v02980/EN.Certificate.RowMoves326337.m42;v02820/EN.Certificate.RowMoves326337.m42;v02925/EN.Certificate.RowMoves326337.m42;v02843/EN.Certificate.RowMoves326337.m41;v02959/EN.Certificate.RowMoves326337.m42;v03001/EN.Certificate.RowMoves326337.m42;v03378/EN.Certificate.RowMoves326337.m43;v03495/EN.Certificate.RowMoves326337.m45;v03428/EN.Certificate.RowMoves326337.m44;v03375/EN.Certificate.RowMoves326337.m45;v03467/EN.Certificate.RowMoves326337.m45;v03310/EN.Certificate.RowMoves326337.m45;v03425/EN.Certificate.RowMoves326337.m46;v03483/EN.Certificate.RowMoves326337.m45;v00338/EN.Certificate.RowMoves326337.m0;v00426/EN.Certificate.RowMoves326337.m1;v00332/EN.Certificate.RowMoves326337.m1;v00402/EN.Certificate.RowMoves326337.m1"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20]

noncomputable def Row003From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 116) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 113, Row003From000Claim (indexAfter (n := 116) 3 j) := by
  exact RowCheck326337.sound (fun j : Fin 113 => Row003From000Test (indexAfter (n := 116) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 116, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 116) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00288;v01118;v00382;v01140;v01161;v00313;v01134;v00347;v01155;v00298;v00886;v00392;v00935;v00322;v00898;v00357;v00918;v00918;v01456;v01513;v01513;v01476;v01493;v01476;v00287;v01171;v00381;v01210;v00316;v01129;v00346;v01192;v01226;v02042;v02100;v02121;v02058;v02079;v02142;v01529;v01587;v01471;v01566;v01546;v01608;v02286;v02338;v02338;v02301;v02318;v02301;v02355;v00286;v01963;v00380;v02000;v00312;v01980;v00345;v01873;v01926;v02563;v02606;v02585;v02600;v02579;v02618;v02430;v02471;v02451;v02443;v02443;v02487;v02799;v02896;v02875;v02854;v02833;v02813;v02917;v02719;v02740;v02588;v02643;v02677;v02753;v03098;v03206;v03156;v03115;v03135;v03168;v03185;v02929;v03005;v02842;v02947;v02824;v02963;v02984;v03344;v03452;v03402;v03361;v03381;v03295;v03414;v03431;v00285;v00379;v00311;v00344"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00288/EN.Certificate.RowMoves326337.m0;v01118/EN.Certificate.RowMoves326337.m3;v00382/EN.Certificate.RowMoves326337.m0;v01140/EN.Certificate.RowMoves326337.m2;v01161/EN.Certificate.RowMoves326337.m2;v00313/EN.Certificate.RowMoves326337.m1;v01134/EN.Certificate.RowMoves326337.m3;v00347/EN.Certificate.RowMoves326337.m0;v01155/EN.Certificate.RowMoves326337.m3;v00298/EN.Certificate.RowMoves326337.m0;v00886/EN.Certificate.RowMoves326337.m4;v00392/EN.Certificate.RowMoves326337.m0;v00935/EN.Certificate.RowMoves326337.m4;v00322/EN.Certificate.RowMoves326337.m1;v00898/EN.Certificate.RowMoves326337.m6;v00357/EN.Certificate.RowMoves326337.m0;v00918/EN.Certificate.RowMoves326337.m4;v00918/EN.Certificate.RowMoves326337.m5;v01456/EN.Certificate.RowMoves326337.m8;v01513/EN.Certificate.RowMoves326337.m8;v01513/EN.Certificate.RowMoves326337.m9;v01476/EN.Certificate.RowMoves326337.m8;v01493/EN.Certificate.RowMoves326337.m8;v01476/EN.Certificate.RowMoves326337.m9;v00287/EN.Certificate.RowMoves326337.m0;v01171/EN.Certificate.RowMoves326337.m10;v00381/EN.Certificate.RowMoves326337.m0;v01210/EN.Certificate.RowMoves326337.m10;v00316/EN.Certificate.RowMoves326337.m1;v01129/EN.Certificate.RowMoves326337.m10;v00346/EN.Certificate.RowMoves326337.m0;v01192/EN.Certificate.RowMoves326337.m10;v01226/EN.Certificate.RowMoves326337.m10;v02042/EN.Certificate.RowMoves326337.m12;v02100/EN.Certificate.RowMoves326337.m12;v02121/EN.Certificate.RowMoves326337.m12;v02058/EN.Certificate.RowMoves326337.m13;v02079/EN.Certificate.RowMoves326337.m12;v02142/EN.Certificate.RowMoves326337.m12;v01529/EN.Certificate.RowMoves326337.m14;v01587/EN.Certificate.RowMoves326337.m14;v01471/EN.Certificate.RowMoves326337.m14;v01566/EN.Certificate.RowMoves326337.m14;v01546/EN.Certificate.RowMoves326337.m15;v01608/EN.Certificate.RowMoves326337.m14;v02286/EN.Certificate.RowMoves326337.m16;v02338/EN.Certificate.RowMoves326337.m16;v02338/EN.Certificate.RowMoves326337.m17;v02301/EN.Certificate.RowMoves326337.m18;v02318/EN.Certificate.RowMoves326337.m16;v02301/EN.Certificate.RowMoves326337.m19;v02355/EN.Certificate.RowMoves326337.m16;v00286/EN.Certificate.RowMoves326337.m0;v01963/EN.Certificate.RowMoves326337.m22;v00380/EN.Certificate.RowMoves326337.m0;v02000/EN.Certificate.RowMoves326337.m22;v00312/EN.Certificate.RowMoves326337.m1;v01980/EN.Certificate.RowMoves326337.m23;v00345/EN.Certificate.RowMoves326337.m0;v01873/EN.Certificate.RowMoves326337.m22;v01926/EN.Certificate.RowMoves326337.m22;v02563/EN.Certificate.RowMoves326337.m25;v02606/EN.Certificate.RowMoves326337.m24;v02585/EN.Certificate.RowMoves326337.m24;v02600/EN.Certificate.RowMoves326337.m25;v02579/EN.Certificate.RowMoves326337.m25;v02618/EN.Certificate.RowMoves326337.m25;v02430/EN.Certificate.RowMoves326337.m26;v02471/EN.Certificate.RowMoves326337.m26;v02451/EN.Certificate.RowMoves326337.m31;v02443/EN.Certificate.RowMoves326337.m27;v02443/EN.Certificate.RowMoves326337.m28;v02487/EN.Certificate.RowMoves326337.m26;v02799/EN.Certificate.RowMoves326337.m33;v02896/EN.Certificate.RowMoves326337.m33;v02875/EN.Certificate.RowMoves326337.m33;v02854/EN.Certificate.RowMoves326337.m33;v02833/EN.Certificate.RowMoves326337.m33;v02813/EN.Certificate.RowMoves326337.m34;v02917/EN.Certificate.RowMoves326337.m33;v02719/EN.Certificate.RowMoves326337.m35;v02740/EN.Certificate.RowMoves326337.m35;v02588/EN.Certificate.RowMoves326337.m35;v02643/EN.Certificate.RowMoves326337.m35;v02677/EN.Certificate.RowMoves326337.m36;v02753/EN.Certificate.RowMoves326337.m35;v03098/EN.Certificate.RowMoves326337.m37;v03206/EN.Certificate.RowMoves326337.m37;v03156/EN.Certificate.RowMoves326337.m37;v03115/EN.Certificate.RowMoves326337.m39;v03135/EN.Certificate.RowMoves326337.m37;v03168/EN.Certificate.RowMoves326337.m40;v03185/EN.Certificate.RowMoves326337.m37;v02929/EN.Certificate.RowMoves326337.m41;v03005/EN.Certificate.RowMoves326337.m41;v02842/EN.Certificate.RowMoves326337.m42;v02947/EN.Certificate.RowMoves326337.m42;v02824/EN.Certificate.RowMoves326337.m41;v02963/EN.Certificate.RowMoves326337.m41;v02984/EN.Certificate.RowMoves326337.m41;v03344/EN.Certificate.RowMoves326337.m43;v03452/EN.Certificate.RowMoves326337.m43;v03402/EN.Certificate.RowMoves326337.m43;v03361/EN.Certificate.RowMoves326337.m45;v03381/EN.Certificate.RowMoves326337.m43;v03295/EN.Certificate.RowMoves326337.m43;v03414/EN.Certificate.RowMoves326337.m46;v03431/EN.Certificate.RowMoves326337.m43;v00285/EN.Certificate.RowMoves326337.m0;v00379/EN.Certificate.RowMoves326337.m0;v00311/EN.Certificate.RowMoves326337.m1;v00344/EN.Certificate.RowMoves326337.m0"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape21, shape22, shape21, shape22, shape22, shape21, shape22, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40, shape40]

noncomputable def Row004From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 116) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 112, Row004From000Claim (indexAfter (n := 116) 4 j) := by
  exact RowCheck326337.sound (fun j : Fin 112 => Row004From000Test (indexAfter (n := 116) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 116, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 116) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v03972 v06073;v01140;v03978 v06098;v03985 v06092;v01134;v03991 v06079;v01155;v03997 v06085;v01119;v03971 v05495;v01139;v03990 v05530;v01139;v03977 v05509;v01160;v03984 v05516;v03984 v05502;v04258 v06408;v04265 v06450;v04265 v06436;v04264 v06422;v04270 v06429;v04264 v06415;v01117;v04908 v08232;v01138;v04913 v08251;v01133;v04912 v08237;v01154;v04919 v08244;v04925 v08265;v05219 v08661;v05226 v08689;v05233 v08682;v05247 v08668;v05254 v08675;v05261 v08703;v05218 v08342;v05246 v08369;v05225 v08355;v05239 v08362;v05232 v08348;v05260 v08383;v05887 v08913;v05894 v08947;v05894 v08940;v05893 v08926;v05899 v08933;v05893 v08919;v05904 v08961;v01115;v05072 v09512;v01137;v05079 v09526;v01131;v05107 v09525;v01152;v05093 v09518;v05100 v09533;v05496 v09618;v05510 v09637;v05503 v09623;v05531 v09651;v05524 v09644;v05538 v09658;v06074 v09617;v06080 v09650;v06099 v09636;v06093 v09629;v06093 v09622;v06105 v09664;v06409 v10220;v06423 v10239;v06416 v10225;v06451 v10238;v06444 v10231;v06437 v10224;v06458 v10246;v08233 v10357;v08238 v10364;v08252 v10363;v08259 v10370;v08266 v10291;v08273 v10324;v08343 v10626;v08356 v10633;v08349 v10444;v08370 v10647;v08377 v10654;v08384 v10500;v08391 v10549;v08662 v10625;v08669 v10646;v08690 v10632;v08697 v10639;v08683 v10443;v08704 v10499;v08711 v10590;v08914 v10875;v08927 v10882;v08920 v10764;v08948 v10881;v08955 v10888;v08941 v10763;v08962 v10809;v08969 v10842;v01114;v01135;v01130;v01151"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v03972/EN.Certificate.RowMoves326337.m47 v06073/EN.Certificate.RowMoves326337.m78;v01140/EN.Certificate.RowMoves326337.m2;v03978/EN.Certificate.RowMoves326337.m47 v06098/EN.Certificate.RowMoves326337.m78;v03985/EN.Certificate.RowMoves326337.m48 v06092/EN.Certificate.RowMoves326337.m79;v01134/EN.Certificate.RowMoves326337.m3;v03991/EN.Certificate.RowMoves326337.m47 v06079/EN.Certificate.RowMoves326337.m78;v01155/EN.Certificate.RowMoves326337.m3;v03997/EN.Certificate.RowMoves326337.m47 v06085/EN.Certificate.RowMoves326337.m78;v01119/EN.Certificate.RowMoves326337.m3;v03971/EN.Certificate.RowMoves326337.m49 v05495/EN.Certificate.RowMoves326337.m80;v01139/EN.Certificate.RowMoves326337.m2;v03990/EN.Certificate.RowMoves326337.m49 v05530/EN.Certificate.RowMoves326337.m80;v01139/EN.Certificate.RowMoves326337.m3;v03977/EN.Certificate.RowMoves326337.m49 v05509/EN.Certificate.RowMoves326337.m80;v01160/EN.Certificate.RowMoves326337.m3;v03984/EN.Certificate.RowMoves326337.m49 v05516/EN.Certificate.RowMoves326337.m80;v03984/EN.Certificate.RowMoves326337.m50 v05502/EN.Certificate.RowMoves326337.m80;v04258/EN.Certificate.RowMoves326337.m53 v06408/EN.Certificate.RowMoves326337.m81;v04265/EN.Certificate.RowMoves326337.m51 v06450/EN.Certificate.RowMoves326337.m81;v04265/EN.Certificate.RowMoves326337.m52 v06436/EN.Certificate.RowMoves326337.m81;v04264/EN.Certificate.RowMoves326337.m53 v06422/EN.Certificate.RowMoves326337.m81;v04270/EN.Certificate.RowMoves326337.m53 v06429/EN.Certificate.RowMoves326337.m81;v04264/EN.Certificate.RowMoves326337.m54 v06415/EN.Certificate.RowMoves326337.m81;v01117/EN.Certificate.RowMoves326337.m3;v04908/EN.Certificate.RowMoves326337.m56 v08232/EN.Certificate.RowMoves326337.m82;v01138/EN.Certificate.RowMoves326337.m2;v04913/EN.Certificate.RowMoves326337.m55 v08251/EN.Certificate.RowMoves326337.m82;v01133/EN.Certificate.RowMoves326337.m3;v04912/EN.Certificate.RowMoves326337.m58 v08237/EN.Certificate.RowMoves326337.m83;v01154/EN.Certificate.RowMoves326337.m3;v04919/EN.Certificate.RowMoves326337.m56 v08244/EN.Certificate.RowMoves326337.m82;v04925/EN.Certificate.RowMoves326337.m56 v08265/EN.Certificate.RowMoves326337.m82;v05219/EN.Certificate.RowMoves326337.m60 v08661/EN.Certificate.RowMoves326337.m84;v05226/EN.Certificate.RowMoves326337.m60 v08689/EN.Certificate.RowMoves326337.m84;v05233/EN.Certificate.RowMoves326337.m60 v08682/EN.Certificate.RowMoves326337.m84;v05247/EN.Certificate.RowMoves326337.m60 v08668/EN.Certificate.RowMoves326337.m84;v05254/EN.Certificate.RowMoves326337.m60 v08675/EN.Certificate.RowMoves326337.m84;v05261/EN.Certificate.RowMoves326337.m60 v08703/EN.Certificate.RowMoves326337.m84;v05218/EN.Certificate.RowMoves326337.m61 v08342/EN.Certificate.RowMoves326337.m85;v05246/EN.Certificate.RowMoves326337.m61 v08369/EN.Certificate.RowMoves326337.m85;v05225/EN.Certificate.RowMoves326337.m61 v08355/EN.Certificate.RowMoves326337.m85;v05239/EN.Certificate.RowMoves326337.m61 v08362/EN.Certificate.RowMoves326337.m85;v05232/EN.Certificate.RowMoves326337.m61 v08348/EN.Certificate.RowMoves326337.m86;v05260/EN.Certificate.RowMoves326337.m61 v08383/EN.Certificate.RowMoves326337.m85;v05887/EN.Certificate.RowMoves326337.m64 v08913/EN.Certificate.RowMoves326337.m87;v05894/EN.Certificate.RowMoves326337.m62 v08947/EN.Certificate.RowMoves326337.m87;v05894/EN.Certificate.RowMoves326337.m63 v08940/EN.Certificate.RowMoves326337.m87;v05893/EN.Certificate.RowMoves326337.m64 v08926/EN.Certificate.RowMoves326337.m87;v05899/EN.Certificate.RowMoves326337.m64 v08933/EN.Certificate.RowMoves326337.m87;v05893/EN.Certificate.RowMoves326337.m65 v08919/EN.Certificate.RowMoves326337.m88;v05904/EN.Certificate.RowMoves326337.m64 v08961/EN.Certificate.RowMoves326337.m87;v01115/EN.Certificate.RowMoves326337.m3;v05072/EN.Certificate.RowMoves326337.m66 v09512/EN.Certificate.RowMoves326337.m90;v01137/EN.Certificate.RowMoves326337.m2;v05079/EN.Certificate.RowMoves326337.m66 v09526/EN.Certificate.RowMoves326337.m89;v01131/EN.Certificate.RowMoves326337.m3;v05107/EN.Certificate.RowMoves326337.m66 v09525/EN.Certificate.RowMoves326337.m90;v01152/EN.Certificate.RowMoves326337.m3;v05093/EN.Certificate.RowMoves326337.m66 v09518/EN.Certificate.RowMoves326337.m90;v05100/EN.Certificate.RowMoves326337.m66 v09533/EN.Certificate.RowMoves326337.m89;v05496/EN.Certificate.RowMoves326337.m67 v09618/EN.Certificate.RowMoves326337.m91;v05510/EN.Certificate.RowMoves326337.m67 v09637/EN.Certificate.RowMoves326337.m91;v05503/EN.Certificate.RowMoves326337.m67 v09623/EN.Certificate.RowMoves326337.m91;v05531/EN.Certificate.RowMoves326337.m67 v09651/EN.Certificate.RowMoves326337.m91;v05524/EN.Certificate.RowMoves326337.m67 v09644/EN.Certificate.RowMoves326337.m91;v05538/EN.Certificate.RowMoves326337.m67 v09658/EN.Certificate.RowMoves326337.m91;v06074/EN.Certificate.RowMoves326337.m68 v09617/EN.Certificate.RowMoves326337.m93;v06080/EN.Certificate.RowMoves326337.m68 v09650/EN.Certificate.RowMoves326337.m93;v06099/EN.Certificate.RowMoves326337.m68 v09636/EN.Certificate.RowMoves326337.m93;v06093/EN.Certificate.RowMoves326337.m68 v09629/EN.Certificate.RowMoves326337.m93;v06093/EN.Certificate.RowMoves326337.m69 v09622/EN.Certificate.RowMoves326337.m94;v06105/EN.Certificate.RowMoves326337.m68 v09664/EN.Certificate.RowMoves326337.m93;v06409/EN.Certificate.RowMoves326337.m70 v10220/EN.Certificate.RowMoves326337.m97;v06423/EN.Certificate.RowMoves326337.m70 v10239/EN.Certificate.RowMoves326337.m95;v06416/EN.Certificate.RowMoves326337.m70 v10225/EN.Certificate.RowMoves326337.m95;v06451/EN.Certificate.RowMoves326337.m70 v10238/EN.Certificate.RowMoves326337.m97;v06444/EN.Certificate.RowMoves326337.m70 v10231/EN.Certificate.RowMoves326337.m97;v06437/EN.Certificate.RowMoves326337.m70 v10224/EN.Certificate.RowMoves326337.m99;v06458/EN.Certificate.RowMoves326337.m70 v10246/EN.Certificate.RowMoves326337.m95;v08233/EN.Certificate.RowMoves326337.m71 v10357/EN.Certificate.RowMoves326337.m102;v08238/EN.Certificate.RowMoves326337.m71 v10364/EN.Certificate.RowMoves326337.m101;v08252/EN.Certificate.RowMoves326337.m71 v10363/EN.Certificate.RowMoves326337.m102;v08259/EN.Certificate.RowMoves326337.m71 v10370/EN.Certificate.RowMoves326337.m102;v08266/EN.Certificate.RowMoves326337.m71 v10291/EN.Certificate.RowMoves326337.m102;v08273/EN.Certificate.RowMoves326337.m71 v10324/EN.Certificate.RowMoves326337.m101;v08343/EN.Certificate.RowMoves326337.m73 v10626/EN.Certificate.RowMoves326337.m103;v08356/EN.Certificate.RowMoves326337.m73 v10633/EN.Certificate.RowMoves326337.m103;v08349/EN.Certificate.RowMoves326337.m73 v10444/EN.Certificate.RowMoves326337.m103;v08370/EN.Certificate.RowMoves326337.m73 v10647/EN.Certificate.RowMoves326337.m103;v08377/EN.Certificate.RowMoves326337.m73 v10654/EN.Certificate.RowMoves326337.m103;v08384/EN.Certificate.RowMoves326337.m73 v10500/EN.Certificate.RowMoves326337.m103;v08391/EN.Certificate.RowMoves326337.m73 v10549/EN.Certificate.RowMoves326337.m103;v08662/EN.Certificate.RowMoves326337.m75 v10625/EN.Certificate.RowMoves326337.m104;v08669/EN.Certificate.RowMoves326337.m75 v10646/EN.Certificate.RowMoves326337.m104;v08690/EN.Certificate.RowMoves326337.m75 v10632/EN.Certificate.RowMoves326337.m104;v08697/EN.Certificate.RowMoves326337.m75 v10639/EN.Certificate.RowMoves326337.m104;v08683/EN.Certificate.RowMoves326337.m75 v10443/EN.Certificate.RowMoves326337.m104;v08704/EN.Certificate.RowMoves326337.m75 v10499/EN.Certificate.RowMoves326337.m104;v08711/EN.Certificate.RowMoves326337.m75 v10590/EN.Certificate.RowMoves326337.m104;v08914/EN.Certificate.RowMoves326337.m76 v10875/EN.Certificate.RowMoves326337.m106;v08927/EN.Certificate.RowMoves326337.m76 v10882/EN.Certificate.RowMoves326337.m105;v08920/EN.Certificate.RowMoves326337.m76 v10764/EN.Certificate.RowMoves326337.m105;v08948/EN.Certificate.RowMoves326337.m76 v10881/EN.Certificate.RowMoves326337.m106;v08955/EN.Certificate.RowMoves326337.m76 v10888/EN.Certificate.RowMoves326337.m106;v08941/EN.Certificate.RowMoves326337.m76 v10763/EN.Certificate.RowMoves326337.m106;v08962/EN.Certificate.RowMoves326337.m76 v10809/EN.Certificate.RowMoves326337.m106;v08969/EN.Certificate.RowMoves326337.m76 v10842/EN.Certificate.RowMoves326337.m105;v01114/EN.Certificate.RowMoves326337.m3;v01135/EN.Certificate.RowMoves326337.m2;v01130/EN.Certificate.RowMoves326337.m3;v01151/EN.Certificate.RowMoves326337.m3"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape41, shape41, shape42, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60, shape60]

noncomputable def Row005From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 116) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 111, Row005From000Claim (indexAfter (n := 116) 5 j) := by
  exact RowCheck326337.sound (fun j : Fin 111 => Row005From000Test (indexAfter (n := 116) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 116, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 116) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00455;v01182;v01203;v00372;v01215;v00431;v01237;v00392;v00935;v00464;v00991;v00388;v00931;v00440;v00978;v00978;v01513;v01671;v01688;v01592;v01650;v01613;v00381;v01210;v00458;v01171;v00378;v01129;v00434;v01226;v01192;v02100;v02211;v02232;v02095;v02174;v02227;v01587;v01666;v01508;v01645;v01604;v01683;v02338;v02397;v02414;v02333;v02381;v02350;v02409;v00380;v02000;v00454;v02017;v00371;v01996;v00430;v01890;v01943;v02606;v02737;v02661;v02749;v02689;v02771;v02471;v02495;v02463;v02482;v02482;v02507;v02896;v03069;v03048;v03009;v02993;v02912;v03083;v02740;v02719;v02588;v02677;v02643;v02753;v03206;v03267;v03206;v03202;v03251;v03202;v03251;v03005;v03057;v02884;v02981;v02908;v03036;v03078;v03452;v03513;v03452;v03448;v03497;v03328;v03448;v03497;v00379;v00453;v00370;v00429"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00455/EN.Certificate.RowMoves326337.m1;v01182/EN.Certificate.RowMoves326337.m2;v01203/EN.Certificate.RowMoves326337.m2;v00372/EN.Certificate.RowMoves326337.m1;v01215/EN.Certificate.RowMoves326337.m3;v00431/EN.Certificate.RowMoves326337.m1;v01237/EN.Certificate.RowMoves326337.m2;v00392/EN.Certificate.RowMoves326337.m0;v00935/EN.Certificate.RowMoves326337.m4;v00464/EN.Certificate.RowMoves326337.m1;v00991/EN.Certificate.RowMoves326337.m6;v00388/EN.Certificate.RowMoves326337.m1;v00931/EN.Certificate.RowMoves326337.m6;v00440/EN.Certificate.RowMoves326337.m1;v00978/EN.Certificate.RowMoves326337.m6;v00978/EN.Certificate.RowMoves326337.m7;v01513/EN.Certificate.RowMoves326337.m8;v01671/EN.Certificate.RowMoves326337.m8;v01688/EN.Certificate.RowMoves326337.m8;v01592/EN.Certificate.RowMoves326337.m8;v01650/EN.Certificate.RowMoves326337.m8;v01613/EN.Certificate.RowMoves326337.m9;v00381/EN.Certificate.RowMoves326337.m0;v01210/EN.Certificate.RowMoves326337.m10;v00458/EN.Certificate.RowMoves326337.m1;v01171/EN.Certificate.RowMoves326337.m11;v00378/EN.Certificate.RowMoves326337.m1;v01129/EN.Certificate.RowMoves326337.m11;v00434/EN.Certificate.RowMoves326337.m1;v01226/EN.Certificate.RowMoves326337.m11;v01192/EN.Certificate.RowMoves326337.m11;v02100/EN.Certificate.RowMoves326337.m12;v02211/EN.Certificate.RowMoves326337.m13;v02232/EN.Certificate.RowMoves326337.m12;v02095/EN.Certificate.RowMoves326337.m13;v02174/EN.Certificate.RowMoves326337.m13;v02227/EN.Certificate.RowMoves326337.m13;v01587/EN.Certificate.RowMoves326337.m14;v01666/EN.Certificate.RowMoves326337.m14;v01508/EN.Certificate.RowMoves326337.m14;v01645/EN.Certificate.RowMoves326337.m14;v01604/EN.Certificate.RowMoves326337.m15;v01683/EN.Certificate.RowMoves326337.m15;v02338/EN.Certificate.RowMoves326337.m16;v02397/EN.Certificate.RowMoves326337.m18;v02414/EN.Certificate.RowMoves326337.m16;v02333/EN.Certificate.RowMoves326337.m18;v02381/EN.Certificate.RowMoves326337.m18;v02350/EN.Certificate.RowMoves326337.m21;v02409/EN.Certificate.RowMoves326337.m20;v00380/EN.Certificate.RowMoves326337.m0;v02000/EN.Certificate.RowMoves326337.m22;v00454/EN.Certificate.RowMoves326337.m1;v02017/EN.Certificate.RowMoves326337.m23;v00371/EN.Certificate.RowMoves326337.m1;v01996/EN.Certificate.RowMoves326337.m23;v00430/EN.Certificate.RowMoves326337.m1;v01890/EN.Certificate.RowMoves326337.m23;v01943/EN.Certificate.RowMoves326337.m23;v02606/EN.Certificate.RowMoves326337.m24;v02737/EN.Certificate.RowMoves326337.m24;v02661/EN.Certificate.RowMoves326337.m24;v02749/EN.Certificate.RowMoves326337.m25;v02689/EN.Certificate.RowMoves326337.m25;v02771/EN.Certificate.RowMoves326337.m24;v02471/EN.Certificate.RowMoves326337.m26;v02495/EN.Certificate.RowMoves326337.m31;v02463/EN.Certificate.RowMoves326337.m31;v02482/EN.Certificate.RowMoves326337.m29;v02482/EN.Certificate.RowMoves326337.m30;v02507/EN.Certificate.RowMoves326337.m31;v02896/EN.Certificate.RowMoves326337.m33;v03069/EN.Certificate.RowMoves326337.m33;v03048/EN.Certificate.RowMoves326337.m33;v03009/EN.Certificate.RowMoves326337.m34;v02993/EN.Certificate.RowMoves326337.m33;v02912/EN.Certificate.RowMoves326337.m34;v03083/EN.Certificate.RowMoves326337.m34;v02740/EN.Certificate.RowMoves326337.m35;v02719/EN.Certificate.RowMoves326337.m36;v02588/EN.Certificate.RowMoves326337.m36;v02677/EN.Certificate.RowMoves326337.m35;v02643/EN.Certificate.RowMoves326337.m36;v02753/EN.Certificate.RowMoves326337.m36;v03206/EN.Certificate.RowMoves326337.m37;v03267/EN.Certificate.RowMoves326337.m39;v03206/EN.Certificate.RowMoves326337.m38;v03202/EN.Certificate.RowMoves326337.m39;v03251/EN.Certificate.RowMoves326337.m39;v03202/EN.Certificate.RowMoves326337.m40;v03251/EN.Certificate.RowMoves326337.m40;v03005/EN.Certificate.RowMoves326337.m41;v03057/EN.Certificate.RowMoves326337.m42;v02884/EN.Certificate.RowMoves326337.m42;v02981/EN.Certificate.RowMoves326337.m42;v02908/EN.Certificate.RowMoves326337.m41;v03036/EN.Certificate.RowMoves326337.m42;v03078/EN.Certificate.RowMoves326337.m42;v03452/EN.Certificate.RowMoves326337.m43;v03513/EN.Certificate.RowMoves326337.m45;v03452/EN.Certificate.RowMoves326337.m44;v03448/EN.Certificate.RowMoves326337.m45;v03497/EN.Certificate.RowMoves326337.m45;v03328/EN.Certificate.RowMoves326337.m45;v03448/EN.Certificate.RowMoves326337.m46;v03497/EN.Certificate.RowMoves326337.m46;v00379/EN.Certificate.RowMoves326337.m0;v00453/EN.Certificate.RowMoves326337.m1;v00370/EN.Certificate.RowMoves326337.m1;v00429/EN.Certificate.RowMoves326337.m1"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape21, shape22, shape22, shape21, shape22, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40, shape40]

noncomputable def Row006From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 116) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 110, Row006From000Claim (indexAfter (n := 116) 6 j) := by
  exact RowCheck326337.sound (fun j : Fin 110 => Row006From000Test (indexAfter (n := 116) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 116, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 116) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v04003 v06193;v04010 v06180;v01215;v04016 v06129;v01237;v04022 v06154;v01139;v03990 v05530;v01181;v04054 v05670;v01216;v04015 v05607;v01236;v04041 v05635;v04041 v05572;v04265 v06450;v04278 v06639;v04284 v06604;v04296 v06541;v04307 v06576;v04300 v06499;v01138;v04913 v08251;v01180;v04908 v08299;v01214;v04912 v08249;v01235;v04925 v08282;v04919 v08304;v05226 v08689;v05268 v08843;v05275 v08815;v05289 v08738;v05296 v08780;v05303 v08857;v05246 v08369;v05372 v08443;v05288 v08409;v05351 v08429;v05323 v08382;v05386 v08456;v05894 v08947;v05911 v09053;v05917 v09039;v05929 v08993;v05940 v09019;v05933 v08960;v05947 v09066;v01137;v05079 v09526;v01179;v05114 v09580;v01212;v05142 v09585;v01234;v05128 v09558;v05135 v09592;v05510 v09637;v05587 v09672;v05552 v09630;v05608 v09705;v05601 v09698;v05615 v09684;v06080 v09650;v06111 v09737;v06130 v09703;v06124 v09690;v06124 v09663;v06136 v09742;v06423 v10239;v06514 v10253;v06472 v10232;v06542 v10274;v06535 v10269;v06528 v10244;v06549 v10263;v08238 v10364;v08233 v10378;v08252 v10390;v08266 v10397;v08259 v10298;v08273 v10331;v08356 v10633;v08397 v10661;v08356 v10451;v08410 v10675;v08417 v10682;v08410 v10507;v08417 v10556;v08669 v10646;v08718 v10709;v08739 v10674;v08746 v10695;v08732 v10464;v08753 v10520;v08760 v10611;v08927 v10882;v08975 v10896;v08927 v10771;v08994 v10908;v09001 v10915;v08987 v10784;v08994 v10816;v09001 v10849;v01135;v01177;v01211;v01232"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v04003/EN.Certificate.RowMoves326337.m47 v06193/EN.Certificate.RowMoves326337.m78;v04010/EN.Certificate.RowMoves326337.m48 v06180/EN.Certificate.RowMoves326337.m79;v01215/EN.Certificate.RowMoves326337.m3;v04016/EN.Certificate.RowMoves326337.m47 v06129/EN.Certificate.RowMoves326337.m78;v01237/EN.Certificate.RowMoves326337.m2;v04022/EN.Certificate.RowMoves326337.m47 v06154/EN.Certificate.RowMoves326337.m78;v01139/EN.Certificate.RowMoves326337.m2;v03990/EN.Certificate.RowMoves326337.m49 v05530/EN.Certificate.RowMoves326337.m80;v01181/EN.Certificate.RowMoves326337.m2;v04054/EN.Certificate.RowMoves326337.m49 v05670/EN.Certificate.RowMoves326337.m80;v01216/EN.Certificate.RowMoves326337.m3;v04015/EN.Certificate.RowMoves326337.m49 v05607/EN.Certificate.RowMoves326337.m80;v01236/EN.Certificate.RowMoves326337.m2;v04041/EN.Certificate.RowMoves326337.m49 v05635/EN.Certificate.RowMoves326337.m80;v04041/EN.Certificate.RowMoves326337.m50 v05572/EN.Certificate.RowMoves326337.m80;v04265/EN.Certificate.RowMoves326337.m51 v06450/EN.Certificate.RowMoves326337.m81;v04278/EN.Certificate.RowMoves326337.m51 v06639/EN.Certificate.RowMoves326337.m81;v04284/EN.Certificate.RowMoves326337.m51 v06604/EN.Certificate.RowMoves326337.m81;v04296/EN.Certificate.RowMoves326337.m53 v06541/EN.Certificate.RowMoves326337.m81;v04307/EN.Certificate.RowMoves326337.m51 v06576/EN.Certificate.RowMoves326337.m81;v04300/EN.Certificate.RowMoves326337.m54 v06499/EN.Certificate.RowMoves326337.m81;v01138/EN.Certificate.RowMoves326337.m2;v04913/EN.Certificate.RowMoves326337.m55 v08251/EN.Certificate.RowMoves326337.m82;v01180/EN.Certificate.RowMoves326337.m2;v04908/EN.Certificate.RowMoves326337.m57 v08299/EN.Certificate.RowMoves326337.m83;v01214/EN.Certificate.RowMoves326337.m3;v04912/EN.Certificate.RowMoves326337.m59 v08249/EN.Certificate.RowMoves326337.m83;v01235/EN.Certificate.RowMoves326337.m2;v04925/EN.Certificate.RowMoves326337.m57 v08282/EN.Certificate.RowMoves326337.m83;v04919/EN.Certificate.RowMoves326337.m57 v08304/EN.Certificate.RowMoves326337.m83;v05226/EN.Certificate.RowMoves326337.m60 v08689/EN.Certificate.RowMoves326337.m84;v05268/EN.Certificate.RowMoves326337.m60 v08843/EN.Certificate.RowMoves326337.m84;v05275/EN.Certificate.RowMoves326337.m60 v08815/EN.Certificate.RowMoves326337.m84;v05289/EN.Certificate.RowMoves326337.m60 v08738/EN.Certificate.RowMoves326337.m84;v05296/EN.Certificate.RowMoves326337.m60 v08780/EN.Certificate.RowMoves326337.m84;v05303/EN.Certificate.RowMoves326337.m60 v08857/EN.Certificate.RowMoves326337.m84;v05246/EN.Certificate.RowMoves326337.m61 v08369/EN.Certificate.RowMoves326337.m85;v05372/EN.Certificate.RowMoves326337.m61 v08443/EN.Certificate.RowMoves326337.m85;v05288/EN.Certificate.RowMoves326337.m61 v08409/EN.Certificate.RowMoves326337.m85;v05351/EN.Certificate.RowMoves326337.m61 v08429/EN.Certificate.RowMoves326337.m85;v05323/EN.Certificate.RowMoves326337.m61 v08382/EN.Certificate.RowMoves326337.m86;v05386/EN.Certificate.RowMoves326337.m61 v08456/EN.Certificate.RowMoves326337.m86;v05894/EN.Certificate.RowMoves326337.m62 v08947/EN.Certificate.RowMoves326337.m87;v05911/EN.Certificate.RowMoves326337.m62 v09053/EN.Certificate.RowMoves326337.m87;v05917/EN.Certificate.RowMoves326337.m62 v09039/EN.Certificate.RowMoves326337.m87;v05929/EN.Certificate.RowMoves326337.m64 v08993/EN.Certificate.RowMoves326337.m87;v05940/EN.Certificate.RowMoves326337.m62 v09019/EN.Certificate.RowMoves326337.m87;v05933/EN.Certificate.RowMoves326337.m65 v08960/EN.Certificate.RowMoves326337.m88;v05947/EN.Certificate.RowMoves326337.m62 v09066/EN.Certificate.RowMoves326337.m88;v01137/EN.Certificate.RowMoves326337.m2;v05079/EN.Certificate.RowMoves326337.m66 v09526/EN.Certificate.RowMoves326337.m89;v01179/EN.Certificate.RowMoves326337.m2;v05114/EN.Certificate.RowMoves326337.m66 v09580/EN.Certificate.RowMoves326337.m89;v01212/EN.Certificate.RowMoves326337.m3;v05142/EN.Certificate.RowMoves326337.m66 v09585/EN.Certificate.RowMoves326337.m90;v01234/EN.Certificate.RowMoves326337.m2;v05128/EN.Certificate.RowMoves326337.m66 v09558/EN.Certificate.RowMoves326337.m90;v05135/EN.Certificate.RowMoves326337.m66 v09592/EN.Certificate.RowMoves326337.m89;v05510/EN.Certificate.RowMoves326337.m67 v09637/EN.Certificate.RowMoves326337.m91;v05587/EN.Certificate.RowMoves326337.m67 v09672/EN.Certificate.RowMoves326337.m92;v05552/EN.Certificate.RowMoves326337.m67 v09630/EN.Certificate.RowMoves326337.m92;v05608/EN.Certificate.RowMoves326337.m67 v09705/EN.Certificate.RowMoves326337.m92;v05601/EN.Certificate.RowMoves326337.m67 v09698/EN.Certificate.RowMoves326337.m92;v05615/EN.Certificate.RowMoves326337.m67 v09684/EN.Certificate.RowMoves326337.m92;v06080/EN.Certificate.RowMoves326337.m68 v09650/EN.Certificate.RowMoves326337.m93;v06111/EN.Certificate.RowMoves326337.m68 v09737/EN.Certificate.RowMoves326337.m93;v06130/EN.Certificate.RowMoves326337.m68 v09703/EN.Certificate.RowMoves326337.m94;v06124/EN.Certificate.RowMoves326337.m68 v09690/EN.Certificate.RowMoves326337.m93;v06124/EN.Certificate.RowMoves326337.m69 v09663/EN.Certificate.RowMoves326337.m94;v06136/EN.Certificate.RowMoves326337.m68 v09742/EN.Certificate.RowMoves326337.m94;v06423/EN.Certificate.RowMoves326337.m70 v10239/EN.Certificate.RowMoves326337.m95;v06514/EN.Certificate.RowMoves326337.m70 v10253/EN.Certificate.RowMoves326337.m96;v06472/EN.Certificate.RowMoves326337.m70 v10232/EN.Certificate.RowMoves326337.m96;v06542/EN.Certificate.RowMoves326337.m70 v10274/EN.Certificate.RowMoves326337.m99;v06535/EN.Certificate.RowMoves326337.m70 v10269/EN.Certificate.RowMoves326337.m97;v06528/EN.Certificate.RowMoves326337.m70 v10244/EN.Certificate.RowMoves326337.m100;v06549/EN.Certificate.RowMoves326337.m70 v10263/EN.Certificate.RowMoves326337.m98;v08238/EN.Certificate.RowMoves326337.m71 v10364/EN.Certificate.RowMoves326337.m101;v08233/EN.Certificate.RowMoves326337.m72 v10378/EN.Certificate.RowMoves326337.m101;v08252/EN.Certificate.RowMoves326337.m72 v10390/EN.Certificate.RowMoves326337.m102;v08266/EN.Certificate.RowMoves326337.m72 v10397/EN.Certificate.RowMoves326337.m101;v08259/EN.Certificate.RowMoves326337.m72 v10298/EN.Certificate.RowMoves326337.m101;v08273/EN.Certificate.RowMoves326337.m72 v10331/EN.Certificate.RowMoves326337.m101;v08356/EN.Certificate.RowMoves326337.m73 v10633/EN.Certificate.RowMoves326337.m103;v08397/EN.Certificate.RowMoves326337.m73 v10661/EN.Certificate.RowMoves326337.m103;v08356/EN.Certificate.RowMoves326337.m74 v10451/EN.Certificate.RowMoves326337.m103;v08410/EN.Certificate.RowMoves326337.m73 v10675/EN.Certificate.RowMoves326337.m103;v08417/EN.Certificate.RowMoves326337.m73 v10682/EN.Certificate.RowMoves326337.m103;v08410/EN.Certificate.RowMoves326337.m74 v10507/EN.Certificate.RowMoves326337.m103;v08417/EN.Certificate.RowMoves326337.m74 v10556/EN.Certificate.RowMoves326337.m103;v08669/EN.Certificate.RowMoves326337.m75 v10646/EN.Certificate.RowMoves326337.m104;v08718/EN.Certificate.RowMoves326337.m75 v10709/EN.Certificate.RowMoves326337.m104;v08739/EN.Certificate.RowMoves326337.m75 v10674/EN.Certificate.RowMoves326337.m104;v08746/EN.Certificate.RowMoves326337.m75 v10695/EN.Certificate.RowMoves326337.m104;v08732/EN.Certificate.RowMoves326337.m75 v10464/EN.Certificate.RowMoves326337.m104;v08753/EN.Certificate.RowMoves326337.m75 v10520/EN.Certificate.RowMoves326337.m104;v08760/EN.Certificate.RowMoves326337.m75 v10611/EN.Certificate.RowMoves326337.m104;v08927/EN.Certificate.RowMoves326337.m76 v10882/EN.Certificate.RowMoves326337.m105;v08975/EN.Certificate.RowMoves326337.m76 v10896/EN.Certificate.RowMoves326337.m105;v08927/EN.Certificate.RowMoves326337.m77 v10771/EN.Certificate.RowMoves326337.m105;v08994/EN.Certificate.RowMoves326337.m76 v10908/EN.Certificate.RowMoves326337.m106;v09001/EN.Certificate.RowMoves326337.m76 v10915/EN.Certificate.RowMoves326337.m105;v08987/EN.Certificate.RowMoves326337.m76 v10784/EN.Certificate.RowMoves326337.m106;v08994/EN.Certificate.RowMoves326337.m77 v10816/EN.Certificate.RowMoves326337.m105;v09001/EN.Certificate.RowMoves326337.m77 v10849/EN.Certificate.RowMoves326337.m105;v01135/EN.Certificate.RowMoves326337.m2;v01177/EN.Certificate.RowMoves326337.m2;v01211/EN.Certificate.RowMoves326337.m3;v01232/EN.Certificate.RowMoves326337.m2"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape41, shape42, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60, shape60]

noncomputable def Row007From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 116) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 109, Row007From000Claim (indexAfter (n := 116) 7 j) := by
  exact RowCheck326337.sound (fun j : Fin 109 => Row007From000Test (indexAfter (n := 116) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 116, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 116) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v04035 v06173;v01231;v04042 v06123;v01270;v04049 v06148;v01160;v03996 v05523;v01202;v04060 v05656;v01236;v04021 v05600;v01271;v04048 v05628;v04048 v05565;v04271 v06443;v04291 v06625;v04291 v06597;v04306 v06534;v04317 v06569;v04306 v06492;v01159;v04920 v08258;v01201;v04920 v08306;v01230;v04924 v08263;v01269;v04935 v08289;v04935 v08323;v05240 v08696;v05282 v08850;v05317 v08822;v05352 v08745;v05359 v08787;v05366 v08878;v05253 v08376;v05379 v08450;v05295 v08416;v05358 v08436;v05330 v08389;v05400 v08462;v05900 v08954;v05924 v09060;v05924 v09046;v05939 v09000;v05957 v09026;v05939 v08967;v05963 v09072;v01158;v05086 v09519;v01200;v05121 v09547;v01228;v05170 v09559;v01267;v05156 v09552;v05163 v09566;v05517 v09630;v05594 v09677;v05559 v09637;v05636 v09691;v05629 v09684;v05643 v09698;v06086 v09643;v06117 v09718;v06155 v09696;v06149 v09683;v06149 v09656;v06161 v09730;v06430 v10232;v06521 v10258;v06479 v10239;v06577 v10270;v06570 v10263;v06563 v10244;v06584 v10269;v08245 v10371;v08245 v10385;v08283 v10396;v08290 v10409;v08290 v10305;v08295 v10338;v08363 v10640;v08403 v10668;v08363 v10458;v08430 v10696;v08437 v10703;v08430 v10514;v08437 v10563;v08676 v10653;v08725 v10716;v08781 v10681;v08788 v10702;v08774 v10471;v08795 v10527;v08802 v10618;v08934 v10889;v08981 v10903;v08934 v10778;v09020 v10914;v09027 v10927;v09013 v10791;v09020 v10823;v09027 v10856;v01156;v01198;v01227;v01266"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v04035/EN.Certificate.RowMoves326337.m47 v06173/EN.Certificate.RowMoves326337.m78;v01231/EN.Certificate.RowMoves326337.m3;v04042/EN.Certificate.RowMoves326337.m47 v06123/EN.Certificate.RowMoves326337.m78;v01270/EN.Certificate.RowMoves326337.m3;v04049/EN.Certificate.RowMoves326337.m47 v06148/EN.Certificate.RowMoves326337.m78;v01160/EN.Certificate.RowMoves326337.m2;v03996/EN.Certificate.RowMoves326337.m49 v05523/EN.Certificate.RowMoves326337.m80;v01202/EN.Certificate.RowMoves326337.m2;v04060/EN.Certificate.RowMoves326337.m49 v05656/EN.Certificate.RowMoves326337.m80;v01236/EN.Certificate.RowMoves326337.m3;v04021/EN.Certificate.RowMoves326337.m49 v05600/EN.Certificate.RowMoves326337.m80;v01271/EN.Certificate.RowMoves326337.m3;v04048/EN.Certificate.RowMoves326337.m49 v05628/EN.Certificate.RowMoves326337.m80;v04048/EN.Certificate.RowMoves326337.m50 v05565/EN.Certificate.RowMoves326337.m80;v04271/EN.Certificate.RowMoves326337.m51 v06443/EN.Certificate.RowMoves326337.m81;v04291/EN.Certificate.RowMoves326337.m51 v06625/EN.Certificate.RowMoves326337.m81;v04291/EN.Certificate.RowMoves326337.m52 v06597/EN.Certificate.RowMoves326337.m81;v04306/EN.Certificate.RowMoves326337.m53 v06534/EN.Certificate.RowMoves326337.m81;v04317/EN.Certificate.RowMoves326337.m53 v06569/EN.Certificate.RowMoves326337.m81;v04306/EN.Certificate.RowMoves326337.m54 v06492/EN.Certificate.RowMoves326337.m81;v01159/EN.Certificate.RowMoves326337.m2;v04920/EN.Certificate.RowMoves326337.m55 v08258/EN.Certificate.RowMoves326337.m82;v01201/EN.Certificate.RowMoves326337.m2;v04920/EN.Certificate.RowMoves326337.m112 v08306/EN.Certificate.RowMoves326337.m82;v01230/EN.Certificate.RowMoves326337.m3;v04924/EN.Certificate.RowMoves326337.m59 v08263/EN.Certificate.RowMoves326337.m83;v01269/EN.Certificate.RowMoves326337.m3;v04935/EN.Certificate.RowMoves326337.m56 v08289/EN.Certificate.RowMoves326337.m82;v04935/EN.Certificate.RowMoves326337.m57 v08323/EN.Certificate.RowMoves326337.m83;v05240/EN.Certificate.RowMoves326337.m60 v08696/EN.Certificate.RowMoves326337.m84;v05282/EN.Certificate.RowMoves326337.m60 v08850/EN.Certificate.RowMoves326337.m84;v05317/EN.Certificate.RowMoves326337.m60 v08822/EN.Certificate.RowMoves326337.m84;v05352/EN.Certificate.RowMoves326337.m60 v08745/EN.Certificate.RowMoves326337.m84;v05359/EN.Certificate.RowMoves326337.m60 v08787/EN.Certificate.RowMoves326337.m84;v05366/EN.Certificate.RowMoves326337.m60 v08878/EN.Certificate.RowMoves326337.m84;v05253/EN.Certificate.RowMoves326337.m61 v08376/EN.Certificate.RowMoves326337.m85;v05379/EN.Certificate.RowMoves326337.m61 v08450/EN.Certificate.RowMoves326337.m85;v05295/EN.Certificate.RowMoves326337.m61 v08416/EN.Certificate.RowMoves326337.m85;v05358/EN.Certificate.RowMoves326337.m61 v08436/EN.Certificate.RowMoves326337.m85;v05330/EN.Certificate.RowMoves326337.m61 v08389/EN.Certificate.RowMoves326337.m86;v05400/EN.Certificate.RowMoves326337.m61 v08462/EN.Certificate.RowMoves326337.m86;v05900/EN.Certificate.RowMoves326337.m62 v08954/EN.Certificate.RowMoves326337.m87;v05924/EN.Certificate.RowMoves326337.m62 v09060/EN.Certificate.RowMoves326337.m87;v05924/EN.Certificate.RowMoves326337.m63 v09046/EN.Certificate.RowMoves326337.m87;v05939/EN.Certificate.RowMoves326337.m64 v09000/EN.Certificate.RowMoves326337.m87;v05957/EN.Certificate.RowMoves326337.m64 v09026/EN.Certificate.RowMoves326337.m87;v05939/EN.Certificate.RowMoves326337.m65 v08967/EN.Certificate.RowMoves326337.m88;v05963/EN.Certificate.RowMoves326337.m62 v09072/EN.Certificate.RowMoves326337.m88;v01158/EN.Certificate.RowMoves326337.m2;v05086/EN.Certificate.RowMoves326337.m66 v09519/EN.Certificate.RowMoves326337.m89;v01200/EN.Certificate.RowMoves326337.m2;v05121/EN.Certificate.RowMoves326337.m66 v09547/EN.Certificate.RowMoves326337.m89;v01228/EN.Certificate.RowMoves326337.m3;v05170/EN.Certificate.RowMoves326337.m66 v09559/EN.Certificate.RowMoves326337.m89;v01267/EN.Certificate.RowMoves326337.m3;v05156/EN.Certificate.RowMoves326337.m66 v09552/EN.Certificate.RowMoves326337.m90;v05163/EN.Certificate.RowMoves326337.m66 v09566/EN.Certificate.RowMoves326337.m89;v05517/EN.Certificate.RowMoves326337.m67 v09630/EN.Certificate.RowMoves326337.m91;v05594/EN.Certificate.RowMoves326337.m67 v09677/EN.Certificate.RowMoves326337.m91;v05559/EN.Certificate.RowMoves326337.m67 v09637/EN.Certificate.RowMoves326337.m92;v05636/EN.Certificate.RowMoves326337.m67 v09691/EN.Certificate.RowMoves326337.m91;v05629/EN.Certificate.RowMoves326337.m67 v09684/EN.Certificate.RowMoves326337.m91;v05643/EN.Certificate.RowMoves326337.m67 v09698/EN.Certificate.RowMoves326337.m91;v06086/EN.Certificate.RowMoves326337.m68 v09643/EN.Certificate.RowMoves326337.m93;v06117/EN.Certificate.RowMoves326337.m68 v09718/EN.Certificate.RowMoves326337.m93;v06155/EN.Certificate.RowMoves326337.m68 v09696/EN.Certificate.RowMoves326337.m94;v06149/EN.Certificate.RowMoves326337.m68 v09683/EN.Certificate.RowMoves326337.m93;v06149/EN.Certificate.RowMoves326337.m69 v09656/EN.Certificate.RowMoves326337.m94;v06161/EN.Certificate.RowMoves326337.m68 v09730/EN.Certificate.RowMoves326337.m93;v06430/EN.Certificate.RowMoves326337.m70 v10232/EN.Certificate.RowMoves326337.m95;v06521/EN.Certificate.RowMoves326337.m70 v10258/EN.Certificate.RowMoves326337.m95;v06479/EN.Certificate.RowMoves326337.m70 v10239/EN.Certificate.RowMoves326337.m96;v06577/EN.Certificate.RowMoves326337.m70 v10270/EN.Certificate.RowMoves326337.m95;v06570/EN.Certificate.RowMoves326337.m70 v10263/EN.Certificate.RowMoves326337.m97;v06563/EN.Certificate.RowMoves326337.m70 v10244/EN.Certificate.RowMoves326337.m99;v06584/EN.Certificate.RowMoves326337.m70 v10269/EN.Certificate.RowMoves326337.m98;v08245/EN.Certificate.RowMoves326337.m71 v10371/EN.Certificate.RowMoves326337.m101;v08245/EN.Certificate.RowMoves326337.m72 v10385/EN.Certificate.RowMoves326337.m101;v08283/EN.Certificate.RowMoves326337.m71 v10396/EN.Certificate.RowMoves326337.m102;v08290/EN.Certificate.RowMoves326337.m71 v10409/EN.Certificate.RowMoves326337.m102;v08290/EN.Certificate.RowMoves326337.m72 v10305/EN.Certificate.RowMoves326337.m101;v08295/EN.Certificate.RowMoves326337.m71 v10338/EN.Certificate.RowMoves326337.m101;v08363/EN.Certificate.RowMoves326337.m73 v10640/EN.Certificate.RowMoves326337.m103;v08403/EN.Certificate.RowMoves326337.m73 v10668/EN.Certificate.RowMoves326337.m103;v08363/EN.Certificate.RowMoves326337.m74 v10458/EN.Certificate.RowMoves326337.m103;v08430/EN.Certificate.RowMoves326337.m73 v10696/EN.Certificate.RowMoves326337.m103;v08437/EN.Certificate.RowMoves326337.m73 v10703/EN.Certificate.RowMoves326337.m103;v08430/EN.Certificate.RowMoves326337.m74 v10514/EN.Certificate.RowMoves326337.m103;v08437/EN.Certificate.RowMoves326337.m74 v10563/EN.Certificate.RowMoves326337.m103;v08676/EN.Certificate.RowMoves326337.m75 v10653/EN.Certificate.RowMoves326337.m104;v08725/EN.Certificate.RowMoves326337.m75 v10716/EN.Certificate.RowMoves326337.m104;v08781/EN.Certificate.RowMoves326337.m75 v10681/EN.Certificate.RowMoves326337.m104;v08788/EN.Certificate.RowMoves326337.m75 v10702/EN.Certificate.RowMoves326337.m104;v08774/EN.Certificate.RowMoves326337.m75 v10471/EN.Certificate.RowMoves326337.m104;v08795/EN.Certificate.RowMoves326337.m75 v10527/EN.Certificate.RowMoves326337.m104;v08802/EN.Certificate.RowMoves326337.m75 v10618/EN.Certificate.RowMoves326337.m104;v08934/EN.Certificate.RowMoves326337.m76 v10889/EN.Certificate.RowMoves326337.m105;v08981/EN.Certificate.RowMoves326337.m76 v10903/EN.Certificate.RowMoves326337.m105;v08934/EN.Certificate.RowMoves326337.m77 v10778/EN.Certificate.RowMoves326337.m105;v09020/EN.Certificate.RowMoves326337.m76 v10914/EN.Certificate.RowMoves326337.m106;v09027/EN.Certificate.RowMoves326337.m76 v10927/EN.Certificate.RowMoves326337.m106;v09013/EN.Certificate.RowMoves326337.m76 v10791/EN.Certificate.RowMoves326337.m106;v09020/EN.Certificate.RowMoves326337.m77 v10823/EN.Certificate.RowMoves326337.m105;v09027/EN.Certificate.RowMoves326337.m77 v10856/EN.Certificate.RowMoves326337.m105;v01156/EN.Certificate.RowMoves326337.m2;v01198/EN.Certificate.RowMoves326337.m2;v01227/EN.Certificate.RowMoves326337.m3;v01266/EN.Certificate.RowMoves326337.m3"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60, shape60]

noncomputable def Row008From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 116) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 108, Row008From000Claim (indexAfter (n := 116) 8 j) := by
  exact RowCheck326337.sound (fun j : Fin 108 => Row008From000Test (indexAfter (n := 116) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 116, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 116) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00278;v01176;v00337;v01197;v00322;v00898;v00388;v00931;v00294;v00882;v00353;v00913;v00913;v01476;v01592;v01613;v01534;v01571;v01551;v00316;v01129;v00378;v01129;v00284;v01113;v00343;v01150;v01150;v02058;v02095;v02137;v02037;v02074;v02116;v01471;v01508;v01451;v01488;v01467;v01504;v02301;v02333;v02350;v02281;v02313;v02297;v02329;v00312;v01980;v00371;v01996;v00277;v01959;v00336;v01869;v01922;v02600;v02749;v02695;v02731;v02655;v02765;v02451;v02463;v02422;v02438;v02438;v02479;v02854;v03009;v02967;v02933;v02952;v02828;v02988;v02588;v02588;v02554;v02567;v02567;v02609;v03115;v03202;v03168;v03094;v03131;v03152;v03181;v02842;v02884;v02787;v02821;v02808;v02863;v02905;v03361;v03448;v03414;v03340;v03377;v03291;v03398;v03427;v00311;v00370;v00276;v00335"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00278/EN.Certificate.RowMoves326337.m1;v01176/EN.Certificate.RowMoves326337.m3;v00337/EN.Certificate.RowMoves326337.m1;v01197/EN.Certificate.RowMoves326337.m3;v00322/EN.Certificate.RowMoves326337.m1;v00898/EN.Certificate.RowMoves326337.m6;v00388/EN.Certificate.RowMoves326337.m1;v00931/EN.Certificate.RowMoves326337.m6;v00294/EN.Certificate.RowMoves326337.m1;v00882/EN.Certificate.RowMoves326337.m6;v00353/EN.Certificate.RowMoves326337.m1;v00913/EN.Certificate.RowMoves326337.m6;v00913/EN.Certificate.RowMoves326337.m7;v01476/EN.Certificate.RowMoves326337.m8;v01592/EN.Certificate.RowMoves326337.m8;v01613/EN.Certificate.RowMoves326337.m8;v01534/EN.Certificate.RowMoves326337.m8;v01571/EN.Certificate.RowMoves326337.m8;v01551/EN.Certificate.RowMoves326337.m8;v00316/EN.Certificate.RowMoves326337.m1;v01129/EN.Certificate.RowMoves326337.m10;v00378/EN.Certificate.RowMoves326337.m1;v01129/EN.Certificate.RowMoves326337.m11;v00284/EN.Certificate.RowMoves326337.m1;v01113/EN.Certificate.RowMoves326337.m10;v00343/EN.Certificate.RowMoves326337.m1;v01150/EN.Certificate.RowMoves326337.m10;v01150/EN.Certificate.RowMoves326337.m11;v02058/EN.Certificate.RowMoves326337.m13;v02095/EN.Certificate.RowMoves326337.m13;v02137/EN.Certificate.RowMoves326337.m13;v02037/EN.Certificate.RowMoves326337.m13;v02074/EN.Certificate.RowMoves326337.m13;v02116/EN.Certificate.RowMoves326337.m13;v01471/EN.Certificate.RowMoves326337.m14;v01508/EN.Certificate.RowMoves326337.m14;v01451/EN.Certificate.RowMoves326337.m15;v01488/EN.Certificate.RowMoves326337.m15;v01467/EN.Certificate.RowMoves326337.m15;v01504/EN.Certificate.RowMoves326337.m15;v02301/EN.Certificate.RowMoves326337.m18;v02333/EN.Certificate.RowMoves326337.m18;v02350/EN.Certificate.RowMoves326337.m20;v02281/EN.Certificate.RowMoves326337.m20;v02313/EN.Certificate.RowMoves326337.m20;v02297/EN.Certificate.RowMoves326337.m21;v02329/EN.Certificate.RowMoves326337.m20;v00312/EN.Certificate.RowMoves326337.m1;v01980/EN.Certificate.RowMoves326337.m23;v00371/EN.Certificate.RowMoves326337.m1;v01996/EN.Certificate.RowMoves326337.m23;v00277/EN.Certificate.RowMoves326337.m1;v01959/EN.Certificate.RowMoves326337.m23;v00336/EN.Certificate.RowMoves326337.m1;v01869/EN.Certificate.RowMoves326337.m23;v01922/EN.Certificate.RowMoves326337.m23;v02600/EN.Certificate.RowMoves326337.m25;v02749/EN.Certificate.RowMoves326337.m25;v02695/EN.Certificate.RowMoves326337.m24;v02731/EN.Certificate.RowMoves326337.m25;v02655/EN.Certificate.RowMoves326337.m25;v02765/EN.Certificate.RowMoves326337.m25;v02451/EN.Certificate.RowMoves326337.m31;v02463/EN.Certificate.RowMoves326337.m31;v02422/EN.Certificate.RowMoves326337.m31;v02438/EN.Certificate.RowMoves326337.m31;v02438/EN.Certificate.RowMoves326337.m32;v02479/EN.Certificate.RowMoves326337.m31;v02854/EN.Certificate.RowMoves326337.m33;v03009/EN.Certificate.RowMoves326337.m34;v02967/EN.Certificate.RowMoves326337.m34;v02933/EN.Certificate.RowMoves326337.m34;v02952/EN.Certificate.RowMoves326337.m34;v02828/EN.Certificate.RowMoves326337.m34;v02988/EN.Certificate.RowMoves326337.m34;v02588/EN.Certificate.RowMoves326337.m35;v02588/EN.Certificate.RowMoves326337.m36;v02554/EN.Certificate.RowMoves326337.m35;v02567/EN.Certificate.RowMoves326337.m35;v02567/EN.Certificate.RowMoves326337.m36;v02609/EN.Certificate.RowMoves326337.m35;v03115/EN.Certificate.RowMoves326337.m39;v03202/EN.Certificate.RowMoves326337.m39;v03168/EN.Certificate.RowMoves326337.m39;v03094/EN.Certificate.RowMoves326337.m39;v03131/EN.Certificate.RowMoves326337.m39;v03152/EN.Certificate.RowMoves326337.m39;v03181/EN.Certificate.RowMoves326337.m39;v02842/EN.Certificate.RowMoves326337.m42;v02884/EN.Certificate.RowMoves326337.m42;v02787/EN.Certificate.RowMoves326337.m42;v02821/EN.Certificate.RowMoves326337.m42;v02808/EN.Certificate.RowMoves326337.m42;v02863/EN.Certificate.RowMoves326337.m42;v02905/EN.Certificate.RowMoves326337.m42;v03361/EN.Certificate.RowMoves326337.m45;v03448/EN.Certificate.RowMoves326337.m45;v03414/EN.Certificate.RowMoves326337.m45;v03340/EN.Certificate.RowMoves326337.m45;v03377/EN.Certificate.RowMoves326337.m45;v03291/EN.Certificate.RowMoves326337.m45;v03398/EN.Certificate.RowMoves326337.m45;v03427/EN.Certificate.RowMoves326337.m45;v00311/EN.Certificate.RowMoves326337.m1;v00370/EN.Certificate.RowMoves326337.m1;v00276/EN.Certificate.RowMoves326337.m1;v00335/EN.Certificate.RowMoves326337.m1"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape21, shape22, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40, shape40]

noncomputable def Row009From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 116) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 107, Row009From000Claim (indexAfter (n := 116) 9 j) := by
  exact RowCheck326337.sound (fun j : Fin 107 => Row009From000Test (indexAfter (n := 116) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 116, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 116) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v04055 v06110;v01197;v04061 v06116;v01139;v03977 v05509;v01216;v04015 v05607;v01181;v04002 v05586;v01202;v04009 v05593;v04009 v05551;v04264 v06422;v04296 v06541;v04300 v06527;v04277 v06513;v04290 v06520;v04283 v06471;v01133;v04912 v08237;v01214;v04912 v08249;v01175;v04907 v08230;v01196;v04918 v08242;v04918 v08256;v05247 v08668;v05289 v08738;v05324 v08731;v05373 v08717;v05380 v08724;v05387 v08752;v05225 v08355;v05288 v08409;v05267 v08396;v05281 v08402;v05274 v08354;v05302 v08408;v05893 v08926;v05929 v08993;v05933 v08986;v05910 v08974;v05923 v08980;v05916 v08925;v05946 v08992;v01131;v05107 v09525;v01212;v05142 v09585;v01173;v05212 v09579;v01194;v05191 v09546;v05205 v09598;v05531 v09651;v05608 v09705;v05573 v09665;v05671 v09738;v05657 v09719;v05678 v09731;v06099 v09636;v06130 v09703;v06194 v09670;v06181 v09676;v06181 v09628;v06200 v09689;v06451 v10238;v06542 v10274;v06500 v10245;v06640 v10251;v06626 v10257;v06605 v10230;v06647 v10268;v08252 v10363;v08252 v10390;v08300 v10377;v08307 v10384;v08307 v10297;v08312 v10345;v08370 v10647;v08410 v10675;v08384 v10465;v08444 v10710;v08451 v10717;v08457 v10521;v08464 v10570;v08690 v10632;v08739 v10674;v08844 v10660;v08851 v10667;v08816 v10450;v08858 v10506;v08865 v10597;v08948 v10881;v08994 v10908;v08962 v10785;v09054 v10895;v09061 v10902;v09040 v10770;v09067 v10815;v09074 v10863;v01130;v01211;v01172;v01193"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v04055/EN.Certificate.RowMoves326337.m47 v06110/EN.Certificate.RowMoves326337.m78;v01197/EN.Certificate.RowMoves326337.m3;v04061/EN.Certificate.RowMoves326337.m47 v06116/EN.Certificate.RowMoves326337.m78;v01139/EN.Certificate.RowMoves326337.m3;v03977/EN.Certificate.RowMoves326337.m49 v05509/EN.Certificate.RowMoves326337.m80;v01216/EN.Certificate.RowMoves326337.m3;v04015/EN.Certificate.RowMoves326337.m49 v05607/EN.Certificate.RowMoves326337.m80;v01181/EN.Certificate.RowMoves326337.m3;v04002/EN.Certificate.RowMoves326337.m49 v05586/EN.Certificate.RowMoves326337.m80;v01202/EN.Certificate.RowMoves326337.m3;v04009/EN.Certificate.RowMoves326337.m49 v05593/EN.Certificate.RowMoves326337.m80;v04009/EN.Certificate.RowMoves326337.m50 v05551/EN.Certificate.RowMoves326337.m80;v04264/EN.Certificate.RowMoves326337.m53 v06422/EN.Certificate.RowMoves326337.m81;v04296/EN.Certificate.RowMoves326337.m53 v06541/EN.Certificate.RowMoves326337.m81;v04300/EN.Certificate.RowMoves326337.m53 v06527/EN.Certificate.RowMoves326337.m81;v04277/EN.Certificate.RowMoves326337.m53 v06513/EN.Certificate.RowMoves326337.m81;v04290/EN.Certificate.RowMoves326337.m53 v06520/EN.Certificate.RowMoves326337.m81;v04283/EN.Certificate.RowMoves326337.m53 v06471/EN.Certificate.RowMoves326337.m81;v01133/EN.Certificate.RowMoves326337.m3;v04912/EN.Certificate.RowMoves326337.m58 v08237/EN.Certificate.RowMoves326337.m83;v01214/EN.Certificate.RowMoves326337.m3;v04912/EN.Certificate.RowMoves326337.m59 v08249/EN.Certificate.RowMoves326337.m83;v01175/EN.Certificate.RowMoves326337.m3;v04907/EN.Certificate.RowMoves326337.m59 v08230/EN.Certificate.RowMoves326337.m83;v01196/EN.Certificate.RowMoves326337.m3;v04918/EN.Certificate.RowMoves326337.m58 v08242/EN.Certificate.RowMoves326337.m83;v04918/EN.Certificate.RowMoves326337.m59 v08256/EN.Certificate.RowMoves326337.m83;v05247/EN.Certificate.RowMoves326337.m60 v08668/EN.Certificate.RowMoves326337.m84;v05289/EN.Certificate.RowMoves326337.m60 v08738/EN.Certificate.RowMoves326337.m84;v05324/EN.Certificate.RowMoves326337.m60 v08731/EN.Certificate.RowMoves326337.m84;v05373/EN.Certificate.RowMoves326337.m60 v08717/EN.Certificate.RowMoves326337.m84;v05380/EN.Certificate.RowMoves326337.m60 v08724/EN.Certificate.RowMoves326337.m84;v05387/EN.Certificate.RowMoves326337.m60 v08752/EN.Certificate.RowMoves326337.m84;v05225/EN.Certificate.RowMoves326337.m61 v08355/EN.Certificate.RowMoves326337.m85;v05288/EN.Certificate.RowMoves326337.m61 v08409/EN.Certificate.RowMoves326337.m85;v05267/EN.Certificate.RowMoves326337.m61 v08396/EN.Certificate.RowMoves326337.m86;v05281/EN.Certificate.RowMoves326337.m61 v08402/EN.Certificate.RowMoves326337.m86;v05274/EN.Certificate.RowMoves326337.m61 v08354/EN.Certificate.RowMoves326337.m86;v05302/EN.Certificate.RowMoves326337.m61 v08408/EN.Certificate.RowMoves326337.m86;v05893/EN.Certificate.RowMoves326337.m64 v08926/EN.Certificate.RowMoves326337.m87;v05929/EN.Certificate.RowMoves326337.m64 v08993/EN.Certificate.RowMoves326337.m87;v05933/EN.Certificate.RowMoves326337.m64 v08986/EN.Certificate.RowMoves326337.m88;v05910/EN.Certificate.RowMoves326337.m64 v08974/EN.Certificate.RowMoves326337.m88;v05923/EN.Certificate.RowMoves326337.m64 v08980/EN.Certificate.RowMoves326337.m88;v05916/EN.Certificate.RowMoves326337.m64 v08925/EN.Certificate.RowMoves326337.m88;v05946/EN.Certificate.RowMoves326337.m64 v08992/EN.Certificate.RowMoves326337.m88;v01131/EN.Certificate.RowMoves326337.m3;v05107/EN.Certificate.RowMoves326337.m66 v09525/EN.Certificate.RowMoves326337.m90;v01212/EN.Certificate.RowMoves326337.m3;v05142/EN.Certificate.RowMoves326337.m66 v09585/EN.Certificate.RowMoves326337.m90;v01173/EN.Certificate.RowMoves326337.m3;v05212/EN.Certificate.RowMoves326337.m66 v09579/EN.Certificate.RowMoves326337.m90;v01194/EN.Certificate.RowMoves326337.m3;v05191/EN.Certificate.RowMoves326337.m66 v09546/EN.Certificate.RowMoves326337.m90;v05205/EN.Certificate.RowMoves326337.m66 v09598/EN.Certificate.RowMoves326337.m90;v05531/EN.Certificate.RowMoves326337.m67 v09651/EN.Certificate.RowMoves326337.m91;v05608/EN.Certificate.RowMoves326337.m67 v09705/EN.Certificate.RowMoves326337.m92;v05573/EN.Certificate.RowMoves326337.m67 v09665/EN.Certificate.RowMoves326337.m92;v05671/EN.Certificate.RowMoves326337.m67 v09738/EN.Certificate.RowMoves326337.m91;v05657/EN.Certificate.RowMoves326337.m67 v09719/EN.Certificate.RowMoves326337.m91;v05678/EN.Certificate.RowMoves326337.m67 v09731/EN.Certificate.RowMoves326337.m92;v06099/EN.Certificate.RowMoves326337.m68 v09636/EN.Certificate.RowMoves326337.m93;v06130/EN.Certificate.RowMoves326337.m68 v09703/EN.Certificate.RowMoves326337.m94;v06194/EN.Certificate.RowMoves326337.m68 v09670/EN.Certificate.RowMoves326337.m94;v06181/EN.Certificate.RowMoves326337.m68 v09676/EN.Certificate.RowMoves326337.m94;v06181/EN.Certificate.RowMoves326337.m69 v09628/EN.Certificate.RowMoves326337.m94;v06200/EN.Certificate.RowMoves326337.m68 v09689/EN.Certificate.RowMoves326337.m94;v06451/EN.Certificate.RowMoves326337.m70 v10238/EN.Certificate.RowMoves326337.m97;v06542/EN.Certificate.RowMoves326337.m70 v10274/EN.Certificate.RowMoves326337.m99;v06500/EN.Certificate.RowMoves326337.m70 v10245/EN.Certificate.RowMoves326337.m98;v06640/EN.Certificate.RowMoves326337.m70 v10251/EN.Certificate.RowMoves326337.m99;v06626/EN.Certificate.RowMoves326337.m70 v10257/EN.Certificate.RowMoves326337.m99;v06605/EN.Certificate.RowMoves326337.m70 v10230/EN.Certificate.RowMoves326337.m99;v06647/EN.Certificate.RowMoves326337.m70 v10268/EN.Certificate.RowMoves326337.m99;v08252/EN.Certificate.RowMoves326337.m71 v10363/EN.Certificate.RowMoves326337.m102;v08252/EN.Certificate.RowMoves326337.m72 v10390/EN.Certificate.RowMoves326337.m102;v08300/EN.Certificate.RowMoves326337.m71 v10377/EN.Certificate.RowMoves326337.m102;v08307/EN.Certificate.RowMoves326337.m71 v10384/EN.Certificate.RowMoves326337.m102;v08307/EN.Certificate.RowMoves326337.m72 v10297/EN.Certificate.RowMoves326337.m102;v08312/EN.Certificate.RowMoves326337.m71 v10345/EN.Certificate.RowMoves326337.m101;v08370/EN.Certificate.RowMoves326337.m73 v10647/EN.Certificate.RowMoves326337.m103;v08410/EN.Certificate.RowMoves326337.m73 v10675/EN.Certificate.RowMoves326337.m103;v08384/EN.Certificate.RowMoves326337.m74 v10465/EN.Certificate.RowMoves326337.m103;v08444/EN.Certificate.RowMoves326337.m73 v10710/EN.Certificate.RowMoves326337.m103;v08451/EN.Certificate.RowMoves326337.m73 v10717/EN.Certificate.RowMoves326337.m103;v08457/EN.Certificate.RowMoves326337.m73 v10521/EN.Certificate.RowMoves326337.m103;v08464/EN.Certificate.RowMoves326337.m73 v10570/EN.Certificate.RowMoves326337.m103;v08690/EN.Certificate.RowMoves326337.m75 v10632/EN.Certificate.RowMoves326337.m104;v08739/EN.Certificate.RowMoves326337.m75 v10674/EN.Certificate.RowMoves326337.m104;v08844/EN.Certificate.RowMoves326337.m75 v10660/EN.Certificate.RowMoves326337.m104;v08851/EN.Certificate.RowMoves326337.m75 v10667/EN.Certificate.RowMoves326337.m104;v08816/EN.Certificate.RowMoves326337.m75 v10450/EN.Certificate.RowMoves326337.m104;v08858/EN.Certificate.RowMoves326337.m75 v10506/EN.Certificate.RowMoves326337.m104;v08865/EN.Certificate.RowMoves326337.m75 v10597/EN.Certificate.RowMoves326337.m104;v08948/EN.Certificate.RowMoves326337.m76 v10881/EN.Certificate.RowMoves326337.m106;v08994/EN.Certificate.RowMoves326337.m76 v10908/EN.Certificate.RowMoves326337.m106;v08962/EN.Certificate.RowMoves326337.m77 v10785/EN.Certificate.RowMoves326337.m105;v09054/EN.Certificate.RowMoves326337.m76 v10895/EN.Certificate.RowMoves326337.m106;v09061/EN.Certificate.RowMoves326337.m76 v10902/EN.Certificate.RowMoves326337.m106;v09040/EN.Certificate.RowMoves326337.m76 v10770/EN.Certificate.RowMoves326337.m106;v09067/EN.Certificate.RowMoves326337.m76 v10815/EN.Certificate.RowMoves326337.m106;v09074/EN.Certificate.RowMoves326337.m76 v10863/EN.Certificate.RowMoves326337.m105;v01130/EN.Certificate.RowMoves326337.m3;v01211/EN.Certificate.RowMoves326337.m3;v01172/EN.Certificate.RowMoves326337.m3;v01193/EN.Certificate.RowMoves326337.m3"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60, shape60]

noncomputable def Row010From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 116) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 106, Row010From000Claim (indexAfter (n := 116) 10 j) := by
  exact RowCheck326337.sound (fun j : Fin 106 => Row010From000Test (indexAfter (n := 116) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 116, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 116) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00407;v01252;v00357;v00918;v00440;v00978;v00353;v00913;v00416;v00950;v00963;v01493;v01650;v01650;v01571;v01630;v01571;v00346;v01192;v00434;v01226;v00343;v01150;v00410;v01247;v01265;v02079;v02174;v02195;v02074;v02158;v02190;v01566;v01645;v01488;v01625;v01562;v01641;v02318;v02381;v02381;v02313;v02366;v02313;v02377;v00345;v01873;v00430;v01890;v00336;v01869;v00406;v01837;v01853;v02579;v02689;v02673;v02655;v02634;v02710;v02443;v02482;v02438;v02425;v02454;v02466;v02833;v02993;v02972;v02952;v02938;v02849;v03014;v02643;v02677;v02567;v02622;v02664;v02698;v03135;v03251;v03185;v03131;v03223;v03181;v03239;v02947;v02981;v02821;v02926;v02845;v02960;v03002;v03381;v03497;v03431;v03377;v03469;v03312;v03427;v03485;v00344;v00429;v00335;v00405"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00407/EN.Certificate.RowMoves326337.m1;v01252/EN.Certificate.RowMoves326337.m3;v00357/EN.Certificate.RowMoves326337.m0;v00918/EN.Certificate.RowMoves326337.m4;v00440/EN.Certificate.RowMoves326337.m1;v00978/EN.Certificate.RowMoves326337.m6;v00353/EN.Certificate.RowMoves326337.m1;v00913/EN.Certificate.RowMoves326337.m6;v00416/EN.Certificate.RowMoves326337.m1;v00950/EN.Certificate.RowMoves326337.m6;v00963/EN.Certificate.RowMoves326337.m6;v01493/EN.Certificate.RowMoves326337.m8;v01650/EN.Certificate.RowMoves326337.m8;v01650/EN.Certificate.RowMoves326337.m9;v01571/EN.Certificate.RowMoves326337.m8;v01630/EN.Certificate.RowMoves326337.m8;v01571/EN.Certificate.RowMoves326337.m9;v00346/EN.Certificate.RowMoves326337.m0;v01192/EN.Certificate.RowMoves326337.m10;v00434/EN.Certificate.RowMoves326337.m1;v01226/EN.Certificate.RowMoves326337.m11;v00343/EN.Certificate.RowMoves326337.m1;v01150/EN.Certificate.RowMoves326337.m10;v00410/EN.Certificate.RowMoves326337.m1;v01247/EN.Certificate.RowMoves326337.m10;v01265/EN.Certificate.RowMoves326337.m10;v02079/EN.Certificate.RowMoves326337.m12;v02174/EN.Certificate.RowMoves326337.m13;v02195/EN.Certificate.RowMoves326337.m12;v02074/EN.Certificate.RowMoves326337.m13;v02158/EN.Certificate.RowMoves326337.m13;v02190/EN.Certificate.RowMoves326337.m13;v01566/EN.Certificate.RowMoves326337.m14;v01645/EN.Certificate.RowMoves326337.m14;v01488/EN.Certificate.RowMoves326337.m15;v01625/EN.Certificate.RowMoves326337.m15;v01562/EN.Certificate.RowMoves326337.m15;v01641/EN.Certificate.RowMoves326337.m15;v02318/EN.Certificate.RowMoves326337.m16;v02381/EN.Certificate.RowMoves326337.m18;v02381/EN.Certificate.RowMoves326337.m19;v02313/EN.Certificate.RowMoves326337.m20;v02366/EN.Certificate.RowMoves326337.m21;v02313/EN.Certificate.RowMoves326337.m21;v02377/EN.Certificate.RowMoves326337.m21;v00345/EN.Certificate.RowMoves326337.m0;v01873/EN.Certificate.RowMoves326337.m22;v00430/EN.Certificate.RowMoves326337.m1;v01890/EN.Certificate.RowMoves326337.m23;v00336/EN.Certificate.RowMoves326337.m1;v01869/EN.Certificate.RowMoves326337.m23;v00406/EN.Certificate.RowMoves326337.m1;v01837/EN.Certificate.RowMoves326337.m23;v01853/EN.Certificate.RowMoves326337.m23;v02579/EN.Certificate.RowMoves326337.m25;v02689/EN.Certificate.RowMoves326337.m25;v02673/EN.Certificate.RowMoves326337.m25;v02655/EN.Certificate.RowMoves326337.m25;v02634/EN.Certificate.RowMoves326337.m25;v02710/EN.Certificate.RowMoves326337.m25;v02443/EN.Certificate.RowMoves326337.m27;v02482/EN.Certificate.RowMoves326337.m29;v02438/EN.Certificate.RowMoves326337.m31;v02425/EN.Certificate.RowMoves326337.m29;v02454/EN.Certificate.RowMoves326337.m29;v02466/EN.Certificate.RowMoves326337.m29;v02833/EN.Certificate.RowMoves326337.m33;v02993/EN.Certificate.RowMoves326337.m33;v02972/EN.Certificate.RowMoves326337.m33;v02952/EN.Certificate.RowMoves326337.m34;v02938/EN.Certificate.RowMoves326337.m33;v02849/EN.Certificate.RowMoves326337.m34;v03014/EN.Certificate.RowMoves326337.m33;v02643/EN.Certificate.RowMoves326337.m35;v02677/EN.Certificate.RowMoves326337.m35;v02567/EN.Certificate.RowMoves326337.m35;v02622/EN.Certificate.RowMoves326337.m35;v02664/EN.Certificate.RowMoves326337.m35;v02698/EN.Certificate.RowMoves326337.m35;v03135/EN.Certificate.RowMoves326337.m37;v03251/EN.Certificate.RowMoves326337.m39;v03185/EN.Certificate.RowMoves326337.m38;v03131/EN.Certificate.RowMoves326337.m39;v03223/EN.Certificate.RowMoves326337.m39;v03181/EN.Certificate.RowMoves326337.m40;v03239/EN.Certificate.RowMoves326337.m39;v02947/EN.Certificate.RowMoves326337.m42;v02981/EN.Certificate.RowMoves326337.m42;v02821/EN.Certificate.RowMoves326337.m42;v02926/EN.Certificate.RowMoves326337.m42;v02845/EN.Certificate.RowMoves326337.m41;v02960/EN.Certificate.RowMoves326337.m42;v03002/EN.Certificate.RowMoves326337.m42;v03381/EN.Certificate.RowMoves326337.m43;v03497/EN.Certificate.RowMoves326337.m45;v03431/EN.Certificate.RowMoves326337.m44;v03377/EN.Certificate.RowMoves326337.m45;v03469/EN.Certificate.RowMoves326337.m45;v03312/EN.Certificate.RowMoves326337.m45;v03427/EN.Certificate.RowMoves326337.m46;v03485/EN.Certificate.RowMoves326337.m45;v00344/EN.Certificate.RowMoves326337.m0;v00429/EN.Certificate.RowMoves326337.m1;v00335/EN.Certificate.RowMoves326337.m1;v00405/EN.Certificate.RowMoves326337.m1"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40, shape40]

noncomputable def Row011From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 116) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 105, Row011From000Claim (indexAfter (n := 116) 11 j) := by
  exact RowCheck326337.sound (fun j : Fin 105 => Row011From000Test (indexAfter (n := 116) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 116, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 116) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock327.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v04067 v06141;v01160;v03984 v05516;v01236;v04041 v05635;v01202;v04009 v05593;v01257;v04028 v05621;v04034 v05558;v04270 v06429;v04307 v06576;v04307 v06562;v04290 v06520;v04312 v06555;v04290 v06478;v01154;v04919 v08244;v01235;v04925 v08282;v01196;v04918 v08242;v01251;v04929 v08277;v04934 v08287;v05254 v08675;v05296 v08780;v05331 v08773;v05380 v08724;v05394 v08766;v05401 v08794;v05239 v08362;v05351 v08429;v05281 v08402;v05344 v08422;v05316 v08361;v05365 v08428;v05899 v08933;v05940 v09019;v05940 v09012;v05923 v08980;v05952 v09006;v05923 v08932;v05962 v09018;v01152;v05093 v09518;v01234;v05128 v09558;v01194;v05191 v09546;v01249;v05177 v09539;v05184 v09572;v05524 v09644;v05601 v09698;v05566 v09658;v05657 v09719;v05650 v09712;v05664 v09724;v06093 v09629;v06124 v09690;v06181 v09676;v06168 v09671;v06174 v09635;v06188 v09704;v06444 v10231;v06535 v10269;v06493 v10246;v06626 v10257;v06619 v10252;v06598 v10237;v06633 v10275;v08259 v10370;v08266 v10397;v08307 v10384;v08319 v10403;v08324 v10304;v08331 v10352;v08377 v10654;v08417 v10682;v08391 v10472;v08451 v10717;v08471 v10724;v08464 v10528;v08477 v10577;v08697 v10639;v08746 v10695;v08851 v10667;v08872 v10688;v08823 v10457;v08879 v10513;v08886 v10604;v08955 v10888;v09001 v10915;v08969 v10792;v09061 v10902;v09081 v10921;v09047 v10777;v09074 v10822;v09087 v10870;v01151;v01232;v01193;v01248"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v04067/EN.Certificate.RowMoves326337.m47 v06141/EN.Certificate.RowMoves326337.m78;v01160/EN.Certificate.RowMoves326337.m3;v03984/EN.Certificate.RowMoves326337.m49 v05516/EN.Certificate.RowMoves326337.m80;v01236/EN.Certificate.RowMoves326337.m2;v04041/EN.Certificate.RowMoves326337.m49 v05635/EN.Certificate.RowMoves326337.m80;v01202/EN.Certificate.RowMoves326337.m3;v04009/EN.Certificate.RowMoves326337.m49 v05593/EN.Certificate.RowMoves326337.m80;v01257/EN.Certificate.RowMoves326337.m3;v04028/EN.Certificate.RowMoves326337.m49 v05621/EN.Certificate.RowMoves326337.m80;v04034/EN.Certificate.RowMoves326337.m49 v05558/EN.Certificate.RowMoves326337.m80;v04270/EN.Certificate.RowMoves326337.m53 v06429/EN.Certificate.RowMoves326337.m81;v04307/EN.Certificate.RowMoves326337.m51 v06576/EN.Certificate.RowMoves326337.m81;v04307/EN.Certificate.RowMoves326337.m52 v06562/EN.Certificate.RowMoves326337.m81;v04290/EN.Certificate.RowMoves326337.m53 v06520/EN.Certificate.RowMoves326337.m81;v04312/EN.Certificate.RowMoves326337.m53 v06555/EN.Certificate.RowMoves326337.m81;v04290/EN.Certificate.RowMoves326337.m54 v06478/EN.Certificate.RowMoves326337.m81;v01154/EN.Certificate.RowMoves326337.m3;v04919/EN.Certificate.RowMoves326337.m56 v08244/EN.Certificate.RowMoves326337.m82;v01235/EN.Certificate.RowMoves326337.m2;v04925/EN.Certificate.RowMoves326337.m57 v08282/EN.Certificate.RowMoves326337.m83;v01196/EN.Certificate.RowMoves326337.m3;v04918/EN.Certificate.RowMoves326337.m58 v08242/EN.Certificate.RowMoves326337.m83;v01251/EN.Certificate.RowMoves326337.m3;v04929/EN.Certificate.RowMoves326337.m58 v08277/EN.Certificate.RowMoves326337.m83;v04934/EN.Certificate.RowMoves326337.m59 v08287/EN.Certificate.RowMoves326337.m83;v05254/EN.Certificate.RowMoves326337.m60 v08675/EN.Certificate.RowMoves326337.m84;v05296/EN.Certificate.RowMoves326337.m60 v08780/EN.Certificate.RowMoves326337.m84;v05331/EN.Certificate.RowMoves326337.m60 v08773/EN.Certificate.RowMoves326337.m84;v05380/EN.Certificate.RowMoves326337.m60 v08724/EN.Certificate.RowMoves326337.m84;v05394/EN.Certificate.RowMoves326337.m60 v08766/EN.Certificate.RowMoves326337.m84;v05401/EN.Certificate.RowMoves326337.m60 v08794/EN.Certificate.RowMoves326337.m84;v05239/EN.Certificate.RowMoves326337.m61 v08362/EN.Certificate.RowMoves326337.m85;v05351/EN.Certificate.RowMoves326337.m61 v08429/EN.Certificate.RowMoves326337.m85;v05281/EN.Certificate.RowMoves326337.m61 v08402/EN.Certificate.RowMoves326337.m86;v05344/EN.Certificate.RowMoves326337.m61 v08422/EN.Certificate.RowMoves326337.m86;v05316/EN.Certificate.RowMoves326337.m61 v08361/EN.Certificate.RowMoves326337.m86;v05365/EN.Certificate.RowMoves326337.m61 v08428/EN.Certificate.RowMoves326337.m86;v05899/EN.Certificate.RowMoves326337.m64 v08933/EN.Certificate.RowMoves326337.m87;v05940/EN.Certificate.RowMoves326337.m62 v09019/EN.Certificate.RowMoves326337.m87;v05940/EN.Certificate.RowMoves326337.m63 v09012/EN.Certificate.RowMoves326337.m88;v05923/EN.Certificate.RowMoves326337.m64 v08980/EN.Certificate.RowMoves326337.m88;v05952/EN.Certificate.RowMoves326337.m64 v09006/EN.Certificate.RowMoves326337.m88;v05923/EN.Certificate.RowMoves326337.m65 v08932/EN.Certificate.RowMoves326337.m88;v05962/EN.Certificate.RowMoves326337.m64 v09018/EN.Certificate.RowMoves326337.m88;v01152/EN.Certificate.RowMoves326337.m3;v05093/EN.Certificate.RowMoves326337.m66 v09518/EN.Certificate.RowMoves326337.m90;v01234/EN.Certificate.RowMoves326337.m2;v05128/EN.Certificate.RowMoves326337.m66 v09558/EN.Certificate.RowMoves326337.m90;v01194/EN.Certificate.RowMoves326337.m3;v05191/EN.Certificate.RowMoves326337.m66 v09546/EN.Certificate.RowMoves326337.m90;v01249/EN.Certificate.RowMoves326337.m3;v05177/EN.Certificate.RowMoves326337.m66 v09539/EN.Certificate.RowMoves326337.m90;v05184/EN.Certificate.RowMoves326337.m66 v09572/EN.Certificate.RowMoves326337.m90;v05524/EN.Certificate.RowMoves326337.m67 v09644/EN.Certificate.RowMoves326337.m91;v05601/EN.Certificate.RowMoves326337.m67 v09698/EN.Certificate.RowMoves326337.m92;v05566/EN.Certificate.RowMoves326337.m67 v09658/EN.Certificate.RowMoves326337.m92;v05657/EN.Certificate.RowMoves326337.m67 v09719/EN.Certificate.RowMoves326337.m91;v05650/EN.Certificate.RowMoves326337.m67 v09712/EN.Certificate.RowMoves326337.m91;v05664/EN.Certificate.RowMoves326337.m67 v09724/EN.Certificate.RowMoves326337.m91;v06093/EN.Certificate.RowMoves326337.m68 v09629/EN.Certificate.RowMoves326337.m93;v06124/EN.Certificate.RowMoves326337.m68 v09690/EN.Certificate.RowMoves326337.m93;v06181/EN.Certificate.RowMoves326337.m68 v09676/EN.Certificate.RowMoves326337.m94;v06168/EN.Certificate.RowMoves326337.m68 v09671/EN.Certificate.RowMoves326337.m93;v06174/EN.Certificate.RowMoves326337.m68 v09635/EN.Certificate.RowMoves326337.m94;v06188/EN.Certificate.RowMoves326337.m68 v09704/EN.Certificate.RowMoves326337.m93;v06444/EN.Certificate.RowMoves326337.m70 v10231/EN.Certificate.RowMoves326337.m97;v06535/EN.Certificate.RowMoves326337.m70 v10269/EN.Certificate.RowMoves326337.m97;v06493/EN.Certificate.RowMoves326337.m70 v10246/EN.Certificate.RowMoves326337.m96;v06626/EN.Certificate.RowMoves326337.m70 v10257/EN.Certificate.RowMoves326337.m99;v06619/EN.Certificate.RowMoves326337.m70 v10252/EN.Certificate.RowMoves326337.m97;v06598/EN.Certificate.RowMoves326337.m70 v10237/EN.Certificate.RowMoves326337.m99;v06633/EN.Certificate.RowMoves326337.m70 v10275/EN.Certificate.RowMoves326337.m97;v08259/EN.Certificate.RowMoves326337.m71 v10370/EN.Certificate.RowMoves326337.m102;v08266/EN.Certificate.RowMoves326337.m72 v10397/EN.Certificate.RowMoves326337.m101;v08307/EN.Certificate.RowMoves326337.m71 v10384/EN.Certificate.RowMoves326337.m102;v08319/EN.Certificate.RowMoves326337.m71 v10403/EN.Certificate.RowMoves326337.m102;v08324/EN.Certificate.RowMoves326337.m71 v10304/EN.Certificate.RowMoves326337.m102;v08331/EN.Certificate.RowMoves326337.m71 v10352/EN.Certificate.RowMoves326337.m101;v08377/EN.Certificate.RowMoves326337.m73 v10654/EN.Certificate.RowMoves326337.m103;v08417/EN.Certificate.RowMoves326337.m73 v10682/EN.Certificate.RowMoves326337.m103;v08391/EN.Certificate.RowMoves326337.m74 v10472/EN.Certificate.RowMoves326337.m103;v08451/EN.Certificate.RowMoves326337.m73 v10717/EN.Certificate.RowMoves326337.m103;v08471/EN.Certificate.RowMoves326337.m73 v10724/EN.Certificate.RowMoves326337.m103;v08464/EN.Certificate.RowMoves326337.m74 v10528/EN.Certificate.RowMoves326337.m103;v08477/EN.Certificate.RowMoves326337.m73 v10577/EN.Certificate.RowMoves326337.m103;v08697/EN.Certificate.RowMoves326337.m75 v10639/EN.Certificate.RowMoves326337.m104;v08746/EN.Certificate.RowMoves326337.m75 v10695/EN.Certificate.RowMoves326337.m104;v08851/EN.Certificate.RowMoves326337.m75 v10667/EN.Certificate.RowMoves326337.m104;v08872/EN.Certificate.RowMoves326337.m75 v10688/EN.Certificate.RowMoves326337.m104;v08823/EN.Certificate.RowMoves326337.m75 v10457/EN.Certificate.RowMoves326337.m104;v08879/EN.Certificate.RowMoves326337.m75 v10513/EN.Certificate.RowMoves326337.m104;v08886/EN.Certificate.RowMoves326337.m75 v10604/EN.Certificate.RowMoves326337.m104;v08955/EN.Certificate.RowMoves326337.m76 v10888/EN.Certificate.RowMoves326337.m106;v09001/EN.Certificate.RowMoves326337.m76 v10915/EN.Certificate.RowMoves326337.m105;v08969/EN.Certificate.RowMoves326337.m77 v10792/EN.Certificate.RowMoves326337.m105;v09061/EN.Certificate.RowMoves326337.m76 v10902/EN.Certificate.RowMoves326337.m106;v09081/EN.Certificate.RowMoves326337.m76 v10921/EN.Certificate.RowMoves326337.m106;v09047/EN.Certificate.RowMoves326337.m76 v10777/EN.Certificate.RowMoves326337.m106;v09074/EN.Certificate.RowMoves326337.m77 v10822/EN.Certificate.RowMoves326337.m106;v09087/EN.Certificate.RowMoves326337.m76 v10870/EN.Certificate.RowMoves326337.m105;v01151/EN.Certificate.RowMoves326337.m3;v01232/EN.Certificate.RowMoves326337.m2;v01193/EN.Certificate.RowMoves326337.m3;v01248/EN.Certificate.RowMoves326337.m3"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60, shape60]

noncomputable def Row012From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 116) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 104, Row012From000Claim (indexAfter (n := 116) 12 j) := by
  exact RowCheck326337.sound (fun j : Fin 104 => Row012From000Test (indexAfter (n := 116) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 116, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 116) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v00302;v00890;v00396;v00939;v00326;v00902;v00361;v00923;v00923;v01460;v01518;v01518;v01481;v01497;v01481;v00297;v01180;v00391;v01214;v00323;v01138;v00356;v01201;v01235;v02047;v02105;v02126;v02063;v02084;v02147;v01538;v01596;v01480;v01575;v01554;v01617;v02290;v02343;v02343;v02306;v02322;v02306;v02359;v00296;v01967;v00390;v02004;v00321;v01984;v00355;v01877;v01930;v02564;v02605;v02584;v02605;v02584;v02619;v02434;v02475;v02458;v02447;v02447;v02491;v02804;v02901;v02880;v02859;v02838;v02817;v02922;v02733;v02746;v02602;v02657;v02686;v02767;v03107;v03215;v03160;v03123;v03144;v03172;v03194;v02941;v03017;v02856;v02955;v02836;v02975;v02996;v03353;v03461;v03406;v03369;v03390;v03304;v03418;v03440;v00295;v00389;v00320;v00354"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v00302/EN.Certificate.RowMoves326337.m0;v00890/EN.Certificate.RowMoves326337.m4;v00396/EN.Certificate.RowMoves326337.m0;v00939/EN.Certificate.RowMoves326337.m4;v00326/EN.Certificate.RowMoves326337.m1;v00902/EN.Certificate.RowMoves326337.m6;v00361/EN.Certificate.RowMoves326337.m0;v00923/EN.Certificate.RowMoves326337.m4;v00923/EN.Certificate.RowMoves326337.m5;v01460/EN.Certificate.RowMoves326337.m8;v01518/EN.Certificate.RowMoves326337.m8;v01518/EN.Certificate.RowMoves326337.m9;v01481/EN.Certificate.RowMoves326337.m8;v01497/EN.Certificate.RowMoves326337.m8;v01481/EN.Certificate.RowMoves326337.m9;v00297/EN.Certificate.RowMoves326337.m0;v01180/EN.Certificate.RowMoves326337.m10;v00391/EN.Certificate.RowMoves326337.m0;v01214/EN.Certificate.RowMoves326337.m11;v00323/EN.Certificate.RowMoves326337.m0;v01138/EN.Certificate.RowMoves326337.m10;v00356/EN.Certificate.RowMoves326337.m0;v01201/EN.Certificate.RowMoves326337.m10;v01235/EN.Certificate.RowMoves326337.m10;v02047/EN.Certificate.RowMoves326337.m12;v02105/EN.Certificate.RowMoves326337.m12;v02126/EN.Certificate.RowMoves326337.m12;v02063/EN.Certificate.RowMoves326337.m13;v02084/EN.Certificate.RowMoves326337.m12;v02147/EN.Certificate.RowMoves326337.m12;v01538/EN.Certificate.RowMoves326337.m14;v01596/EN.Certificate.RowMoves326337.m14;v01480/EN.Certificate.RowMoves326337.m14;v01575/EN.Certificate.RowMoves326337.m14;v01554/EN.Certificate.RowMoves326337.m15;v01617/EN.Certificate.RowMoves326337.m14;v02290/EN.Certificate.RowMoves326337.m16;v02343/EN.Certificate.RowMoves326337.m16;v02343/EN.Certificate.RowMoves326337.m17;v02306/EN.Certificate.RowMoves326337.m18;v02322/EN.Certificate.RowMoves326337.m16;v02306/EN.Certificate.RowMoves326337.m19;v02359/EN.Certificate.RowMoves326337.m16;v00296/EN.Certificate.RowMoves326337.m0;v01967/EN.Certificate.RowMoves326337.m22;v00390/EN.Certificate.RowMoves326337.m0;v02004/EN.Certificate.RowMoves326337.m22;v00321/EN.Certificate.RowMoves326337.m1;v01984/EN.Certificate.RowMoves326337.m23;v00355/EN.Certificate.RowMoves326337.m0;v01877/EN.Certificate.RowMoves326337.m22;v01930/EN.Certificate.RowMoves326337.m22;v02564/EN.Certificate.RowMoves326337.m25;v02605/EN.Certificate.RowMoves326337.m24;v02584/EN.Certificate.RowMoves326337.m24;v02605/EN.Certificate.RowMoves326337.m25;v02584/EN.Certificate.RowMoves326337.m25;v02619/EN.Certificate.RowMoves326337.m25;v02434/EN.Certificate.RowMoves326337.m26;v02475/EN.Certificate.RowMoves326337.m26;v02458/EN.Certificate.RowMoves326337.m31;v02447/EN.Certificate.RowMoves326337.m27;v02447/EN.Certificate.RowMoves326337.m28;v02491/EN.Certificate.RowMoves326337.m26;v02804/EN.Certificate.RowMoves326337.m33;v02901/EN.Certificate.RowMoves326337.m33;v02880/EN.Certificate.RowMoves326337.m33;v02859/EN.Certificate.RowMoves326337.m33;v02838/EN.Certificate.RowMoves326337.m33;v02817/EN.Certificate.RowMoves326337.m34;v02922/EN.Certificate.RowMoves326337.m33;v02733/EN.Certificate.RowMoves326337.m35;v02746/EN.Certificate.RowMoves326337.m36;v02602/EN.Certificate.RowMoves326337.m35;v02657/EN.Certificate.RowMoves326337.m35;v02686/EN.Certificate.RowMoves326337.m36;v02767/EN.Certificate.RowMoves326337.m35;v03107/EN.Certificate.RowMoves326337.m37;v03215/EN.Certificate.RowMoves326337.m37;v03160/EN.Certificate.RowMoves326337.m38;v03123/EN.Certificate.RowMoves326337.m39;v03144/EN.Certificate.RowMoves326337.m37;v03172/EN.Certificate.RowMoves326337.m40;v03194/EN.Certificate.RowMoves326337.m37;v02941/EN.Certificate.RowMoves326337.m41;v03017/EN.Certificate.RowMoves326337.m41;v02856/EN.Certificate.RowMoves326337.m42;v02955/EN.Certificate.RowMoves326337.m42;v02836/EN.Certificate.RowMoves326337.m41;v02975/EN.Certificate.RowMoves326337.m41;v02996/EN.Certificate.RowMoves326337.m41;v03353/EN.Certificate.RowMoves326337.m43;v03461/EN.Certificate.RowMoves326337.m43;v03406/EN.Certificate.RowMoves326337.m44;v03369/EN.Certificate.RowMoves326337.m45;v03390/EN.Certificate.RowMoves326337.m43;v03304/EN.Certificate.RowMoves326337.m43;v03418/EN.Certificate.RowMoves326337.m46;v03440/EN.Certificate.RowMoves326337.m43;v00295/EN.Certificate.RowMoves326337.m0;v00389/EN.Certificate.RowMoves326337.m0;v00320/EN.Certificate.RowMoves326337.m1;v00354/EN.Certificate.RowMoves326337.m0"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape61, shape62, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78, shape78]

noncomputable def Row013From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 116) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 103, Row013From000Claim (indexAfter (n := 116) 13 j) := by
  exact RowCheck326337.sound (fun j : Fin 103 => Row013From000Test (indexAfter (n := 116) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 116, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 116) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v03837 v04856;v00939;v03852 v04878;v00902;v03841 v04865;v00923;v03847 v04872;v03847 v04861;v04130 v05691;v04148 v05731;v04148 v05724;v04136 v05710;v04142 v05717;v04136 v05696;v00885;v04001 v05583;v00934;v04014 v05604;v00899;v03976 v05506;v00917;v04008 v05590;v04020 v05597;v04564 v06659;v04582 v06707;v04588 v06686;v04569 v06665;v04576 v06679;v04594 v06693;v04153 v05743;v04171 v05776;v04135 v05707;v04165 v05755;v04158 v05701;v04177 v05762;v04645 v06859;v04662 v06907;v04662 v06886;v04650 v06865;v04656 v06879;v04650 v06821;v04667 v06893;v00884;v04786 v07218;v00933;v04813 v07243;v00897;v04792 v07223;v00916;v04761 v07230;v04806 v07237;v05495 v07714;v05530 v07746;v05523 v07733;v05509 v07720;v05502 v07727;v05537 v07740;v04856 v07328;v04878 v07353;v04865 v07333;v04861 v07340;v04861 v07305;v04884 v07347;v05691 v07914;v05731 v07946;v05724 v07933;v05710 v07920;v05703 v07927;v05696 v07876;v05738 v07940;v05583 v07751;v05604 v07777;v05506 v07719;v05548 v07758;v05597 v07764;v05611 v07771;v06659 v08070;v06707 v08104;v06686 v08088;v06665 v08075;v06672 v08082;v06693 v08092;v06700 v08098;v05743 v07951;v05776 v07977;v05707 v07919;v05749 v07958;v05701 v07881;v05762 v07964;v05769 v07971;v06859 v08160;v06907 v08194;v06886 v08178;v06865 v08165;v06872 v08172;v06821 v08144;v06893 v08182;v06900 v08188;v00883;v00932;v00896;v00914"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v03837/EN.Certificate.RowMoves326337.m107 v04856/EN.Certificate.RowMoves326337.m138;v00939/EN.Certificate.RowMoves326337.m4;v03852/EN.Certificate.RowMoves326337.m107 v04878/EN.Certificate.RowMoves326337.m138;v00902/EN.Certificate.RowMoves326337.m6;v03841/EN.Certificate.RowMoves326337.m109 v04865/EN.Certificate.RowMoves326337.m140;v00923/EN.Certificate.RowMoves326337.m4;v03847/EN.Certificate.RowMoves326337.m107 v04872/EN.Certificate.RowMoves326337.m138;v03847/EN.Certificate.RowMoves326337.m108 v04861/EN.Certificate.RowMoves326337.m139;v04130/EN.Certificate.RowMoves326337.m110 v05691/EN.Certificate.RowMoves326337.m141;v04148/EN.Certificate.RowMoves326337.m110 v05731/EN.Certificate.RowMoves326337.m141;v04148/EN.Certificate.RowMoves326337.m111 v05724/EN.Certificate.RowMoves326337.m141;v04136/EN.Certificate.RowMoves326337.m110 v05710/EN.Certificate.RowMoves326337.m141;v04142/EN.Certificate.RowMoves326337.m110 v05717/EN.Certificate.RowMoves326337.m141;v04136/EN.Certificate.RowMoves326337.m111 v05696/EN.Certificate.RowMoves326337.m142;v00885/EN.Certificate.RowMoves326337.m4;v04001/EN.Certificate.RowMoves326337.m113 v05583/EN.Certificate.RowMoves326337.m143;v00934/EN.Certificate.RowMoves326337.m4;v04014/EN.Certificate.RowMoves326337.m113 v05604/EN.Certificate.RowMoves326337.m143;v00899/EN.Certificate.RowMoves326337.m4;v03976/EN.Certificate.RowMoves326337.m113 v05506/EN.Certificate.RowMoves326337.m143;v00917/EN.Certificate.RowMoves326337.m4;v04008/EN.Certificate.RowMoves326337.m113 v05590/EN.Certificate.RowMoves326337.m143;v04020/EN.Certificate.RowMoves326337.m113 v05597/EN.Certificate.RowMoves326337.m143;v04564/EN.Certificate.RowMoves326337.m114 v06659/EN.Certificate.RowMoves326337.m144;v04582/EN.Certificate.RowMoves326337.m114 v06707/EN.Certificate.RowMoves326337.m144;v04588/EN.Certificate.RowMoves326337.m114 v06686/EN.Certificate.RowMoves326337.m144;v04569/EN.Certificate.RowMoves326337.m115 v06665/EN.Certificate.RowMoves326337.m145;v04576/EN.Certificate.RowMoves326337.m114 v06679/EN.Certificate.RowMoves326337.m144;v04594/EN.Certificate.RowMoves326337.m114 v06693/EN.Certificate.RowMoves326337.m144;v04153/EN.Certificate.RowMoves326337.m116 v05743/EN.Certificate.RowMoves326337.m146;v04171/EN.Certificate.RowMoves326337.m116 v05776/EN.Certificate.RowMoves326337.m146;v04135/EN.Certificate.RowMoves326337.m116 v05707/EN.Certificate.RowMoves326337.m147;v04165/EN.Certificate.RowMoves326337.m116 v05755/EN.Certificate.RowMoves326337.m146;v04158/EN.Certificate.RowMoves326337.m117 v05701/EN.Certificate.RowMoves326337.m146;v04177/EN.Certificate.RowMoves326337.m116 v05762/EN.Certificate.RowMoves326337.m146;v04645/EN.Certificate.RowMoves326337.m118 v06859/EN.Certificate.RowMoves326337.m148;v04662/EN.Certificate.RowMoves326337.m118 v06907/EN.Certificate.RowMoves326337.m148;v04662/EN.Certificate.RowMoves326337.m119 v06886/EN.Certificate.RowMoves326337.m148;v04650/EN.Certificate.RowMoves326337.m120 v06865/EN.Certificate.RowMoves326337.m149;v04656/EN.Certificate.RowMoves326337.m118 v06879/EN.Certificate.RowMoves326337.m148;v04650/EN.Certificate.RowMoves326337.m121 v06821/EN.Certificate.RowMoves326337.m148;v04667/EN.Certificate.RowMoves326337.m118 v06893/EN.Certificate.RowMoves326337.m148;v00884/EN.Certificate.RowMoves326337.m5;v04786/EN.Certificate.RowMoves326337.m122 v07218/EN.Certificate.RowMoves326337.m150;v00933/EN.Certificate.RowMoves326337.m5;v04813/EN.Certificate.RowMoves326337.m122 v07243/EN.Certificate.RowMoves326337.m150;v00897/EN.Certificate.RowMoves326337.m7;v04792/EN.Certificate.RowMoves326337.m123 v07223/EN.Certificate.RowMoves326337.m151;v00916/EN.Certificate.RowMoves326337.m4;v04761/EN.Certificate.RowMoves326337.m122 v07230/EN.Certificate.RowMoves326337.m150;v04806/EN.Certificate.RowMoves326337.m122 v07237/EN.Certificate.RowMoves326337.m150;v05495/EN.Certificate.RowMoves326337.m124 v07714/EN.Certificate.RowMoves326337.m152;v05530/EN.Certificate.RowMoves326337.m124 v07746/EN.Certificate.RowMoves326337.m152;v05523/EN.Certificate.RowMoves326337.m124 v07733/EN.Certificate.RowMoves326337.m152;v05509/EN.Certificate.RowMoves326337.m124 v07720/EN.Certificate.RowMoves326337.m152;v05502/EN.Certificate.RowMoves326337.m124 v07727/EN.Certificate.RowMoves326337.m152;v05537/EN.Certificate.RowMoves326337.m124 v07740/EN.Certificate.RowMoves326337.m152;v04856/EN.Certificate.RowMoves326337.m125 v07328/EN.Certificate.RowMoves326337.m153;v04878/EN.Certificate.RowMoves326337.m125 v07353/EN.Certificate.RowMoves326337.m153;v04865/EN.Certificate.RowMoves326337.m128 v07333/EN.Certificate.RowMoves326337.m154;v04861/EN.Certificate.RowMoves326337.m126 v07340/EN.Certificate.RowMoves326337.m153;v04861/EN.Certificate.RowMoves326337.m127 v07305/EN.Certificate.RowMoves326337.m153;v04884/EN.Certificate.RowMoves326337.m125 v07347/EN.Certificate.RowMoves326337.m153;v05691/EN.Certificate.RowMoves326337.m129 v07914/EN.Certificate.RowMoves326337.m155;v05731/EN.Certificate.RowMoves326337.m129 v07946/EN.Certificate.RowMoves326337.m155;v05724/EN.Certificate.RowMoves326337.m129 v07933/EN.Certificate.RowMoves326337.m155;v05710/EN.Certificate.RowMoves326337.m129 v07920/EN.Certificate.RowMoves326337.m155;v05703/EN.Certificate.RowMoves326337.m129 v07927/EN.Certificate.RowMoves326337.m155;v05696/EN.Certificate.RowMoves326337.m130 v07876/EN.Certificate.RowMoves326337.m155;v05738/EN.Certificate.RowMoves326337.m129 v07940/EN.Certificate.RowMoves326337.m155;v05583/EN.Certificate.RowMoves326337.m131 v07751/EN.Certificate.RowMoves326337.m156;v05604/EN.Certificate.RowMoves326337.m131 v07777/EN.Certificate.RowMoves326337.m156;v05506/EN.Certificate.RowMoves326337.m131 v07719/EN.Certificate.RowMoves326337.m156;v05548/EN.Certificate.RowMoves326337.m131 v07758/EN.Certificate.RowMoves326337.m156;v05597/EN.Certificate.RowMoves326337.m131 v07764/EN.Certificate.RowMoves326337.m156;v05611/EN.Certificate.RowMoves326337.m131 v07771/EN.Certificate.RowMoves326337.m156;v06659/EN.Certificate.RowMoves326337.m132 v08070/EN.Certificate.RowMoves326337.m157;v06707/EN.Certificate.RowMoves326337.m132 v08104/EN.Certificate.RowMoves326337.m157;v06686/EN.Certificate.RowMoves326337.m132 v08088/EN.Certificate.RowMoves326337.m157;v06665/EN.Certificate.RowMoves326337.m133 v08075/EN.Certificate.RowMoves326337.m158;v06672/EN.Certificate.RowMoves326337.m132 v08082/EN.Certificate.RowMoves326337.m157;v06693/EN.Certificate.RowMoves326337.m132 v08092/EN.Certificate.RowMoves326337.m159;v06700/EN.Certificate.RowMoves326337.m132 v08098/EN.Certificate.RowMoves326337.m157;v05743/EN.Certificate.RowMoves326337.m134 v07951/EN.Certificate.RowMoves326337.m160;v05776/EN.Certificate.RowMoves326337.m134 v07977/EN.Certificate.RowMoves326337.m160;v05707/EN.Certificate.RowMoves326337.m135 v07919/EN.Certificate.RowMoves326337.m160;v05749/EN.Certificate.RowMoves326337.m135 v07958/EN.Certificate.RowMoves326337.m160;v05701/EN.Certificate.RowMoves326337.m134 v07881/EN.Certificate.RowMoves326337.m160;v05762/EN.Certificate.RowMoves326337.m134 v07964/EN.Certificate.RowMoves326337.m160;v05769/EN.Certificate.RowMoves326337.m134 v07971/EN.Certificate.RowMoves326337.m160;v06859/EN.Certificate.RowMoves326337.m136 v08160/EN.Certificate.RowMoves326337.m161;v06907/EN.Certificate.RowMoves326337.m136 v08194/EN.Certificate.RowMoves326337.m161;v06886/EN.Certificate.RowMoves326337.m136 v08178/EN.Certificate.RowMoves326337.m161;v06865/EN.Certificate.RowMoves326337.m137 v08165/EN.Certificate.RowMoves326337.m162;v06872/EN.Certificate.RowMoves326337.m136 v08172/EN.Certificate.RowMoves326337.m161;v06821/EN.Certificate.RowMoves326337.m136 v08144/EN.Certificate.RowMoves326337.m161;v06893/EN.Certificate.RowMoves326337.m136 v08182/EN.Certificate.RowMoves326337.m163;v06900/EN.Certificate.RowMoves326337.m136 v08188/EN.Certificate.RowMoves326337.m161;v00883/EN.Certificate.RowMoves326337.m4;v00932/EN.Certificate.RowMoves326337.m4;v00896/EN.Certificate.RowMoves326337.m6;v00914/EN.Certificate.RowMoves326337.m4"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape80, shape79, shape80, shape79, shape80, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96]

noncomputable def Row014From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 116) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 102, Row014From000Claim (indexAfter (n := 116) 14 j) := by
  exact RowCheck326337.sound (fun j : Fin 102 => Row014From000Test (indexAfter (n := 116) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 116, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 116) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v00468;v00995;v00395;v00938;v00444;v00983;v00983;v01518;v01676;v01692;v01597;v01655;v01618;v00391;v01214;v00465;v01175;v00391;v01133;v00441;v01230;v01196;v02105;v02216;v02237;v02104;v02179;v02236;v01596;v01675;v01517;v01654;v01616;v01691;v02343;v02402;v02418;v02342;v02386;v02358;v02417;v00390;v02004;v00463;v02021;v00387;v02003;v00439;v01894;v01947;v02605;v02736;v02660;v02750;v02694;v02770;v02475;v02502;v02473;v02490;v02490;v02511;v02901;v03074;v03053;v03018;v02998;v02921;v03087;v02746;v02728;v02597;v02691;v02652;v02762;v03215;v03271;v03210;v03214;v03259;v03209;v03255;v03017;v03071;v02898;v02995;v02920;v03050;v03086;v03461;v03517;v03456;v03460;v03505;v03332;v03455;v03501;v00389;v00462;v00386;v00438"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v00468/EN.Certificate.RowMoves326337.m1;v00995/EN.Certificate.RowMoves326337.m6;v00395/EN.Certificate.RowMoves326337.m1;v00938/EN.Certificate.RowMoves326337.m6;v00444/EN.Certificate.RowMoves326337.m1;v00983/EN.Certificate.RowMoves326337.m6;v00983/EN.Certificate.RowMoves326337.m7;v01518/EN.Certificate.RowMoves326337.m8;v01676/EN.Certificate.RowMoves326337.m8;v01692/EN.Certificate.RowMoves326337.m8;v01597/EN.Certificate.RowMoves326337.m8;v01655/EN.Certificate.RowMoves326337.m8;v01618/EN.Certificate.RowMoves326337.m9;v00391/EN.Certificate.RowMoves326337.m0;v01214/EN.Certificate.RowMoves326337.m11;v00465/EN.Certificate.RowMoves326337.m0;v01175/EN.Certificate.RowMoves326337.m11;v00391/EN.Certificate.RowMoves326337.m1;v01133/EN.Certificate.RowMoves326337.m11;v00441/EN.Certificate.RowMoves326337.m0;v01230/EN.Certificate.RowMoves326337.m11;v01196/EN.Certificate.RowMoves326337.m11;v02105/EN.Certificate.RowMoves326337.m12;v02216/EN.Certificate.RowMoves326337.m13;v02237/EN.Certificate.RowMoves326337.m12;v02104/EN.Certificate.RowMoves326337.m13;v02179/EN.Certificate.RowMoves326337.m13;v02236/EN.Certificate.RowMoves326337.m13;v01596/EN.Certificate.RowMoves326337.m14;v01675/EN.Certificate.RowMoves326337.m14;v01517/EN.Certificate.RowMoves326337.m14;v01654/EN.Certificate.RowMoves326337.m14;v01616/EN.Certificate.RowMoves326337.m15;v01691/EN.Certificate.RowMoves326337.m15;v02343/EN.Certificate.RowMoves326337.m16;v02402/EN.Certificate.RowMoves326337.m18;v02418/EN.Certificate.RowMoves326337.m16;v02342/EN.Certificate.RowMoves326337.m18;v02386/EN.Certificate.RowMoves326337.m18;v02358/EN.Certificate.RowMoves326337.m21;v02417/EN.Certificate.RowMoves326337.m20;v00390/EN.Certificate.RowMoves326337.m0;v02004/EN.Certificate.RowMoves326337.m22;v00463/EN.Certificate.RowMoves326337.m1;v02021/EN.Certificate.RowMoves326337.m23;v00387/EN.Certificate.RowMoves326337.m1;v02003/EN.Certificate.RowMoves326337.m23;v00439/EN.Certificate.RowMoves326337.m1;v01894/EN.Certificate.RowMoves326337.m23;v01947/EN.Certificate.RowMoves326337.m23;v02605/EN.Certificate.RowMoves326337.m24;v02736/EN.Certificate.RowMoves326337.m24;v02660/EN.Certificate.RowMoves326337.m24;v02750/EN.Certificate.RowMoves326337.m25;v02694/EN.Certificate.RowMoves326337.m25;v02770/EN.Certificate.RowMoves326337.m24;v02475/EN.Certificate.RowMoves326337.m26;v02502/EN.Certificate.RowMoves326337.m31;v02473/EN.Certificate.RowMoves326337.m31;v02490/EN.Certificate.RowMoves326337.m29;v02490/EN.Certificate.RowMoves326337.m30;v02511/EN.Certificate.RowMoves326337.m31;v02901/EN.Certificate.RowMoves326337.m33;v03074/EN.Certificate.RowMoves326337.m33;v03053/EN.Certificate.RowMoves326337.m33;v03018/EN.Certificate.RowMoves326337.m34;v02998/EN.Certificate.RowMoves326337.m33;v02921/EN.Certificate.RowMoves326337.m34;v03087/EN.Certificate.RowMoves326337.m34;v02746/EN.Certificate.RowMoves326337.m36;v02728/EN.Certificate.RowMoves326337.m36;v02597/EN.Certificate.RowMoves326337.m36;v02691/EN.Certificate.RowMoves326337.m35;v02652/EN.Certificate.RowMoves326337.m36;v02762/EN.Certificate.RowMoves326337.m36;v03215/EN.Certificate.RowMoves326337.m37;v03271/EN.Certificate.RowMoves326337.m40;v03210/EN.Certificate.RowMoves326337.m38;v03214/EN.Certificate.RowMoves326337.m39;v03259/EN.Certificate.RowMoves326337.m39;v03209/EN.Certificate.RowMoves326337.m40;v03255/EN.Certificate.RowMoves326337.m40;v03017/EN.Certificate.RowMoves326337.m41;v03071/EN.Certificate.RowMoves326337.m42;v02898/EN.Certificate.RowMoves326337.m42;v02995/EN.Certificate.RowMoves326337.m42;v02920/EN.Certificate.RowMoves326337.m41;v03050/EN.Certificate.RowMoves326337.m42;v03086/EN.Certificate.RowMoves326337.m42;v03461/EN.Certificate.RowMoves326337.m43;v03517/EN.Certificate.RowMoves326337.m46;v03456/EN.Certificate.RowMoves326337.m44;v03460/EN.Certificate.RowMoves326337.m45;v03505/EN.Certificate.RowMoves326337.m45;v03332/EN.Certificate.RowMoves326337.m46;v03455/EN.Certificate.RowMoves326337.m46;v03501/EN.Certificate.RowMoves326337.m46;v00389/EN.Certificate.RowMoves326337.m0;v00462/EN.Certificate.RowMoves326337.m1;v00386/EN.Certificate.RowMoves326337.m1;v00438/EN.Certificate.RowMoves326337.m1"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78, shape78]

noncomputable def Row015From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 116) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 101, Row015From000Claim (indexAfter (n := 116) 15 j) := by
  exact RowCheck326337.sound (fun j : Fin 101 => Row015From000Test (indexAfter (n := 116) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 116, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 116) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v03871 v04897;v00938;v03851 v04876;v00983;v03867 v04892;v03867 v04883;v04148 v05731;v04202 v05814;v04207 v05807;v04172 v05777;v04196 v05795;v04178 v05737;v00934;v04014 v05604;v00992;v04053 v05667;v00934;v03989 v05527;v00979;v04040 v05632;v04059 v05653;v04582 v06707;v04623 v06808;v04629 v06790;v04581 v06706;v04611 v06763;v04628 v06789;v04171 v05776;v04201 v05811;v04147 v05728;v04195 v05792;v04176 v05736;v04206 v05804;v04662 v06907;v04687 v07008;v04692 v06990;v04661 v06906;v04682 v06963;v04666 v06852;v04691 v06989;v00933;v04813 v07243;v00990;v04849 v07294;v00930;v04812 v07242;v00977;v04779 v07272;v04843 v07289;v05530 v07746;v05670 v07864;v05656 v07838;v05607 v07778;v05572 v07819;v05677 v07858;v04878 v07353;v04897 v07404;v04876 v07352;v04883 v07382;v04883 v07322;v04902 v07399;v05731 v07946;v05814 v08064;v05807 v08038;v05777 v07978;v05771 v08019;v05737 v07908;v05819 v08058;v05604 v07777;v05667 v07863;v05527 v07745;v05569 v07818;v05653 v07837;v05674 v07857;v06707 v08104;v06808 v08135;v06790 v08104;v06706 v08103;v06738 v08130;v06789 v08103;v06802 v08130;v05776 v07977;v05811 v08063;v05728 v07945;v05768 v08018;v05736 v07907;v05804 v08037;v05818 v08057;v06907 v08194;v07008 v08225;v06990 v08194;v06906 v08193;v06938 v08220;v06852 v08155;v06989 v08193;v07002 v08220;v00932;v00989;v00929;v00975"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v03871/EN.Certificate.RowMoves326337.m109 v04897/EN.Certificate.RowMoves326337.m140;v00938/EN.Certificate.RowMoves326337.m6;v03851/EN.Certificate.RowMoves326337.m109 v04876/EN.Certificate.RowMoves326337.m140;v00983/EN.Certificate.RowMoves326337.m6;v03867/EN.Certificate.RowMoves326337.m109 v04892/EN.Certificate.RowMoves326337.m140;v03867/EN.Certificate.RowMoves326337.m165 v04883/EN.Certificate.RowMoves326337.m206;v04148/EN.Certificate.RowMoves326337.m110 v05731/EN.Certificate.RowMoves326337.m141;v04202/EN.Certificate.RowMoves326337.m110 v05814/EN.Certificate.RowMoves326337.m141;v04207/EN.Certificate.RowMoves326337.m110 v05807/EN.Certificate.RowMoves326337.m141;v04172/EN.Certificate.RowMoves326337.m110 v05777/EN.Certificate.RowMoves326337.m142;v04196/EN.Certificate.RowMoves326337.m110 v05795/EN.Certificate.RowMoves326337.m141;v04178/EN.Certificate.RowMoves326337.m111 v05737/EN.Certificate.RowMoves326337.m142;v00934/EN.Certificate.RowMoves326337.m4;v04014/EN.Certificate.RowMoves326337.m113 v05604/EN.Certificate.RowMoves326337.m143;v00992/EN.Certificate.RowMoves326337.m4;v04053/EN.Certificate.RowMoves326337.m113 v05667/EN.Certificate.RowMoves326337.m143;v00934/EN.Certificate.RowMoves326337.m6;v03989/EN.Certificate.RowMoves326337.m113 v05527/EN.Certificate.RowMoves326337.m143;v00979/EN.Certificate.RowMoves326337.m4;v04040/EN.Certificate.RowMoves326337.m113 v05632/EN.Certificate.RowMoves326337.m143;v04059/EN.Certificate.RowMoves326337.m113 v05653/EN.Certificate.RowMoves326337.m143;v04582/EN.Certificate.RowMoves326337.m114 v06707/EN.Certificate.RowMoves326337.m144;v04623/EN.Certificate.RowMoves326337.m115 v06808/EN.Certificate.RowMoves326337.m145;v04629/EN.Certificate.RowMoves326337.m114 v06790/EN.Certificate.RowMoves326337.m144;v04581/EN.Certificate.RowMoves326337.m115 v06706/EN.Certificate.RowMoves326337.m145;v04611/EN.Certificate.RowMoves326337.m115 v06763/EN.Certificate.RowMoves326337.m145;v04628/EN.Certificate.RowMoves326337.m115 v06789/EN.Certificate.RowMoves326337.m145;v04171/EN.Certificate.RowMoves326337.m116 v05776/EN.Certificate.RowMoves326337.m146;v04201/EN.Certificate.RowMoves326337.m116 v05811/EN.Certificate.RowMoves326337.m147;v04147/EN.Certificate.RowMoves326337.m116 v05728/EN.Certificate.RowMoves326337.m147;v04195/EN.Certificate.RowMoves326337.m116 v05792/EN.Certificate.RowMoves326337.m147;v04176/EN.Certificate.RowMoves326337.m117 v05736/EN.Certificate.RowMoves326337.m146;v04206/EN.Certificate.RowMoves326337.m117 v05804/EN.Certificate.RowMoves326337.m147;v04662/EN.Certificate.RowMoves326337.m118 v06907/EN.Certificate.RowMoves326337.m148;v04687/EN.Certificate.RowMoves326337.m120 v07008/EN.Certificate.RowMoves326337.m149;v04692/EN.Certificate.RowMoves326337.m118 v06990/EN.Certificate.RowMoves326337.m148;v04661/EN.Certificate.RowMoves326337.m120 v06906/EN.Certificate.RowMoves326337.m149;v04682/EN.Certificate.RowMoves326337.m120 v06963/EN.Certificate.RowMoves326337.m149;v04666/EN.Certificate.RowMoves326337.m186 v06852/EN.Certificate.RowMoves326337.m149;v04691/EN.Certificate.RowMoves326337.m184 v06989/EN.Certificate.RowMoves326337.m149;v00933/EN.Certificate.RowMoves326337.m5;v04813/EN.Certificate.RowMoves326337.m122 v07243/EN.Certificate.RowMoves326337.m150;v00990/EN.Certificate.RowMoves326337.m7;v04849/EN.Certificate.RowMoves326337.m123 v07294/EN.Certificate.RowMoves326337.m151;v00930/EN.Certificate.RowMoves326337.m7;v04812/EN.Certificate.RowMoves326337.m123 v07242/EN.Certificate.RowMoves326337.m151;v00977/EN.Certificate.RowMoves326337.m6;v04779/EN.Certificate.RowMoves326337.m123 v07272/EN.Certificate.RowMoves326337.m151;v04843/EN.Certificate.RowMoves326337.m123 v07289/EN.Certificate.RowMoves326337.m151;v05530/EN.Certificate.RowMoves326337.m124 v07746/EN.Certificate.RowMoves326337.m152;v05670/EN.Certificate.RowMoves326337.m124 v07864/EN.Certificate.RowMoves326337.m152;v05656/EN.Certificate.RowMoves326337.m124 v07838/EN.Certificate.RowMoves326337.m152;v05607/EN.Certificate.RowMoves326337.m124 v07778/EN.Certificate.RowMoves326337.m152;v05572/EN.Certificate.RowMoves326337.m124 v07819/EN.Certificate.RowMoves326337.m152;v05677/EN.Certificate.RowMoves326337.m124 v07858/EN.Certificate.RowMoves326337.m152;v04878/EN.Certificate.RowMoves326337.m125 v07353/EN.Certificate.RowMoves326337.m153;v04897/EN.Certificate.RowMoves326337.m128 v07404/EN.Certificate.RowMoves326337.m154;v04876/EN.Certificate.RowMoves326337.m128 v07352/EN.Certificate.RowMoves326337.m154;v04883/EN.Certificate.RowMoves326337.m193 v07382/EN.Certificate.RowMoves326337.m154;v04883/EN.Certificate.RowMoves326337.m194 v07322/EN.Certificate.RowMoves326337.m154;v04902/EN.Certificate.RowMoves326337.m128 v07399/EN.Certificate.RowMoves326337.m154;v05731/EN.Certificate.RowMoves326337.m129 v07946/EN.Certificate.RowMoves326337.m155;v05814/EN.Certificate.RowMoves326337.m129 v08064/EN.Certificate.RowMoves326337.m155;v05807/EN.Certificate.RowMoves326337.m129 v08038/EN.Certificate.RowMoves326337.m155;v05777/EN.Certificate.RowMoves326337.m130 v07978/EN.Certificate.RowMoves326337.m155;v05771/EN.Certificate.RowMoves326337.m129 v08019/EN.Certificate.RowMoves326337.m155;v05737/EN.Certificate.RowMoves326337.m130 v07908/EN.Certificate.RowMoves326337.m155;v05819/EN.Certificate.RowMoves326337.m130 v08058/EN.Certificate.RowMoves326337.m155;v05604/EN.Certificate.RowMoves326337.m131 v07777/EN.Certificate.RowMoves326337.m156;v05667/EN.Certificate.RowMoves326337.m131 v07863/EN.Certificate.RowMoves326337.m156;v05527/EN.Certificate.RowMoves326337.m131 v07745/EN.Certificate.RowMoves326337.m156;v05569/EN.Certificate.RowMoves326337.m131 v07818/EN.Certificate.RowMoves326337.m156;v05653/EN.Certificate.RowMoves326337.m131 v07837/EN.Certificate.RowMoves326337.m156;v05674/EN.Certificate.RowMoves326337.m131 v07857/EN.Certificate.RowMoves326337.m156;v06707/EN.Certificate.RowMoves326337.m132 v08104/EN.Certificate.RowMoves326337.m157;v06808/EN.Certificate.RowMoves326337.m133 v08135/EN.Certificate.RowMoves326337.m158;v06790/EN.Certificate.RowMoves326337.m132 v08104/EN.Certificate.RowMoves326337.m233;v06706/EN.Certificate.RowMoves326337.m133 v08103/EN.Certificate.RowMoves326337.m158;v06738/EN.Certificate.RowMoves326337.m133 v08130/EN.Certificate.RowMoves326337.m158;v06789/EN.Certificate.RowMoves326337.m133 v08103/EN.Certificate.RowMoves326337.m159;v06802/EN.Certificate.RowMoves326337.m133 v08130/EN.Certificate.RowMoves326337.m159;v05776/EN.Certificate.RowMoves326337.m134 v07977/EN.Certificate.RowMoves326337.m160;v05811/EN.Certificate.RowMoves326337.m135 v08063/EN.Certificate.RowMoves326337.m160;v05728/EN.Certificate.RowMoves326337.m135 v07945/EN.Certificate.RowMoves326337.m160;v05768/EN.Certificate.RowMoves326337.m135 v08018/EN.Certificate.RowMoves326337.m160;v05736/EN.Certificate.RowMoves326337.m134 v07907/EN.Certificate.RowMoves326337.m160;v05804/EN.Certificate.RowMoves326337.m135 v08037/EN.Certificate.RowMoves326337.m160;v05818/EN.Certificate.RowMoves326337.m135 v08057/EN.Certificate.RowMoves326337.m160;v06907/EN.Certificate.RowMoves326337.m136 v08194/EN.Certificate.RowMoves326337.m161;v07008/EN.Certificate.RowMoves326337.m137 v08225/EN.Certificate.RowMoves326337.m162;v06990/EN.Certificate.RowMoves326337.m136 v08194/EN.Certificate.RowMoves326337.m242;v06906/EN.Certificate.RowMoves326337.m137 v08193/EN.Certificate.RowMoves326337.m162;v06938/EN.Certificate.RowMoves326337.m137 v08220/EN.Certificate.RowMoves326337.m162;v06852/EN.Certificate.RowMoves326337.m137 v08155/EN.Certificate.RowMoves326337.m162;v06989/EN.Certificate.RowMoves326337.m137 v08193/EN.Certificate.RowMoves326337.m163;v07002/EN.Certificate.RowMoves326337.m137 v08220/EN.Certificate.RowMoves326337.m163;v00932/EN.Certificate.RowMoves326337.m4;v00989/EN.Certificate.RowMoves326337.m6;v00929/EN.Certificate.RowMoves326337.m6;v00975/EN.Certificate.RowMoves326337.m6"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape80, shape79, shape80, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96]

noncomputable def Row016From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 116) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 100, Row016From000Claim (indexAfter (n := 116) 16 j) := by
  exact RowCheck326337.sound (fun j : Fin 100 => Row016From000Test (indexAfter (n := 116) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 116, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 116) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00301;v00889;v00360;v00922;v00922;v01481;v01597;v01618;v01539;v01576;v01555;v00323;v01138;v00391;v01133;v00297;v01117;v00356;v01159;v01154;v02063;v02104;v02146;v02046;v02083;v02125;v01480;v01517;v01459;v01496;v01479;v01516;v02306;v02342;v02358;v02289;v02321;v02305;v02341;v00321;v01984;v00387;v02003;v00293;v01966;v00352;v01876;v01929;v02605;v02750;v02694;v02736;v02660;v02770;v02458;v02473;v02432;v02446;v02446;v02489;v02859;v03018;v02976;v02942;v02956;v02837;v02997;v02602;v02597;v02560;v02581;v02576;v02615;v03123;v03214;v03173;v03106;v03143;v03159;v03193;v02856;v02898;v02801;v02835;v02816;v02877;v02919;v03369;v03460;v03419;v03352;v03389;v03303;v03405;v03439;v00320;v00386;v00292;v00351"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v00301/EN.Certificate.RowMoves326337.m1;v00889/EN.Certificate.RowMoves326337.m6;v00360/EN.Certificate.RowMoves326337.m1;v00922/EN.Certificate.RowMoves326337.m6;v00922/EN.Certificate.RowMoves326337.m7;v01481/EN.Certificate.RowMoves326337.m8;v01597/EN.Certificate.RowMoves326337.m8;v01618/EN.Certificate.RowMoves326337.m8;v01539/EN.Certificate.RowMoves326337.m8;v01576/EN.Certificate.RowMoves326337.m8;v01555/EN.Certificate.RowMoves326337.m8;v00323/EN.Certificate.RowMoves326337.m0;v01138/EN.Certificate.RowMoves326337.m10;v00391/EN.Certificate.RowMoves326337.m1;v01133/EN.Certificate.RowMoves326337.m11;v00297/EN.Certificate.RowMoves326337.m1;v01117/EN.Certificate.RowMoves326337.m11;v00356/EN.Certificate.RowMoves326337.m1;v01159/EN.Certificate.RowMoves326337.m10;v01154/EN.Certificate.RowMoves326337.m11;v02063/EN.Certificate.RowMoves326337.m13;v02104/EN.Certificate.RowMoves326337.m13;v02146/EN.Certificate.RowMoves326337.m13;v02046/EN.Certificate.RowMoves326337.m13;v02083/EN.Certificate.RowMoves326337.m13;v02125/EN.Certificate.RowMoves326337.m13;v01480/EN.Certificate.RowMoves326337.m14;v01517/EN.Certificate.RowMoves326337.m14;v01459/EN.Certificate.RowMoves326337.m15;v01496/EN.Certificate.RowMoves326337.m15;v01479/EN.Certificate.RowMoves326337.m15;v01516/EN.Certificate.RowMoves326337.m15;v02306/EN.Certificate.RowMoves326337.m18;v02342/EN.Certificate.RowMoves326337.m18;v02358/EN.Certificate.RowMoves326337.m20;v02289/EN.Certificate.RowMoves326337.m20;v02321/EN.Certificate.RowMoves326337.m20;v02305/EN.Certificate.RowMoves326337.m21;v02341/EN.Certificate.RowMoves326337.m20;v00321/EN.Certificate.RowMoves326337.m1;v01984/EN.Certificate.RowMoves326337.m23;v00387/EN.Certificate.RowMoves326337.m1;v02003/EN.Certificate.RowMoves326337.m23;v00293/EN.Certificate.RowMoves326337.m1;v01966/EN.Certificate.RowMoves326337.m23;v00352/EN.Certificate.RowMoves326337.m1;v01876/EN.Certificate.RowMoves326337.m23;v01929/EN.Certificate.RowMoves326337.m23;v02605/EN.Certificate.RowMoves326337.m25;v02750/EN.Certificate.RowMoves326337.m25;v02694/EN.Certificate.RowMoves326337.m24;v02736/EN.Certificate.RowMoves326337.m25;v02660/EN.Certificate.RowMoves326337.m25;v02770/EN.Certificate.RowMoves326337.m25;v02458/EN.Certificate.RowMoves326337.m31;v02473/EN.Certificate.RowMoves326337.m31;v02432/EN.Certificate.RowMoves326337.m31;v02446/EN.Certificate.RowMoves326337.m31;v02446/EN.Certificate.RowMoves326337.m32;v02489/EN.Certificate.RowMoves326337.m31;v02859/EN.Certificate.RowMoves326337.m33;v03018/EN.Certificate.RowMoves326337.m34;v02976/EN.Certificate.RowMoves326337.m34;v02942/EN.Certificate.RowMoves326337.m34;v02956/EN.Certificate.RowMoves326337.m34;v02837/EN.Certificate.RowMoves326337.m34;v02997/EN.Certificate.RowMoves326337.m34;v02602/EN.Certificate.RowMoves326337.m35;v02597/EN.Certificate.RowMoves326337.m36;v02560/EN.Certificate.RowMoves326337.m36;v02581/EN.Certificate.RowMoves326337.m35;v02576/EN.Certificate.RowMoves326337.m36;v02615/EN.Certificate.RowMoves326337.m36;v03123/EN.Certificate.RowMoves326337.m39;v03214/EN.Certificate.RowMoves326337.m39;v03173/EN.Certificate.RowMoves326337.m38;v03106/EN.Certificate.RowMoves326337.m39;v03143/EN.Certificate.RowMoves326337.m39;v03159/EN.Certificate.RowMoves326337.m40;v03193/EN.Certificate.RowMoves326337.m39;v02856/EN.Certificate.RowMoves326337.m42;v02898/EN.Certificate.RowMoves326337.m42;v02801/EN.Certificate.RowMoves326337.m42;v02835/EN.Certificate.RowMoves326337.m42;v02816/EN.Certificate.RowMoves326337.m42;v02877/EN.Certificate.RowMoves326337.m42;v02919/EN.Certificate.RowMoves326337.m42;v03369/EN.Certificate.RowMoves326337.m45;v03460/EN.Certificate.RowMoves326337.m45;v03419/EN.Certificate.RowMoves326337.m44;v03352/EN.Certificate.RowMoves326337.m45;v03389/EN.Certificate.RowMoves326337.m45;v03303/EN.Certificate.RowMoves326337.m45;v03405/EN.Certificate.RowMoves326337.m46;v03439/EN.Certificate.RowMoves326337.m45;v00320/EN.Certificate.RowMoves326337.m1;v00386/EN.Certificate.RowMoves326337.m1;v00292/EN.Certificate.RowMoves326337.m1;v00351/EN.Certificate.RowMoves326337.m1"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78, shape78]

noncomputable def Row017From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 116) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 99, Row017From000Claim (indexAfter (n := 116) 17 j) := by
  exact RowCheck326337.sound (fun j : Fin 99 => Row017From000Test (indexAfter (n := 116) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 116, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 116) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v03836 v04854;v00922;v03846 v04870;v03846 v04860;v04136 v05710;v04172 v05777;v04178 v05763;v04154 v05744;v04166 v05756;v04159 v05702;v00899;v03976 v05506;v00934;v03989 v05527;v00885;v03970 v05492;v00917;v03983 v05513;v03995 v05520;v04569 v06665;v04581 v06706;v04593 v06692;v04563 v06658;v04575 v06678;v04587 v06685;v04135 v05707;v04147 v05728;v04129 v05688;v04141 v05714;v04134 v05695;v04146 v05721;v04650 v06865;v04661 v06906;v04666 v06892;v04644 v06858;v04655 v06878;v04649 v06820;v04660 v06885;v00897;v04792 v07223;v00930;v04812 v07242;v00881;v04785 v07217;v00912;v04760 v07229;v04805 v07236;v05509 v07720;v05607 v07778;v05600 v07765;v05586 v07752;v05551 v07759;v05614 v07772;v04865 v07333;v04876 v07352;v04854 v07327;v04860 v07339;v04860 v07304;v04882 v07346;v05710 v07920;v05777 v07978;v05763 v07965;v05744 v07952;v05750 v07959;v05702 v07882;v05770 v07972;v05506 v07719;v05527 v07745;v05492 v07713;v05499 v07726;v05520 v07732;v05534 v07739;v06665 v08075;v06706 v08103;v06692 v08092;v06658 v08069;v06671 v08081;v06685 v08087;v06699 v08097;v05707 v07919;v05728 v07945;v05688 v07913;v05700 v07926;v05695 v07875;v05721 v07932;v05735 v07939;v06865 v08165;v06906 v08193;v06892 v08182;v06858 v08159;v06871 v08171;v06820 v08143;v06885 v08177;v06899 v08187;v00896;v00929;v00880;v00910"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v03836/EN.Certificate.RowMoves326337.m109 v04854/EN.Certificate.RowMoves326337.m140;v00922/EN.Certificate.RowMoves326337.m6;v03846/EN.Certificate.RowMoves326337.m109 v04870/EN.Certificate.RowMoves326337.m140;v03846/EN.Certificate.RowMoves326337.m165 v04860/EN.Certificate.RowMoves326337.m207;v04136/EN.Certificate.RowMoves326337.m110 v05710/EN.Certificate.RowMoves326337.m141;v04172/EN.Certificate.RowMoves326337.m110 v05777/EN.Certificate.RowMoves326337.m142;v04178/EN.Certificate.RowMoves326337.m110 v05763/EN.Certificate.RowMoves326337.m142;v04154/EN.Certificate.RowMoves326337.m110 v05744/EN.Certificate.RowMoves326337.m142;v04166/EN.Certificate.RowMoves326337.m110 v05756/EN.Certificate.RowMoves326337.m142;v04159/EN.Certificate.RowMoves326337.m110 v05702/EN.Certificate.RowMoves326337.m142;v00899/EN.Certificate.RowMoves326337.m4;v03976/EN.Certificate.RowMoves326337.m113 v05506/EN.Certificate.RowMoves326337.m143;v00934/EN.Certificate.RowMoves326337.m6;v03989/EN.Certificate.RowMoves326337.m113 v05527/EN.Certificate.RowMoves326337.m143;v00885/EN.Certificate.RowMoves326337.m6;v03970/EN.Certificate.RowMoves326337.m113 v05492/EN.Certificate.RowMoves326337.m143;v00917/EN.Certificate.RowMoves326337.m6;v03983/EN.Certificate.RowMoves326337.m113 v05513/EN.Certificate.RowMoves326337.m143;v03995/EN.Certificate.RowMoves326337.m113 v05520/EN.Certificate.RowMoves326337.m143;v04569/EN.Certificate.RowMoves326337.m115 v06665/EN.Certificate.RowMoves326337.m145;v04581/EN.Certificate.RowMoves326337.m115 v06706/EN.Certificate.RowMoves326337.m145;v04593/EN.Certificate.RowMoves326337.m115 v06692/EN.Certificate.RowMoves326337.m145;v04563/EN.Certificate.RowMoves326337.m115 v06658/EN.Certificate.RowMoves326337.m145;v04575/EN.Certificate.RowMoves326337.m115 v06678/EN.Certificate.RowMoves326337.m145;v04587/EN.Certificate.RowMoves326337.m115 v06685/EN.Certificate.RowMoves326337.m145;v04135/EN.Certificate.RowMoves326337.m116 v05707/EN.Certificate.RowMoves326337.m147;v04147/EN.Certificate.RowMoves326337.m116 v05728/EN.Certificate.RowMoves326337.m147;v04129/EN.Certificate.RowMoves326337.m117 v05688/EN.Certificate.RowMoves326337.m147;v04141/EN.Certificate.RowMoves326337.m117 v05714/EN.Certificate.RowMoves326337.m147;v04134/EN.Certificate.RowMoves326337.m117 v05695/EN.Certificate.RowMoves326337.m147;v04146/EN.Certificate.RowMoves326337.m117 v05721/EN.Certificate.RowMoves326337.m147;v04650/EN.Certificate.RowMoves326337.m120 v06865/EN.Certificate.RowMoves326337.m149;v04661/EN.Certificate.RowMoves326337.m120 v06906/EN.Certificate.RowMoves326337.m149;v04666/EN.Certificate.RowMoves326337.m184 v06892/EN.Certificate.RowMoves326337.m149;v04644/EN.Certificate.RowMoves326337.m184 v06858/EN.Certificate.RowMoves326337.m149;v04655/EN.Certificate.RowMoves326337.m184 v06878/EN.Certificate.RowMoves326337.m149;v04649/EN.Certificate.RowMoves326337.m186 v06820/EN.Certificate.RowMoves326337.m149;v04660/EN.Certificate.RowMoves326337.m184 v06885/EN.Certificate.RowMoves326337.m149;v00897/EN.Certificate.RowMoves326337.m7;v04792/EN.Certificate.RowMoves326337.m123 v07223/EN.Certificate.RowMoves326337.m151;v00930/EN.Certificate.RowMoves326337.m7;v04812/EN.Certificate.RowMoves326337.m123 v07242/EN.Certificate.RowMoves326337.m151;v00881/EN.Certificate.RowMoves326337.m7;v04785/EN.Certificate.RowMoves326337.m123 v07217/EN.Certificate.RowMoves326337.m151;v00912/EN.Certificate.RowMoves326337.m6;v04760/EN.Certificate.RowMoves326337.m123 v07229/EN.Certificate.RowMoves326337.m151;v04805/EN.Certificate.RowMoves326337.m123 v07236/EN.Certificate.RowMoves326337.m151;v05509/EN.Certificate.RowMoves326337.m124 v07720/EN.Certificate.RowMoves326337.m152;v05607/EN.Certificate.RowMoves326337.m124 v07778/EN.Certificate.RowMoves326337.m152;v05600/EN.Certificate.RowMoves326337.m124 v07765/EN.Certificate.RowMoves326337.m152;v05586/EN.Certificate.RowMoves326337.m124 v07752/EN.Certificate.RowMoves326337.m152;v05551/EN.Certificate.RowMoves326337.m124 v07759/EN.Certificate.RowMoves326337.m152;v05614/EN.Certificate.RowMoves326337.m124 v07772/EN.Certificate.RowMoves326337.m152;v04865/EN.Certificate.RowMoves326337.m128 v07333/EN.Certificate.RowMoves326337.m154;v04876/EN.Certificate.RowMoves326337.m128 v07352/EN.Certificate.RowMoves326337.m154;v04854/EN.Certificate.RowMoves326337.m128 v07327/EN.Certificate.RowMoves326337.m154;v04860/EN.Certificate.RowMoves326337.m128 v07339/EN.Certificate.RowMoves326337.m154;v04860/EN.Certificate.RowMoves326337.m195 v07304/EN.Certificate.RowMoves326337.m154;v04882/EN.Certificate.RowMoves326337.m128 v07346/EN.Certificate.RowMoves326337.m154;v05710/EN.Certificate.RowMoves326337.m129 v07920/EN.Certificate.RowMoves326337.m155;v05777/EN.Certificate.RowMoves326337.m130 v07978/EN.Certificate.RowMoves326337.m155;v05763/EN.Certificate.RowMoves326337.m130 v07965/EN.Certificate.RowMoves326337.m155;v05744/EN.Certificate.RowMoves326337.m130 v07952/EN.Certificate.RowMoves326337.m155;v05750/EN.Certificate.RowMoves326337.m130 v07959/EN.Certificate.RowMoves326337.m155;v05702/EN.Certificate.RowMoves326337.m130 v07882/EN.Certificate.RowMoves326337.m155;v05770/EN.Certificate.RowMoves326337.m130 v07972/EN.Certificate.RowMoves326337.m155;v05506/EN.Certificate.RowMoves326337.m131 v07719/EN.Certificate.RowMoves326337.m156;v05527/EN.Certificate.RowMoves326337.m131 v07745/EN.Certificate.RowMoves326337.m156;v05492/EN.Certificate.RowMoves326337.m131 v07713/EN.Certificate.RowMoves326337.m156;v05499/EN.Certificate.RowMoves326337.m131 v07726/EN.Certificate.RowMoves326337.m156;v05520/EN.Certificate.RowMoves326337.m131 v07732/EN.Certificate.RowMoves326337.m156;v05534/EN.Certificate.RowMoves326337.m131 v07739/EN.Certificate.RowMoves326337.m156;v06665/EN.Certificate.RowMoves326337.m133 v08075/EN.Certificate.RowMoves326337.m158;v06706/EN.Certificate.RowMoves326337.m133 v08103/EN.Certificate.RowMoves326337.m158;v06692/EN.Certificate.RowMoves326337.m133 v08092/EN.Certificate.RowMoves326337.m158;v06658/EN.Certificate.RowMoves326337.m133 v08069/EN.Certificate.RowMoves326337.m158;v06671/EN.Certificate.RowMoves326337.m133 v08081/EN.Certificate.RowMoves326337.m158;v06685/EN.Certificate.RowMoves326337.m133 v08087/EN.Certificate.RowMoves326337.m158;v06699/EN.Certificate.RowMoves326337.m133 v08097/EN.Certificate.RowMoves326337.m158;v05707/EN.Certificate.RowMoves326337.m135 v07919/EN.Certificate.RowMoves326337.m160;v05728/EN.Certificate.RowMoves326337.m135 v07945/EN.Certificate.RowMoves326337.m160;v05688/EN.Certificate.RowMoves326337.m135 v07913/EN.Certificate.RowMoves326337.m160;v05700/EN.Certificate.RowMoves326337.m135 v07926/EN.Certificate.RowMoves326337.m160;v05695/EN.Certificate.RowMoves326337.m135 v07875/EN.Certificate.RowMoves326337.m160;v05721/EN.Certificate.RowMoves326337.m135 v07932/EN.Certificate.RowMoves326337.m160;v05735/EN.Certificate.RowMoves326337.m135 v07939/EN.Certificate.RowMoves326337.m160;v06865/EN.Certificate.RowMoves326337.m137 v08165/EN.Certificate.RowMoves326337.m162;v06906/EN.Certificate.RowMoves326337.m137 v08193/EN.Certificate.RowMoves326337.m162;v06892/EN.Certificate.RowMoves326337.m137 v08182/EN.Certificate.RowMoves326337.m162;v06858/EN.Certificate.RowMoves326337.m137 v08159/EN.Certificate.RowMoves326337.m162;v06871/EN.Certificate.RowMoves326337.m137 v08171/EN.Certificate.RowMoves326337.m162;v06820/EN.Certificate.RowMoves326337.m137 v08143/EN.Certificate.RowMoves326337.m162;v06885/EN.Certificate.RowMoves326337.m137 v08177/EN.Certificate.RowMoves326337.m162;v06899/EN.Certificate.RowMoves326337.m137 v08187/EN.Certificate.RowMoves326337.m162;v00896/EN.Certificate.RowMoves326337.m6;v00929/EN.Certificate.RowMoves326337.m6;v00880/EN.Certificate.RowMoves326337.m6;v00910/EN.Certificate.RowMoves326337.m6"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape80, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96]

noncomputable def Row018From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 116) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 98, Row018From000Claim (indexAfter (n := 116) 18 j) := by
  exact RowCheck326337.sound (fun j : Fin 98 => Row018From000Test (indexAfter (n := 116) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 116, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 116) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00420;v00955;v00967;v01497;v01655;v01655;v01576;v01634;v01576;v00356;v01201;v00441;v01230;v00356;v01159;v00417;v01256;v01269;v02084;v02179;v02200;v02083;v02163;v02199;v01575;v01654;v01496;v01633;v01574;v01653;v02322;v02386;v02386;v02321;v02370;v02321;v02385;v00355;v01877;v00439;v01894;v00352;v01876;v00415;v01841;v01857;v02584;v02694;v02674;v02660;v02639;v02715;v02447;v02490;v02446;v02433;v02459;v02474;v02838;v02998;v02977;v02956;v02943;v02858;v03019;v02657;v02691;v02581;v02636;v02670;v02712;v03144;v03259;v03189;v03143;v03231;v03188;v03243;v02955;v02995;v02835;v02940;v02857;v02974;v03016;v03390;v03505;v03435;v03389;v03477;v03320;v03434;v03489;v00354;v00438;v00351;v00414"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v00420/EN.Certificate.RowMoves326337.m1;v00955/EN.Certificate.RowMoves326337.m6;v00967/EN.Certificate.RowMoves326337.m6;v01497/EN.Certificate.RowMoves326337.m8;v01655/EN.Certificate.RowMoves326337.m8;v01655/EN.Certificate.RowMoves326337.m9;v01576/EN.Certificate.RowMoves326337.m8;v01634/EN.Certificate.RowMoves326337.m8;v01576/EN.Certificate.RowMoves326337.m9;v00356/EN.Certificate.RowMoves326337.m0;v01201/EN.Certificate.RowMoves326337.m10;v00441/EN.Certificate.RowMoves326337.m0;v01230/EN.Certificate.RowMoves326337.m11;v00356/EN.Certificate.RowMoves326337.m1;v01159/EN.Certificate.RowMoves326337.m10;v00417/EN.Certificate.RowMoves326337.m0;v01256/EN.Certificate.RowMoves326337.m10;v01269/EN.Certificate.RowMoves326337.m11;v02084/EN.Certificate.RowMoves326337.m12;v02179/EN.Certificate.RowMoves326337.m13;v02200/EN.Certificate.RowMoves326337.m12;v02083/EN.Certificate.RowMoves326337.m13;v02163/EN.Certificate.RowMoves326337.m13;v02199/EN.Certificate.RowMoves326337.m13;v01575/EN.Certificate.RowMoves326337.m14;v01654/EN.Certificate.RowMoves326337.m14;v01496/EN.Certificate.RowMoves326337.m15;v01633/EN.Certificate.RowMoves326337.m15;v01574/EN.Certificate.RowMoves326337.m15;v01653/EN.Certificate.RowMoves326337.m15;v02322/EN.Certificate.RowMoves326337.m16;v02386/EN.Certificate.RowMoves326337.m18;v02386/EN.Certificate.RowMoves326337.m19;v02321/EN.Certificate.RowMoves326337.m20;v02370/EN.Certificate.RowMoves326337.m21;v02321/EN.Certificate.RowMoves326337.m21;v02385/EN.Certificate.RowMoves326337.m21;v00355/EN.Certificate.RowMoves326337.m0;v01877/EN.Certificate.RowMoves326337.m22;v00439/EN.Certificate.RowMoves326337.m1;v01894/EN.Certificate.RowMoves326337.m23;v00352/EN.Certificate.RowMoves326337.m1;v01876/EN.Certificate.RowMoves326337.m23;v00415/EN.Certificate.RowMoves326337.m1;v01841/EN.Certificate.RowMoves326337.m23;v01857/EN.Certificate.RowMoves326337.m23;v02584/EN.Certificate.RowMoves326337.m25;v02694/EN.Certificate.RowMoves326337.m25;v02674/EN.Certificate.RowMoves326337.m25;v02660/EN.Certificate.RowMoves326337.m25;v02639/EN.Certificate.RowMoves326337.m25;v02715/EN.Certificate.RowMoves326337.m25;v02447/EN.Certificate.RowMoves326337.m27;v02490/EN.Certificate.RowMoves326337.m29;v02446/EN.Certificate.RowMoves326337.m31;v02433/EN.Certificate.RowMoves326337.m29;v02459/EN.Certificate.RowMoves326337.m29;v02474/EN.Certificate.RowMoves326337.m29;v02838/EN.Certificate.RowMoves326337.m33;v02998/EN.Certificate.RowMoves326337.m33;v02977/EN.Certificate.RowMoves326337.m33;v02956/EN.Certificate.RowMoves326337.m34;v02943/EN.Certificate.RowMoves326337.m33;v02858/EN.Certificate.RowMoves326337.m34;v03019/EN.Certificate.RowMoves326337.m33;v02657/EN.Certificate.RowMoves326337.m35;v02691/EN.Certificate.RowMoves326337.m35;v02581/EN.Certificate.RowMoves326337.m35;v02636/EN.Certificate.RowMoves326337.m35;v02670/EN.Certificate.RowMoves326337.m36;v02712/EN.Certificate.RowMoves326337.m35;v03144/EN.Certificate.RowMoves326337.m37;v03259/EN.Certificate.RowMoves326337.m39;v03189/EN.Certificate.RowMoves326337.m38;v03143/EN.Certificate.RowMoves326337.m39;v03231/EN.Certificate.RowMoves326337.m39;v03188/EN.Certificate.RowMoves326337.m40;v03243/EN.Certificate.RowMoves326337.m40;v02955/EN.Certificate.RowMoves326337.m42;v02995/EN.Certificate.RowMoves326337.m42;v02835/EN.Certificate.RowMoves326337.m42;v02940/EN.Certificate.RowMoves326337.m42;v02857/EN.Certificate.RowMoves326337.m41;v02974/EN.Certificate.RowMoves326337.m42;v03016/EN.Certificate.RowMoves326337.m42;v03390/EN.Certificate.RowMoves326337.m43;v03505/EN.Certificate.RowMoves326337.m45;v03435/EN.Certificate.RowMoves326337.m44;v03389/EN.Certificate.RowMoves326337.m45;v03477/EN.Certificate.RowMoves326337.m45;v03320/EN.Certificate.RowMoves326337.m45;v03434/EN.Certificate.RowMoves326337.m46;v03489/EN.Certificate.RowMoves326337.m46;v00354/EN.Certificate.RowMoves326337.m0;v00438/EN.Certificate.RowMoves326337.m1;v00351/EN.Certificate.RowMoves326337.m1;v00414/EN.Certificate.RowMoves326337.m1"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78, shape78]

noncomputable def Row019From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 116) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 97, Row019From000Claim (indexAfter (n := 116) 19 j) := by
  exact RowCheck326337.sound (fun j : Fin 97 => Row019From000Test (indexAfter (n := 116) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 116, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 116) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v03857 v04888;v03862 v04871;v04142 v05717;v04196 v05795;v04196 v05788;v04166 v05756;v04184 v05783;v04166 v05716;v00917;v04008 v05590;v00979;v04040 v05632;v00917;v03983 v05513;v00951;v04027 v05618;v04047 v05625;v04576 v06679;v04611 v06763;v04618 v06751;v04575 v06678;v04600 v06744;v04617 v06750;v04165 v05755;v04195 v05792;v04141 v05714;v04183 v05782;v04164 v05715;v04194 v05787;v04656 v06879;v04682 v06963;v04682 v06951;v04655 v06878;v04672 v06944;v04655 v06833;v04681 v06950;v00916;v04761 v07230;v00977;v04779 v07272;v00912;v04760 v07229;v00949;v04754 v07249;v04773 v07260;v05502 v07727;v05572 v07819;v05565 v07798;v05551 v07759;v05544 v07785;v05579 v07805;v04861 v07340;v04883 v07382;v04860 v07339;v04855 v07359;v04866 v07311;v04877 v07370;v05703 v07927;v05771 v08019;v05764 v07998;v05750 v07959;v05745 v07985;v05709 v07889;v05778 v08005;v05548 v07758;v05569 v07818;v05499 v07726;v05541 v07784;v05562 v07797;v05576 v07804;v06672 v08082;v06738 v08130;v06726 v08098;v06671 v08081;v06713 v08110;v06725 v08097;v06732 v08121;v05749 v07958;v05768 v08018;v05700 v07926;v05742 v07984;v05708 v07888;v05761 v07997;v05775 v08004;v06872 v08172;v06938 v08220;v06926 v08188;v06871 v08171;v06913 v08200;v06827 v08150;v06925 v08187;v06932 v08211;v00914;v00975;v00910;v00947"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v03857/EN.Certificate.RowMoves326337.m109 v04888/EN.Certificate.RowMoves326337.m140;v03862/EN.Certificate.RowMoves326337.m164 v04871/EN.Certificate.RowMoves326337.m206;v04142/EN.Certificate.RowMoves326337.m110 v05717/EN.Certificate.RowMoves326337.m141;v04196/EN.Certificate.RowMoves326337.m110 v05795/EN.Certificate.RowMoves326337.m141;v04196/EN.Certificate.RowMoves326337.m111 v05788/EN.Certificate.RowMoves326337.m142;v04166/EN.Certificate.RowMoves326337.m110 v05756/EN.Certificate.RowMoves326337.m142;v04184/EN.Certificate.RowMoves326337.m110 v05783/EN.Certificate.RowMoves326337.m142;v04166/EN.Certificate.RowMoves326337.m111 v05716/EN.Certificate.RowMoves326337.m142;v00917/EN.Certificate.RowMoves326337.m4;v04008/EN.Certificate.RowMoves326337.m113 v05590/EN.Certificate.RowMoves326337.m143;v00979/EN.Certificate.RowMoves326337.m4;v04040/EN.Certificate.RowMoves326337.m113 v05632/EN.Certificate.RowMoves326337.m143;v00917/EN.Certificate.RowMoves326337.m6;v03983/EN.Certificate.RowMoves326337.m113 v05513/EN.Certificate.RowMoves326337.m143;v00951/EN.Certificate.RowMoves326337.m4;v04027/EN.Certificate.RowMoves326337.m113 v05618/EN.Certificate.RowMoves326337.m143;v04047/EN.Certificate.RowMoves326337.m113 v05625/EN.Certificate.RowMoves326337.m143;v04576/EN.Certificate.RowMoves326337.m114 v06679/EN.Certificate.RowMoves326337.m144;v04611/EN.Certificate.RowMoves326337.m115 v06763/EN.Certificate.RowMoves326337.m145;v04618/EN.Certificate.RowMoves326337.m114 v06751/EN.Certificate.RowMoves326337.m144;v04575/EN.Certificate.RowMoves326337.m115 v06678/EN.Certificate.RowMoves326337.m145;v04600/EN.Certificate.RowMoves326337.m115 v06744/EN.Certificate.RowMoves326337.m145;v04617/EN.Certificate.RowMoves326337.m115 v06750/EN.Certificate.RowMoves326337.m145;v04165/EN.Certificate.RowMoves326337.m116 v05755/EN.Certificate.RowMoves326337.m146;v04195/EN.Certificate.RowMoves326337.m116 v05792/EN.Certificate.RowMoves326337.m147;v04141/EN.Certificate.RowMoves326337.m117 v05714/EN.Certificate.RowMoves326337.m147;v04183/EN.Certificate.RowMoves326337.m117 v05782/EN.Certificate.RowMoves326337.m147;v04164/EN.Certificate.RowMoves326337.m117 v05715/EN.Certificate.RowMoves326337.m146;v04194/EN.Certificate.RowMoves326337.m117 v05787/EN.Certificate.RowMoves326337.m147;v04656/EN.Certificate.RowMoves326337.m118 v06879/EN.Certificate.RowMoves326337.m148;v04682/EN.Certificate.RowMoves326337.m120 v06963/EN.Certificate.RowMoves326337.m149;v04682/EN.Certificate.RowMoves326337.m121 v06951/EN.Certificate.RowMoves326337.m148;v04655/EN.Certificate.RowMoves326337.m184 v06878/EN.Certificate.RowMoves326337.m149;v04672/EN.Certificate.RowMoves326337.m186 v06944/EN.Certificate.RowMoves326337.m149;v04655/EN.Certificate.RowMoves326337.m186 v06833/EN.Certificate.RowMoves326337.m149;v04681/EN.Certificate.RowMoves326337.m186 v06950/EN.Certificate.RowMoves326337.m149;v00916/EN.Certificate.RowMoves326337.m4;v04761/EN.Certificate.RowMoves326337.m122 v07230/EN.Certificate.RowMoves326337.m150;v00977/EN.Certificate.RowMoves326337.m6;v04779/EN.Certificate.RowMoves326337.m123 v07272/EN.Certificate.RowMoves326337.m151;v00912/EN.Certificate.RowMoves326337.m6;v04760/EN.Certificate.RowMoves326337.m123 v07229/EN.Certificate.RowMoves326337.m151;v00949/EN.Certificate.RowMoves326337.m6;v04754/EN.Certificate.RowMoves326337.m123 v07249/EN.Certificate.RowMoves326337.m151;v04773/EN.Certificate.RowMoves326337.m123 v07260/EN.Certificate.RowMoves326337.m151;v05502/EN.Certificate.RowMoves326337.m124 v07727/EN.Certificate.RowMoves326337.m152;v05572/EN.Certificate.RowMoves326337.m124 v07819/EN.Certificate.RowMoves326337.m152;v05565/EN.Certificate.RowMoves326337.m124 v07798/EN.Certificate.RowMoves326337.m152;v05551/EN.Certificate.RowMoves326337.m124 v07759/EN.Certificate.RowMoves326337.m152;v05544/EN.Certificate.RowMoves326337.m124 v07785/EN.Certificate.RowMoves326337.m152;v05579/EN.Certificate.RowMoves326337.m124 v07805/EN.Certificate.RowMoves326337.m152;v04861/EN.Certificate.RowMoves326337.m126 v07340/EN.Certificate.RowMoves326337.m153;v04883/EN.Certificate.RowMoves326337.m193 v07382/EN.Certificate.RowMoves326337.m154;v04860/EN.Certificate.RowMoves326337.m128 v07339/EN.Certificate.RowMoves326337.m154;v04855/EN.Certificate.RowMoves326337.m193 v07359/EN.Certificate.RowMoves326337.m154;v04866/EN.Certificate.RowMoves326337.m193 v07311/EN.Certificate.RowMoves326337.m154;v04877/EN.Certificate.RowMoves326337.m193 v07370/EN.Certificate.RowMoves326337.m154;v05703/EN.Certificate.RowMoves326337.m129 v07927/EN.Certificate.RowMoves326337.m155;v05771/EN.Certificate.RowMoves326337.m129 v08019/EN.Certificate.RowMoves326337.m155;v05764/EN.Certificate.RowMoves326337.m129 v07998/EN.Certificate.RowMoves326337.m155;v05750/EN.Certificate.RowMoves326337.m130 v07959/EN.Certificate.RowMoves326337.m155;v05745/EN.Certificate.RowMoves326337.m129 v07985/EN.Certificate.RowMoves326337.m155;v05709/EN.Certificate.RowMoves326337.m130 v07889/EN.Certificate.RowMoves326337.m155;v05778/EN.Certificate.RowMoves326337.m129 v08005/EN.Certificate.RowMoves326337.m155;v05548/EN.Certificate.RowMoves326337.m131 v07758/EN.Certificate.RowMoves326337.m156;v05569/EN.Certificate.RowMoves326337.m131 v07818/EN.Certificate.RowMoves326337.m156;v05499/EN.Certificate.RowMoves326337.m131 v07726/EN.Certificate.RowMoves326337.m156;v05541/EN.Certificate.RowMoves326337.m131 v07784/EN.Certificate.RowMoves326337.m156;v05562/EN.Certificate.RowMoves326337.m131 v07797/EN.Certificate.RowMoves326337.m156;v05576/EN.Certificate.RowMoves326337.m131 v07804/EN.Certificate.RowMoves326337.m156;v06672/EN.Certificate.RowMoves326337.m132 v08082/EN.Certificate.RowMoves326337.m157;v06738/EN.Certificate.RowMoves326337.m133 v08130/EN.Certificate.RowMoves326337.m158;v06726/EN.Certificate.RowMoves326337.m132 v08098/EN.Certificate.RowMoves326337.m233;v06671/EN.Certificate.RowMoves326337.m133 v08081/EN.Certificate.RowMoves326337.m158;v06713/EN.Certificate.RowMoves326337.m133 v08110/EN.Certificate.RowMoves326337.m158;v06725/EN.Certificate.RowMoves326337.m133 v08097/EN.Certificate.RowMoves326337.m159;v06732/EN.Certificate.RowMoves326337.m133 v08121/EN.Certificate.RowMoves326337.m158;v05749/EN.Certificate.RowMoves326337.m135 v07958/EN.Certificate.RowMoves326337.m160;v05768/EN.Certificate.RowMoves326337.m135 v08018/EN.Certificate.RowMoves326337.m160;v05700/EN.Certificate.RowMoves326337.m135 v07926/EN.Certificate.RowMoves326337.m160;v05742/EN.Certificate.RowMoves326337.m135 v07984/EN.Certificate.RowMoves326337.m160;v05708/EN.Certificate.RowMoves326337.m134 v07888/EN.Certificate.RowMoves326337.m160;v05761/EN.Certificate.RowMoves326337.m135 v07997/EN.Certificate.RowMoves326337.m160;v05775/EN.Certificate.RowMoves326337.m135 v08004/EN.Certificate.RowMoves326337.m160;v06872/EN.Certificate.RowMoves326337.m136 v08172/EN.Certificate.RowMoves326337.m161;v06938/EN.Certificate.RowMoves326337.m137 v08220/EN.Certificate.RowMoves326337.m162;v06926/EN.Certificate.RowMoves326337.m136 v08188/EN.Certificate.RowMoves326337.m242;v06871/EN.Certificate.RowMoves326337.m137 v08171/EN.Certificate.RowMoves326337.m162;v06913/EN.Certificate.RowMoves326337.m137 v08200/EN.Certificate.RowMoves326337.m162;v06827/EN.Certificate.RowMoves326337.m137 v08150/EN.Certificate.RowMoves326337.m162;v06925/EN.Certificate.RowMoves326337.m137 v08187/EN.Certificate.RowMoves326337.m163;v06932/EN.Certificate.RowMoves326337.m137 v08211/EN.Certificate.RowMoves326337.m162;v00914/EN.Certificate.RowMoves326337.m4;v00975/EN.Certificate.RowMoves326337.m6;v00910/EN.Certificate.RowMoves326337.m6;v00947/EN.Certificate.RowMoves326337.m6"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96]

noncomputable def Row020From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 116) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 96, Row020From000Claim (indexAfter (n := 116) 20 j) := by
  exact RowCheck326337.sound (fun j : Fin 96 => Row020From000Test (indexAfter (n := 116) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 116, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 116) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v03862 v04866;v04142 v05703;v04196 v05771;v04196 v05764;v04166 v05750;v04189 v05757;v04166 v05709;v00917;v04008 v05548;v00979;v04040 v05569;v00917;v03983 v05499;v00964;v04033 v05555;v04047 v05562;v04576 v06672;v04611 v06738;v04618 v06726;v04575 v06671;v04605 v06719;v04617 v06725;v04165 v05749;v04195 v05768;v04141 v05700;v04188 v05754;v04164 v05708;v04194 v05761;v04656 v06872;v04682 v06938;v04682 v06926;v04655 v06871;v04676 v06919;v04655 v06827;v04681 v06925;v00915;v04799 v07230;v00976;v04831 v07272;v00911;v04798 v07229;v00962;v04767 v07254;v04825 v07266;v05516 v07727;v05635 v07819;v05628 v07798;v05593 v07759;v05558 v07791;v05642 v07812;v04872 v07340;v04892 v07382;v04870 v07339;v04871 v07364;v04871 v07311;v04893 v07376;v05717 v07927;v05795 v08019;v05788 v07998;v05756 v07959;v05757 v07991;v05716 v07889;v05794 v08012;v05590 v07758;v05632 v07818;v05513 v07726;v05555 v07790;v05625 v07797;v05639 v07811;v06679 v08082;v06763 v08130;v06751 v08098;v06678 v08081;v06719 v08115;v06750 v08097;v06757 v08125;v05755 v07958;v05792 v08018;v05714 v07926;v05754 v07990;v05715 v07888;v05787 v07997;v05793 v08011;v06879 v08172;v06963 v08220;v06951 v08188;v06878 v08171;v06919 v08205;v06833 v08150;v06950 v08187;v06957 v08215;v00914;v00975;v00910;v00961"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v03862/EN.Certificate.RowMoves326337.m166 v04866/EN.Certificate.RowMoves326337.m205;v04142/EN.Certificate.RowMoves326337.m167 v05703/EN.Certificate.RowMoves326337.m141;v04196/EN.Certificate.RowMoves326337.m167 v05771/EN.Certificate.RowMoves326337.m141;v04196/EN.Certificate.RowMoves326337.m168 v05764/EN.Certificate.RowMoves326337.m141;v04166/EN.Certificate.RowMoves326337.m167 v05750/EN.Certificate.RowMoves326337.m142;v04189/EN.Certificate.RowMoves326337.m110 v05757/EN.Certificate.RowMoves326337.m141;v04166/EN.Certificate.RowMoves326337.m168 v05709/EN.Certificate.RowMoves326337.m142;v00917/EN.Certificate.RowMoves326337.m5;v04008/EN.Certificate.RowMoves326337.m172 v05548/EN.Certificate.RowMoves326337.m143;v00979/EN.Certificate.RowMoves326337.m5;v04040/EN.Certificate.RowMoves326337.m172 v05569/EN.Certificate.RowMoves326337.m143;v00917/EN.Certificate.RowMoves326337.m7;v03983/EN.Certificate.RowMoves326337.m172 v05499/EN.Certificate.RowMoves326337.m143;v00964/EN.Certificate.RowMoves326337.m4;v04033/EN.Certificate.RowMoves326337.m113 v05555/EN.Certificate.RowMoves326337.m143;v04047/EN.Certificate.RowMoves326337.m172 v05562/EN.Certificate.RowMoves326337.m143;v04576/EN.Certificate.RowMoves326337.m174 v06672/EN.Certificate.RowMoves326337.m144;v04611/EN.Certificate.RowMoves326337.m175 v06738/EN.Certificate.RowMoves326337.m145;v04618/EN.Certificate.RowMoves326337.m174 v06726/EN.Certificate.RowMoves326337.m144;v04575/EN.Certificate.RowMoves326337.m175 v06671/EN.Certificate.RowMoves326337.m145;v04605/EN.Certificate.RowMoves326337.m115 v06719/EN.Certificate.RowMoves326337.m145;v04617/EN.Certificate.RowMoves326337.m175 v06725/EN.Certificate.RowMoves326337.m145;v04165/EN.Certificate.RowMoves326337.m177 v05749/EN.Certificate.RowMoves326337.m147;v04195/EN.Certificate.RowMoves326337.m177 v05768/EN.Certificate.RowMoves326337.m147;v04141/EN.Certificate.RowMoves326337.m178 v05700/EN.Certificate.RowMoves326337.m147;v04188/EN.Certificate.RowMoves326337.m117 v05754/EN.Certificate.RowMoves326337.m147;v04164/EN.Certificate.RowMoves326337.m178 v05708/EN.Certificate.RowMoves326337.m146;v04194/EN.Certificate.RowMoves326337.m178 v05761/EN.Certificate.RowMoves326337.m147;v04656/EN.Certificate.RowMoves326337.m181 v06872/EN.Certificate.RowMoves326337.m148;v04682/EN.Certificate.RowMoves326337.m182 v06938/EN.Certificate.RowMoves326337.m149;v04682/EN.Certificate.RowMoves326337.m183 v06926/EN.Certificate.RowMoves326337.m148;v04655/EN.Certificate.RowMoves326337.m185 v06871/EN.Certificate.RowMoves326337.m149;v04676/EN.Certificate.RowMoves326337.m186 v06919/EN.Certificate.RowMoves326337.m149;v04655/EN.Certificate.RowMoves326337.m187 v06827/EN.Certificate.RowMoves326337.m149;v04681/EN.Certificate.RowMoves326337.m187 v06925/EN.Certificate.RowMoves326337.m149;v00915/EN.Certificate.RowMoves326337.m5;v04799/EN.Certificate.RowMoves326337.m122 v07230/EN.Certificate.RowMoves326337.m218;v00976/EN.Certificate.RowMoves326337.m7;v04831/EN.Certificate.RowMoves326337.m123 v07272/EN.Certificate.RowMoves326337.m219;v00911/EN.Certificate.RowMoves326337.m7;v04798/EN.Certificate.RowMoves326337.m123 v07229/EN.Certificate.RowMoves326337.m219;v00962/EN.Certificate.RowMoves326337.m7;v04767/EN.Certificate.RowMoves326337.m123 v07254/EN.Certificate.RowMoves326337.m151;v04825/EN.Certificate.RowMoves326337.m123 v07266/EN.Certificate.RowMoves326337.m219;v05516/EN.Certificate.RowMoves326337.m124 v07727/EN.Certificate.RowMoves326337.m221;v05635/EN.Certificate.RowMoves326337.m124 v07819/EN.Certificate.RowMoves326337.m221;v05628/EN.Certificate.RowMoves326337.m124 v07798/EN.Certificate.RowMoves326337.m221;v05593/EN.Certificate.RowMoves326337.m124 v07759/EN.Certificate.RowMoves326337.m221;v05558/EN.Certificate.RowMoves326337.m124 v07791/EN.Certificate.RowMoves326337.m152;v05642/EN.Certificate.RowMoves326337.m124 v07812/EN.Certificate.RowMoves326337.m221;v04872/EN.Certificate.RowMoves326337.m125 v07340/EN.Certificate.RowMoves326337.m223;v04892/EN.Certificate.RowMoves326337.m128 v07382/EN.Certificate.RowMoves326337.m224;v04870/EN.Certificate.RowMoves326337.m128 v07339/EN.Certificate.RowMoves326337.m224;v04871/EN.Certificate.RowMoves326337.m193 v07364/EN.Certificate.RowMoves326337.m154;v04871/EN.Certificate.RowMoves326337.m194 v07311/EN.Certificate.RowMoves326337.m224;v04893/EN.Certificate.RowMoves326337.m193 v07376/EN.Certificate.RowMoves326337.m224;v05717/EN.Certificate.RowMoves326337.m129 v07927/EN.Certificate.RowMoves326337.m227;v05795/EN.Certificate.RowMoves326337.m129 v08019/EN.Certificate.RowMoves326337.m227;v05788/EN.Certificate.RowMoves326337.m130 v07998/EN.Certificate.RowMoves326337.m227;v05756/EN.Certificate.RowMoves326337.m130 v07959/EN.Certificate.RowMoves326337.m227;v05757/EN.Certificate.RowMoves326337.m129 v07991/EN.Certificate.RowMoves326337.m155;v05716/EN.Certificate.RowMoves326337.m130 v07889/EN.Certificate.RowMoves326337.m227;v05794/EN.Certificate.RowMoves326337.m130 v08012/EN.Certificate.RowMoves326337.m227;v05590/EN.Certificate.RowMoves326337.m131 v07758/EN.Certificate.RowMoves326337.m230;v05632/EN.Certificate.RowMoves326337.m131 v07818/EN.Certificate.RowMoves326337.m230;v05513/EN.Certificate.RowMoves326337.m131 v07726/EN.Certificate.RowMoves326337.m230;v05555/EN.Certificate.RowMoves326337.m131 v07790/EN.Certificate.RowMoves326337.m156;v05625/EN.Certificate.RowMoves326337.m131 v07797/EN.Certificate.RowMoves326337.m230;v05639/EN.Certificate.RowMoves326337.m131 v07811/EN.Certificate.RowMoves326337.m230;v06679/EN.Certificate.RowMoves326337.m132 v08082/EN.Certificate.RowMoves326337.m232;v06763/EN.Certificate.RowMoves326337.m133 v08130/EN.Certificate.RowMoves326337.m235;v06751/EN.Certificate.RowMoves326337.m132 v08098/EN.Certificate.RowMoves326337.m234;v06678/EN.Certificate.RowMoves326337.m133 v08081/EN.Certificate.RowMoves326337.m235;v06719/EN.Certificate.RowMoves326337.m133 v08115/EN.Certificate.RowMoves326337.m158;v06750/EN.Certificate.RowMoves326337.m133 v08097/EN.Certificate.RowMoves326337.m236;v06757/EN.Certificate.RowMoves326337.m133 v08125/EN.Certificate.RowMoves326337.m235;v05755/EN.Certificate.RowMoves326337.m134 v07958/EN.Certificate.RowMoves326337.m239;v05792/EN.Certificate.RowMoves326337.m135 v08018/EN.Certificate.RowMoves326337.m239;v05714/EN.Certificate.RowMoves326337.m135 v07926/EN.Certificate.RowMoves326337.m239;v05754/EN.Certificate.RowMoves326337.m135 v07990/EN.Certificate.RowMoves326337.m160;v05715/EN.Certificate.RowMoves326337.m134 v07888/EN.Certificate.RowMoves326337.m239;v05787/EN.Certificate.RowMoves326337.m135 v07997/EN.Certificate.RowMoves326337.m239;v05793/EN.Certificate.RowMoves326337.m134 v08011/EN.Certificate.RowMoves326337.m239;v06879/EN.Certificate.RowMoves326337.m136 v08172/EN.Certificate.RowMoves326337.m241;v06963/EN.Certificate.RowMoves326337.m137 v08220/EN.Certificate.RowMoves326337.m244;v06951/EN.Certificate.RowMoves326337.m136 v08188/EN.Certificate.RowMoves326337.m243;v06878/EN.Certificate.RowMoves326337.m137 v08171/EN.Certificate.RowMoves326337.m244;v06919/EN.Certificate.RowMoves326337.m137 v08205/EN.Certificate.RowMoves326337.m162;v06833/EN.Certificate.RowMoves326337.m137 v08150/EN.Certificate.RowMoves326337.m244;v06950/EN.Certificate.RowMoves326337.m137 v08187/EN.Certificate.RowMoves326337.m245;v06957/EN.Certificate.RowMoves326337.m137 v08215/EN.Certificate.RowMoves326337.m244;v00914/EN.Certificate.RowMoves326337.m5;v00975/EN.Certificate.RowMoves326337.m7;v00910/EN.Certificate.RowMoves326337.m7;v00961/EN.Certificate.RowMoves326337.m6"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96]

noncomputable def Row021From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 116) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 95, Row021From000Claim (indexAfter (n := 116) 21 j) := by
  exact RowCheck326337.sound (fun j : Fin 95 => Row021From000Test (indexAfter (n := 116) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 116, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 116) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v04375 v06815;v04392 v06847;v04392 v06841;v04381 v06828;v04386 v06834;v04381 v06822;v01455;v05266 v08395;v01512;v05287 v08407;v01475;v05224 v08353;v01492;v05280 v08401;v05294 v08414;v06408 v09182;v06436 v09208;v06443 v09201;v06415 v09189;v06429 v09195;v06457 v09215;v05691 v08482;v05724 v08505;v05696 v08492;v05717 v08498;v05703 v08487;v05738 v08512;v06815 v09362;v06841 v09393;v06841 v09386;v06822 v09374;v06834 v09380;v06822 v09367;v06853 v09400;v01454;v07101 v09804;v01510;v07121 v09839;v01473;v07114 v09825;v01491;v07107 v09818;v07127 v09853;v07630 v10416;v07643 v10458;v07636 v10444;v07642 v10437;v07635 v10430;v07647 v10472;v07300 v10056;v07318 v10096;v07312 v10082;v07306 v10075;v07306 v10061;v07323 v10110;v07871 v10731;v07903 v10778;v07896 v10764;v07890 v10757;v07883 v10750;v07877 v10736;v07909 v10792;v09804 v11079;v09832 v11112;v09811 v11086;v09818 v11092;v09846 v11099;v09853 v11105;v10416 v11484;v10451 v11522;v10444 v11503;v10423 v11491;v10430 v11497;v10465 v11509;v10472 v11515;v10056 v11304;v10089 v11337;v10068 v11311;v10075 v11317;v10061 v11265;v10103 v11324;v10110 v11330;v10731 v11639;v10771 v11677;v10764 v11658;v10743 v11646;v10750 v11652;v10736 v11614;v10785 v11664;v10792 v11670;v01453;v01509;v01472;v01490"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v04375/EN.Certificate.RowMoves326337.m169 v06815/EN.Certificate.RowMoves326337.m208;v04392/EN.Certificate.RowMoves326337.m169 v06847/EN.Certificate.RowMoves326337.m208;v04392/EN.Certificate.RowMoves326337.m171 v06841/EN.Certificate.RowMoves326337.m209;v04381/EN.Certificate.RowMoves326337.m169 v06828/EN.Certificate.RowMoves326337.m208;v04386/EN.Certificate.RowMoves326337.m169 v06834/EN.Certificate.RowMoves326337.m208;v04381/EN.Certificate.RowMoves326337.m171 v06822/EN.Certificate.RowMoves326337.m209;v01455/EN.Certificate.RowMoves326337.m9;v05266/EN.Certificate.RowMoves326337.m173 v08395/EN.Certificate.RowMoves326337.m210;v01512/EN.Certificate.RowMoves326337.m8;v05287/EN.Certificate.RowMoves326337.m173 v08407/EN.Certificate.RowMoves326337.m210;v01475/EN.Certificate.RowMoves326337.m8;v05224/EN.Certificate.RowMoves326337.m173 v08353/EN.Certificate.RowMoves326337.m210;v01492/EN.Certificate.RowMoves326337.m9;v05280/EN.Certificate.RowMoves326337.m173 v08401/EN.Certificate.RowMoves326337.m210;v05294/EN.Certificate.RowMoves326337.m173 v08414/EN.Certificate.RowMoves326337.m210;v06408/EN.Certificate.RowMoves326337.m176 v09182/EN.Certificate.RowMoves326337.m211;v06436/EN.Certificate.RowMoves326337.m176 v09208/EN.Certificate.RowMoves326337.m211;v06443/EN.Certificate.RowMoves326337.m176 v09201/EN.Certificate.RowMoves326337.m211;v06415/EN.Certificate.RowMoves326337.m176 v09189/EN.Certificate.RowMoves326337.m211;v06429/EN.Certificate.RowMoves326337.m176 v09195/EN.Certificate.RowMoves326337.m211;v06457/EN.Certificate.RowMoves326337.m176 v09215/EN.Certificate.RowMoves326337.m211;v05691/EN.Certificate.RowMoves326337.m179 v08482/EN.Certificate.RowMoves326337.m212;v05724/EN.Certificate.RowMoves326337.m179 v08505/EN.Certificate.RowMoves326337.m212;v05696/EN.Certificate.RowMoves326337.m180 v08492/EN.Certificate.RowMoves326337.m214;v05717/EN.Certificate.RowMoves326337.m179 v08498/EN.Certificate.RowMoves326337.m212;v05703/EN.Certificate.RowMoves326337.m179 v08487/EN.Certificate.RowMoves326337.m213;v05738/EN.Certificate.RowMoves326337.m179 v08512/EN.Certificate.RowMoves326337.m212;v06815/EN.Certificate.RowMoves326337.m188 v09362/EN.Certificate.RowMoves326337.m216;v06841/EN.Certificate.RowMoves326337.m188 v09393/EN.Certificate.RowMoves326337.m216;v06841/EN.Certificate.RowMoves326337.m189 v09386/EN.Certificate.RowMoves326337.m216;v06822/EN.Certificate.RowMoves326337.m188 v09374/EN.Certificate.RowMoves326337.m216;v06834/EN.Certificate.RowMoves326337.m188 v09380/EN.Certificate.RowMoves326337.m216;v06822/EN.Certificate.RowMoves326337.m189 v09367/EN.Certificate.RowMoves326337.m217;v06853/EN.Certificate.RowMoves326337.m188 v09400/EN.Certificate.RowMoves326337.m216;v01454/EN.Certificate.RowMoves326337.m8;v07101/EN.Certificate.RowMoves326337.m190 v09804/EN.Certificate.RowMoves326337.m220;v01510/EN.Certificate.RowMoves326337.m8;v07121/EN.Certificate.RowMoves326337.m190 v09839/EN.Certificate.RowMoves326337.m220;v01473/EN.Certificate.RowMoves326337.m8;v07114/EN.Certificate.RowMoves326337.m190 v09825/EN.Certificate.RowMoves326337.m220;v01491/EN.Certificate.RowMoves326337.m8;v07107/EN.Certificate.RowMoves326337.m190 v09818/EN.Certificate.RowMoves326337.m220;v07127/EN.Certificate.RowMoves326337.m190 v09853/EN.Certificate.RowMoves326337.m220;v07630/EN.Certificate.RowMoves326337.m192 v10416/EN.Certificate.RowMoves326337.m222;v07643/EN.Certificate.RowMoves326337.m191 v10458/EN.Certificate.RowMoves326337.m222;v07636/EN.Certificate.RowMoves326337.m191 v10444/EN.Certificate.RowMoves326337.m222;v07642/EN.Certificate.RowMoves326337.m192 v10437/EN.Certificate.RowMoves326337.m222;v07635/EN.Certificate.RowMoves326337.m192 v10430/EN.Certificate.RowMoves326337.m222;v07647/EN.Certificate.RowMoves326337.m192 v10472/EN.Certificate.RowMoves326337.m222;v07300/EN.Certificate.RowMoves326337.m196 v10056/EN.Certificate.RowMoves326337.m225;v07318/EN.Certificate.RowMoves326337.m196 v10096/EN.Certificate.RowMoves326337.m225;v07312/EN.Certificate.RowMoves326337.m196 v10082/EN.Certificate.RowMoves326337.m225;v07306/EN.Certificate.RowMoves326337.m196 v10075/EN.Certificate.RowMoves326337.m225;v07306/EN.Certificate.RowMoves326337.m197 v10061/EN.Certificate.RowMoves326337.m226;v07323/EN.Certificate.RowMoves326337.m196 v10110/EN.Certificate.RowMoves326337.m225;v07871/EN.Certificate.RowMoves326337.m198 v10731/EN.Certificate.RowMoves326337.m228;v07903/EN.Certificate.RowMoves326337.m198 v10778/EN.Certificate.RowMoves326337.m228;v07896/EN.Certificate.RowMoves326337.m198 v10764/EN.Certificate.RowMoves326337.m228;v07890/EN.Certificate.RowMoves326337.m198 v10757/EN.Certificate.RowMoves326337.m228;v07883/EN.Certificate.RowMoves326337.m198 v10750/EN.Certificate.RowMoves326337.m228;v07877/EN.Certificate.RowMoves326337.m198 v10736/EN.Certificate.RowMoves326337.m229;v07909/EN.Certificate.RowMoves326337.m198 v10792/EN.Certificate.RowMoves326337.m228;v09804/EN.Certificate.RowMoves326337.m199 v11079/EN.Certificate.RowMoves326337.m231;v09832/EN.Certificate.RowMoves326337.m199 v11112/EN.Certificate.RowMoves326337.m231;v09811/EN.Certificate.RowMoves326337.m199 v11086/EN.Certificate.RowMoves326337.m231;v09818/EN.Certificate.RowMoves326337.m199 v11092/EN.Certificate.RowMoves326337.m231;v09846/EN.Certificate.RowMoves326337.m199 v11099/EN.Certificate.RowMoves326337.m231;v09853/EN.Certificate.RowMoves326337.m199 v11105/EN.Certificate.RowMoves326337.m231;v10416/EN.Certificate.RowMoves326337.m200 v11484/EN.Certificate.RowMoves326337.m237;v10451/EN.Certificate.RowMoves326337.m200 v11522/EN.Certificate.RowMoves326337.m237;v10444/EN.Certificate.RowMoves326337.m200 v11503/EN.Certificate.RowMoves326337.m237;v10423/EN.Certificate.RowMoves326337.m200 v11491/EN.Certificate.RowMoves326337.m237;v10430/EN.Certificate.RowMoves326337.m200 v11497/EN.Certificate.RowMoves326337.m237;v10465/EN.Certificate.RowMoves326337.m200 v11509/EN.Certificate.RowMoves326337.m237;v10472/EN.Certificate.RowMoves326337.m200 v11515/EN.Certificate.RowMoves326337.m237;v10056/EN.Certificate.RowMoves326337.m201 v11304/EN.Certificate.RowMoves326337.m240;v10089/EN.Certificate.RowMoves326337.m201 v11337/EN.Certificate.RowMoves326337.m240;v10068/EN.Certificate.RowMoves326337.m201 v11311/EN.Certificate.RowMoves326337.m240;v10075/EN.Certificate.RowMoves326337.m201 v11317/EN.Certificate.RowMoves326337.m240;v10061/EN.Certificate.RowMoves326337.m202 v11265/EN.Certificate.RowMoves326337.m240;v10103/EN.Certificate.RowMoves326337.m201 v11324/EN.Certificate.RowMoves326337.m240;v10110/EN.Certificate.RowMoves326337.m201 v11330/EN.Certificate.RowMoves326337.m240;v10731/EN.Certificate.RowMoves326337.m203 v11639/EN.Certificate.RowMoves326337.m246;v10771/EN.Certificate.RowMoves326337.m203 v11677/EN.Certificate.RowMoves326337.m246;v10764/EN.Certificate.RowMoves326337.m203 v11658/EN.Certificate.RowMoves326337.m246;v10743/EN.Certificate.RowMoves326337.m203 v11646/EN.Certificate.RowMoves326337.m246;v10750/EN.Certificate.RowMoves326337.m203 v11652/EN.Certificate.RowMoves326337.m246;v10736/EN.Certificate.RowMoves326337.m204 v11614/EN.Certificate.RowMoves326337.m246;v10785/EN.Certificate.RowMoves326337.m203 v11664/EN.Certificate.RowMoves326337.m246;v10792/EN.Certificate.RowMoves326337.m203 v11670/EN.Certificate.RowMoves326337.m246;v01453/EN.Certificate.RowMoves326337.m8;v01509/EN.Certificate.RowMoves326337.m8;v01472/EN.Certificate.RowMoves326337.m8;v01490/EN.Certificate.RowMoves326337.m8"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112]

noncomputable def Row022From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 116) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 94, Row022From000Claim (indexAfter (n := 116) 22 j) := by
  exact RowCheck326337.sound (fun j : Fin 94 => Row022From000Test (indexAfter (n := 116) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 116, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 116) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v04440 v06997;v04446 v06984;v04416 v06933;v04434 v06958;v04423 v06901;v01512;v05287 v08407;v01670;v05371 v08441;v01591;v05245 v08367;v01649;v05350 v08427;v05378 v08448;v06436 v09208;v06590 v09323;v06597 v09309;v06485 v09249;v06562 v09289;v06611 v09336;v05724 v08505;v05800 v08526;v05723 v08503;v05788 v08521;v05764 v08511;v05806 v08530;v06841 v09393;v06971 v09473;v06977 v09466;v06887 v09430;v06952 v09454;v06894 v09399;v06991 v09485;v01510;v07121 v09839;v01668;v07194 v10014;v01589;v07173 v09965;v01647;v07147 v09930;v07207 v10028;v07643 v10458;v07684 v10689;v07660 v10640;v07695 v10605;v07670 v10563;v07706 v10703;v07318 v10096;v07389 v10209;v07371 v10175;v07348 v10162;v07348 v10109;v07400 v10214;v07903 v10778;v08046 v10922;v08033 v10889;v08006 v10869;v07973 v10856;v07941 v10791;v08059 v10927;v09832 v11112;v09986 v11247;v09881 v11160;v09923 v11193;v10000 v11220;v10007 v11240;v10451 v11522;v10661 v11599;v10633 v11522;v10507 v11567;v10556 v11592;v10675 v11567;v10682 v11592;v10089 v11337;v10183 v11472;v10129 v11385;v10155 v11418;v10102 v11298;v10195 v11445;v10202 v11465;v10771 v11677;v10896 v11754;v10882 v11677;v10816 v11722;v10849 v11747;v10784 v11634;v10908 v11722;v10915 v11747;v01509;v01667;v01588;v01646"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v04440/EN.Certificate.RowMoves326337.m169 v06997/EN.Certificate.RowMoves326337.m208;v04446/EN.Certificate.RowMoves326337.m170 v06984/EN.Certificate.RowMoves326337.m209;v04416/EN.Certificate.RowMoves326337.m169 v06933/EN.Certificate.RowMoves326337.m208;v04434/EN.Certificate.RowMoves326337.m169 v06958/EN.Certificate.RowMoves326337.m208;v04423/EN.Certificate.RowMoves326337.m171 v06901/EN.Certificate.RowMoves326337.m209;v01512/EN.Certificate.RowMoves326337.m8;v05287/EN.Certificate.RowMoves326337.m173 v08407/EN.Certificate.RowMoves326337.m210;v01670/EN.Certificate.RowMoves326337.m8;v05371/EN.Certificate.RowMoves326337.m173 v08441/EN.Certificate.RowMoves326337.m210;v01591/EN.Certificate.RowMoves326337.m8;v05245/EN.Certificate.RowMoves326337.m173 v08367/EN.Certificate.RowMoves326337.m210;v01649/EN.Certificate.RowMoves326337.m8;v05350/EN.Certificate.RowMoves326337.m173 v08427/EN.Certificate.RowMoves326337.m210;v05378/EN.Certificate.RowMoves326337.m173 v08448/EN.Certificate.RowMoves326337.m210;v06436/EN.Certificate.RowMoves326337.m176 v09208/EN.Certificate.RowMoves326337.m211;v06590/EN.Certificate.RowMoves326337.m176 v09323/EN.Certificate.RowMoves326337.m211;v06597/EN.Certificate.RowMoves326337.m176 v09309/EN.Certificate.RowMoves326337.m211;v06485/EN.Certificate.RowMoves326337.m176 v09249/EN.Certificate.RowMoves326337.m211;v06562/EN.Certificate.RowMoves326337.m176 v09289/EN.Certificate.RowMoves326337.m211;v06611/EN.Certificate.RowMoves326337.m176 v09336/EN.Certificate.RowMoves326337.m211;v05724/EN.Certificate.RowMoves326337.m179 v08505/EN.Certificate.RowMoves326337.m212;v05800/EN.Certificate.RowMoves326337.m180 v08526/EN.Certificate.RowMoves326337.m214;v05723/EN.Certificate.RowMoves326337.m180 v08503/EN.Certificate.RowMoves326337.m214;v05788/EN.Certificate.RowMoves326337.m180 v08521/EN.Certificate.RowMoves326337.m214;v05764/EN.Certificate.RowMoves326337.m179 v08511/EN.Certificate.RowMoves326337.m213;v05806/EN.Certificate.RowMoves326337.m180 v08530/EN.Certificate.RowMoves326337.m215;v06841/EN.Certificate.RowMoves326337.m188 v09393/EN.Certificate.RowMoves326337.m216;v06971/EN.Certificate.RowMoves326337.m188 v09473/EN.Certificate.RowMoves326337.m216;v06977/EN.Certificate.RowMoves326337.m188 v09466/EN.Certificate.RowMoves326337.m216;v06887/EN.Certificate.RowMoves326337.m188 v09430/EN.Certificate.RowMoves326337.m216;v06952/EN.Certificate.RowMoves326337.m188 v09454/EN.Certificate.RowMoves326337.m216;v06894/EN.Certificate.RowMoves326337.m189 v09399/EN.Certificate.RowMoves326337.m217;v06991/EN.Certificate.RowMoves326337.m188 v09485/EN.Certificate.RowMoves326337.m217;v01510/EN.Certificate.RowMoves326337.m8;v07121/EN.Certificate.RowMoves326337.m190 v09839/EN.Certificate.RowMoves326337.m220;v01668/EN.Certificate.RowMoves326337.m8;v07194/EN.Certificate.RowMoves326337.m190 v10014/EN.Certificate.RowMoves326337.m220;v01589/EN.Certificate.RowMoves326337.m8;v07173/EN.Certificate.RowMoves326337.m190 v09965/EN.Certificate.RowMoves326337.m220;v01647/EN.Certificate.RowMoves326337.m8;v07147/EN.Certificate.RowMoves326337.m190 v09930/EN.Certificate.RowMoves326337.m220;v07207/EN.Certificate.RowMoves326337.m190 v10028/EN.Certificate.RowMoves326337.m220;v07643/EN.Certificate.RowMoves326337.m191 v10458/EN.Certificate.RowMoves326337.m222;v07684/EN.Certificate.RowMoves326337.m191 v10689/EN.Certificate.RowMoves326337.m222;v07660/EN.Certificate.RowMoves326337.m191 v10640/EN.Certificate.RowMoves326337.m222;v07695/EN.Certificate.RowMoves326337.m192 v10605/EN.Certificate.RowMoves326337.m222;v07670/EN.Certificate.RowMoves326337.m192 v10563/EN.Certificate.RowMoves326337.m222;v07706/EN.Certificate.RowMoves326337.m191 v10703/EN.Certificate.RowMoves326337.m222;v07318/EN.Certificate.RowMoves326337.m196 v10096/EN.Certificate.RowMoves326337.m225;v07389/EN.Certificate.RowMoves326337.m196 v10209/EN.Certificate.RowMoves326337.m225;v07371/EN.Certificate.RowMoves326337.m196 v10175/EN.Certificate.RowMoves326337.m226;v07348/EN.Certificate.RowMoves326337.m196 v10162/EN.Certificate.RowMoves326337.m225;v07348/EN.Certificate.RowMoves326337.m197 v10109/EN.Certificate.RowMoves326337.m226;v07400/EN.Certificate.RowMoves326337.m196 v10214/EN.Certificate.RowMoves326337.m226;v07903/EN.Certificate.RowMoves326337.m198 v10778/EN.Certificate.RowMoves326337.m228;v08046/EN.Certificate.RowMoves326337.m198 v10922/EN.Certificate.RowMoves326337.m228;v08033/EN.Certificate.RowMoves326337.m198 v10889/EN.Certificate.RowMoves326337.m228;v08006/EN.Certificate.RowMoves326337.m198 v10869/EN.Certificate.RowMoves326337.m229;v07973/EN.Certificate.RowMoves326337.m198 v10856/EN.Certificate.RowMoves326337.m228;v07941/EN.Certificate.RowMoves326337.m198 v10791/EN.Certificate.RowMoves326337.m229;v08059/EN.Certificate.RowMoves326337.m198 v10927/EN.Certificate.RowMoves326337.m229;v09832/EN.Certificate.RowMoves326337.m199 v11112/EN.Certificate.RowMoves326337.m231;v09986/EN.Certificate.RowMoves326337.m199 v11247/EN.Certificate.RowMoves326337.m231;v09881/EN.Certificate.RowMoves326337.m199 v11160/EN.Certificate.RowMoves326337.m231;v09923/EN.Certificate.RowMoves326337.m199 v11193/EN.Certificate.RowMoves326337.m231;v10000/EN.Certificate.RowMoves326337.m199 v11220/EN.Certificate.RowMoves326337.m231;v10007/EN.Certificate.RowMoves326337.m199 v11240/EN.Certificate.RowMoves326337.m231;v10451/EN.Certificate.RowMoves326337.m200 v11522/EN.Certificate.RowMoves326337.m237;v10661/EN.Certificate.RowMoves326337.m200 v11599/EN.Certificate.RowMoves326337.m237;v10633/EN.Certificate.RowMoves326337.m200 v11522/EN.Certificate.RowMoves326337.m238;v10507/EN.Certificate.RowMoves326337.m200 v11567/EN.Certificate.RowMoves326337.m237;v10556/EN.Certificate.RowMoves326337.m200 v11592/EN.Certificate.RowMoves326337.m237;v10675/EN.Certificate.RowMoves326337.m200 v11567/EN.Certificate.RowMoves326337.m238;v10682/EN.Certificate.RowMoves326337.m200 v11592/EN.Certificate.RowMoves326337.m238;v10089/EN.Certificate.RowMoves326337.m201 v11337/EN.Certificate.RowMoves326337.m240;v10183/EN.Certificate.RowMoves326337.m201 v11472/EN.Certificate.RowMoves326337.m240;v10129/EN.Certificate.RowMoves326337.m201 v11385/EN.Certificate.RowMoves326337.m240;v10155/EN.Certificate.RowMoves326337.m201 v11418/EN.Certificate.RowMoves326337.m240;v10102/EN.Certificate.RowMoves326337.m202 v11298/EN.Certificate.RowMoves326337.m240;v10195/EN.Certificate.RowMoves326337.m202 v11445/EN.Certificate.RowMoves326337.m240;v10202/EN.Certificate.RowMoves326337.m201 v11465/EN.Certificate.RowMoves326337.m240;v10771/EN.Certificate.RowMoves326337.m203 v11677/EN.Certificate.RowMoves326337.m246;v10896/EN.Certificate.RowMoves326337.m203 v11754/EN.Certificate.RowMoves326337.m246;v10882/EN.Certificate.RowMoves326337.m203 v11677/EN.Certificate.RowMoves326337.m247;v10816/EN.Certificate.RowMoves326337.m203 v11722/EN.Certificate.RowMoves326337.m246;v10849/EN.Certificate.RowMoves326337.m203 v11747/EN.Certificate.RowMoves326337.m246;v10784/EN.Certificate.RowMoves326337.m204 v11634/EN.Certificate.RowMoves326337.m246;v10908/EN.Certificate.RowMoves326337.m204 v11722/EN.Certificate.RowMoves326337.m247;v10915/EN.Certificate.RowMoves326337.m203 v11747/EN.Certificate.RowMoves326337.m247;v01509/EN.Certificate.RowMoves326337.m8;v01667/EN.Certificate.RowMoves326337.m8;v01588/EN.Certificate.RowMoves326337.m8;v01646/EN.Certificate.RowMoves326337.m8"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112]

noncomputable def Row023From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 116) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 116) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 93, Row023From000Claim (indexAfter (n := 116) 23 j) := by
  exact RowCheck326337.sound (fun j : Fin 93 => Row023From000Test (indexAfter (n := 116) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 116, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 116) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block327 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block327.block
abbrev root := EN.Certificate.ReplayGluingRows.Block327.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row059From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row060From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row061From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row062From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row063From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row064From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row065From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row066From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row067From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row068From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row069From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row070From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row071From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row072From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row073From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row074From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row075From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row076From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row077From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row078From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row079From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row080From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row081From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row082From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row083From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row084From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row085From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row086From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row087From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row088From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row089From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row090From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row091From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row092From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row093From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row094From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row095From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row096From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row097From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row098From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row099From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row100From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row101From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row102From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row103From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row104From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row105From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row106From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row107From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row108From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row109From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row110From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row111From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row112From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row113From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row114From000,
  EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row115From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

abbrev gluingWitness (i j : Fin block.flags.size) : Prop :=
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j)

abbrev cellsAtRow (i : Fin block.flags.size) : Prop :=
  ∀ j, i ≤ j → gluingWitness i j

theorem cellsSlice0 : ∀ k : Fin (indexSliceWidth 116 (0 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (0 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row000From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row001From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row002From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row003From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row004From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row005From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row006From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Row007From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row008From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row009From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row010From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row011From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row012From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row013From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row014From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Row015From000OK

theorem cellsSlice1 : ∀ k : Fin (indexSliceWidth 116 (1 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (1 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row016From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row017From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row018From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row019From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row020From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row021From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row022From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Row023From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row024From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row025From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row026From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row027From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row028From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row029From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row030From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows024From000.Row031From000OK

theorem cellsSlice2 : ∀ k : Fin (indexSliceWidth 116 (2 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (2 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row032From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row033From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row034From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row035From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row036From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row037From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row038From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows032From000.Row039From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row040From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row041From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row042From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row043From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row044From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row045From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row046From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Row047From000OK

theorem cellsSlice3 : ∀ k : Fin (indexSliceWidth 116 (3 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (3 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row048From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row049From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row050From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row051From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row052From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row053From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row054From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows048From000.Row055From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row056From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row057From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row058From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row059From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row060From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row061From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row062From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows056From000.Row063From000OK

theorem cellsSlice4 : ∀ k : Fin (indexSliceWidth 116 (4 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (4 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row064From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row065From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row066From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row067From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row068From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row069From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row070From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows064From000.Row071From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row072From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row073From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row074From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row075From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row076From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row077From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row078From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows072From000.Row079From000OK

theorem cellsSlice5 : ∀ k : Fin (indexSliceWidth 116 (5 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (5 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row080From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row081From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row082From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row083From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row084From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row085From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row086From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows080From000.Row087From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row088From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row089From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row090From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row091From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row092From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row093From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row094From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows088From000.Row095From000OK

theorem cellsSlice6 : ∀ k : Fin (indexSliceWidth 116 (6 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (6 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row096From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row097From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row098From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row099From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row100From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row101From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row102From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows096From000.Row103From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row104From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row105From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row106From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row107From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row108From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row109From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row110From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Row111From000OK

theorem cellsSlice7 : ∀ k : Fin (indexSliceWidth 116 (7 : Fin ((116 + 15) / 16))),
    cellsAtRow (indexFromSlice (7 : Fin ((116 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row112From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row113From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row114From000OK
  · exact EN.Certificate.ReplayGluingRows.Block327.Rows112From000.Row115From000OK

theorem cellsAll : ∀ i : Fin block.flags.size, cellsAtRow i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact cellsSlice0
  · exact cellsSlice1
  · exact cellsSlice2
  · exact cellsSlice3
  · exact cellsSlice4
  · exact cellsSlice5
  · exact cellsSlice6
  · exact cellsSlice7

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) : ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) :=
  cellsAll i j hupper


theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys



theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block327.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block327.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block327.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block327.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block327
end
end
