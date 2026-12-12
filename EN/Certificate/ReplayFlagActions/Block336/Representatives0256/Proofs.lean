module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys256 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 0, 1]⟩]

def witnesses256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 112) =
    some keys256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template15 witnesses256 keys256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 112), keys256, rep256⟩

def keys257 : List PatternKey := [⟨4, 15, 0, 3, #[0, 0, 0, 1]⟩]

def witnesses257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 113) =
    some keys257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template15 witnesses257 keys257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 113), keys257, rep257⟩

def keys258 : List PatternKey := [⟨4, 15, 3, 3, #[0, 0, 0, 1]⟩]

def witnesses258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 3, blockIndex 115) =
    some keys258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 3) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template15 witnesses258 keys258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark3 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 3, blockIndex 115), keys258, rep258⟩

def keys259 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 0, 3]⟩]

def witnesses259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target58, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 4) =
    some keys259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 4)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template21 witnesses259 keys259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 4), keys259, rep259⟩

def keys260 : List PatternKey := [⟨5, 185, 0, 0, #[2, 0, 0, 0, 0]⟩]

def witnesses260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target276, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 5) =
    some keys260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 5)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 witnesses260 keys260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 5), keys260, rep260⟩

def keys261 : List PatternKey := [⟨5, 185, 0, 3, #[2, 0, 0, 0, 0]⟩]

def witnesses261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 6) =
    some keys261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 witnesses261 keys261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 6), keys261, rep261⟩

def keys262 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 0, 3]⟩]

def witnesses262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 7) =
    some keys262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 7)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template21 witnesses262 keys262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 7), keys262, rep262⟩

def keys263 : List PatternKey := [⟨5, 185, 0, 4, #[2, 0, 0, 0, 0]⟩]

def witnesses263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target285, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 8) =
    some keys263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 witnesses263 keys263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 8), keys263, rep263⟩

def keys264 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 0, 3]⟩]

def witnesses264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 11) =
    some keys264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template21 witnesses264 keys264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 11), keys264, rep264⟩

def keys265 : List PatternKey := [⟨5, 185, 0, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target289, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 12) =
    some keys265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 witnesses265 keys265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 12), keys265, rep265⟩

def keys266 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩]

def witnesses266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 13) =
    some keys266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template23 witnesses266 keys266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 13), keys266, rep266⟩

def keys267 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 14) =
    some keys267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 witnesses267 keys267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 14), keys267, rep267⟩

def keys268 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 2]⟩]

def witnesses268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target37, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 15) =
    some keys268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template23 witnesses268 keys268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 15), keys268, rep268⟩

def keys269 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 16) =
    some keys269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 witnesses269 keys269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 16), keys269, rep269⟩

def keys270 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 19) =
    some keys270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 witnesses270 keys270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 19), keys270, rep270⟩

def keys271 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩]

def witnesses271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target75, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 20) =
    some keys271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template23 witnesses271 keys271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 20), keys271, rep271⟩

def keys272 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 2, 0]⟩]

def witnesses272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 21) =
    some keys272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 witnesses272 keys272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 21), keys272, rep272⟩

def keys273 : List PatternKey := [⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩]

def witnesses273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target417, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 22) =
    some keys273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 witnesses273 keys273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 22), keys273, rep273⟩

def keys274 : List PatternKey := [⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩]

def witnesses274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target441, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 23) =
    some keys274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 witnesses274 keys274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 23), keys274, rep274⟩

def keys275 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩]

def witnesses275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target425, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 24) =
    some keys275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 witnesses275 keys275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 24), keys275, rep275⟩

def keys276 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target430, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 26) =
    some keys276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 witnesses276 keys276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 26), keys276, rep276⟩

def keys277 : List PatternKey := [⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩]

def witnesses277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove8)]

theorem rep277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 27) =
    some keys277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 witnesses277 keys277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template25 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 27), keys277, rep277⟩

def keys278 : List PatternKey := [⟨4, 15, 2, 2, #[0, 0, 1, 2]⟩]

def witnesses278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 28) =
    some keys278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 witnesses278 keys278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 28), keys278, rep278⟩

def keys279 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 29) =
    some keys279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 witnesses279 keys279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 29), keys279, rep279⟩

def keys280 : List PatternKey := [⟨4, 15, 0, 2, #[0, 1, 0, 2]⟩]

def witnesses280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 30) =
    some keys280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 witnesses280 keys280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 30), keys280, rep280⟩

def keys281 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 31) =
    some keys281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 witnesses281 keys281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 31), keys281, rep281⟩

def keys282 : List PatternKey := [⟨4, 15, 0, 2, #[0, 0, 1, 2]⟩]

def witnesses282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 32) =
    some keys282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 witnesses282 keys282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 32), keys282, rep282⟩

def keys283 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 0, 2]⟩]

def witnesses283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target169, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 33) =
    some keys283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 witnesses283 keys283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 33), keys283, rep283⟩

def keys284 : List PatternKey := [⟨4, 15, 2, 3, #[0, 0, 1, 2]⟩]

def witnesses284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 34) =
    some keys284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 witnesses284 keys284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template26 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 34), keys284, rep284⟩

def keys285 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 2, 0]⟩]

def witnesses285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 35) =
    some keys285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 witnesses285 keys285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 35), keys285, rep285⟩

def keys286 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 36) =
    some keys286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 witnesses286 keys286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template27 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 36), keys286, rep286⟩

def keys287 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 2, 0]⟩]

def witnesses287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 37) =
    some keys287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 4) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template28 witnesses287 keys287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark4 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000.template28 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 37), keys287, rep287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0256
