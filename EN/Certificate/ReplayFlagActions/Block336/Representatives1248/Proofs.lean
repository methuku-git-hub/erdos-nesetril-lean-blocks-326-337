module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1248 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩]

def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove44)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 106) =
    some keys1248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 106), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 108) =
    some keys1249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 108), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target772, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 109) =
    some keys1250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 109), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove46)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 110) =
    some keys1251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 110), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩]

def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 112) =
    some keys1252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 112), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩]

def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 113) =
    some keys1253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 113), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩]

def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target85, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 115) =
    some keys1254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 115), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨6, 63, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove55), (target941, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove273)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys1255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target936, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove56), (target1468, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys1256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target943, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove59), (target1474, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove277)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys1257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove58), (target1454, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys1258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove59), (target1436, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys1259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove58), (target1477, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys1260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 1, 1, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove5)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys1261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove64), (target1075, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys1262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨5, 31, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys1263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1038, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys1264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove7)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys1265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1066, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys1266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨5, 31, 4, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove7)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys1267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1085, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys1268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨6, 123, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target815, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1081, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys1269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1054, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (target1547, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys1270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (target1554, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove294)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys1271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (target1524, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove295)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys1272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1067, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (target1535, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove295)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys1273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨6, 701, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1086, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (target1556, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove295)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys1274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove68), (target1551, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove295)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 42) =
    some keys1275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 42), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨6, 127, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove74), (target1130, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 43) =
    some keys1276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 43), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨6, 127, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target822, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove76), (target1105, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove301)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys1277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨6, 127, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove76), (target1124, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove302)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys1278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨6, 127, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target828, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove77), (target1107, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove302)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys1279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys1279, rep1279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1248
