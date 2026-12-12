module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys1376 : List PatternKey := [⟨7, 39538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 151) =
    some keys1376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 151), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨7, 39538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 152) =
    some keys1377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 152), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨7, 39538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove958)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 154) =
    some keys1378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 154), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨7, 39538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 155) =
    some keys1379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 155), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨7, 39538, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 156) =
    some keys1380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 156), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 157) =
    some keys1381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 157), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨7, 39539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 158) =
    some keys1382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 158), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨7, 39539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4489, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 159) =
    some keys1383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 159), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 160) =
    some keys1384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 160), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨7, 39539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove962)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 162) =
    some keys1385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 162), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨7, 39539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 163) =
    some keys1386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 163), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨7, 39539, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5311, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 164) =
    some keys1387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 164), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 165) =
    some keys1388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 165), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨7, 39540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4527, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 166) =
    some keys1389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 166), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4531, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 167) =
    some keys1390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 167), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨7, 39540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 168) =
    some keys1391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 168), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨7, 39540, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4532, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5331, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 169) =
    some keys1392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 169), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨7, 39540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4529, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove996)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 170) =
    some keys1393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 170), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨7, 39540, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5328, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 171) =
    some keys1394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 171), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 172) =
    some keys1395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 172), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4569, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 173) =
    some keys1396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 173), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 174) =
    some keys1397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 174), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4573, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 175) =
    some keys1398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 175), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 176) =
    some keys1399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 176), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4574, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 177) =
    some keys1400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 177), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1000)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 178) =
    some keys1401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 178), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40565, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4572, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove300), (target5351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove998)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 179) =
    some keys1402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 179), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨7, 39666, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 180) =
    some keys1403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 180), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨7, 39666, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 181) =
    some keys1404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 181), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨7, 39666, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5383, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 182) =
    some keys1405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 182), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨7, 39666, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 183) =
    some keys1406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 183), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove307), (target5361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1007)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 184) =
    some keys1407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 184), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block337.Representatives1376
