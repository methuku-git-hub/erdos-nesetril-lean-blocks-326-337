module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys1248 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove28)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 100) =
    some keys1248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 100), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1057, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove28)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 102) =
    some keys1249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 102), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove28)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 103) =
    some keys1250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 103), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove30)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 105) =
    some keys1251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 105), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 107) =
    some keys1252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 107), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨6, 1751, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 109) =
    some keys1253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 109), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 110) =
    some keys1254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 110), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 111) =
    some keys1255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 111), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1286, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove32)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 113) =
    some keys1256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 113), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1332, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove34)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 115) =
    some keys1257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 115), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨6, 1788, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1357, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove34)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 117) =
    some keys1258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 117), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1369, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove34)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 118) =
    some keys1259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 118), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨6, 1788, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1362, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove34)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 120) =
    some keys1260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 120), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1369, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove36)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 121) =
    some keys1261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 121), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨6, 1789, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 123) =
    some keys1262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 123), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨6, 1789, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1466, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 125) =
    some keys1263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 125), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨6, 1789, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 126) =
    some keys1264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 126), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨6, 1789, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1483, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 127) =
    some keys1265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 127), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨6, 1789, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 129) =
    some keys1266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 129), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨6, 1789, 4, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove38)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 130) =
    some keys1267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 130), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨5, 62, 1, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 132) =
    some keys1268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 132), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨6, 922, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 133) =
    some keys1269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 133), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨5, 62, 3, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 136) =
    some keys1270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 136), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨6, 922, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 137) =
    some keys1271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 137), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨5, 62, 3, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target132, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 138) =
    some keys1272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 138), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨6, 922, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 139) =
    some keys1273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 139), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨6, 922, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove40)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 142) =
    some keys1274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 142), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 143) =
    some keys1275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 143), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨6, 926, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 145) =
    some keys1276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 145), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 146) =
    some keys1277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 146), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target942, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 147) =
    some keys1278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 147), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨6, 926, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove42)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 149) =
    some keys1279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 149), keys1279, rep1279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block330.Representatives1248
