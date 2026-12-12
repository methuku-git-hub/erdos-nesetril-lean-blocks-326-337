module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6208 : List PatternKey := [⟨7, 7093, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 100) =
    some keys6208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6208 keys6208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 100), keys6208, rep6208⟩

def keys6209 : List PatternKey := [⟨7, 7093, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 101) =
    some keys6209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6209 keys6209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 101), keys6209, rep6209⟩

def keys6210 : List PatternKey := [⟨7, 7093, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 102) =
    some keys6210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6210 keys6210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 102), keys6210, rep6210⟩

def keys6211 : List PatternKey := [⟨7, 7093, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 103) =
    some keys6211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6211 keys6211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 103), keys6211, rep6211⟩

def keys6212 : List PatternKey := [⟨7, 7093, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3856, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7068, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 104) =
    some keys6212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6212 keys6212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 104), keys6212, rep6212⟩

def keys6213 : List PatternKey := [⟨7, 7093, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7065, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 105) =
    some keys6213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6213 keys6213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 105), keys6213, rep6213⟩

def keys6214 : List PatternKey := [⟨7, 7093, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep6214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 106) =
    some keys6214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses6214 keys6214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 106), keys6214, rep6214⟩

def keys6215 : List PatternKey := [⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 107) =
    some keys6215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6215 keys6215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 107), keys6215, rep6215⟩

def keys6216 : List PatternKey := [⟨7, 7101, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6216 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6216 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 108) =
    some keys6216 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6216 keys6216 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6216 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 108), keys6216, rep6216⟩

def keys6217 : List PatternKey := [⟨7, 7101, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6217 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6217 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 109) =
    some keys6217 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6217 keys6217 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6217 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 109), keys6217, rep6217⟩

def keys6218 : List PatternKey := [⟨7, 7101, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6218 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6218 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 110) =
    some keys6218 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6218 keys6218 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6218 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 110), keys6218, rep6218⟩

def keys6219 : List PatternKey := [⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6219 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6219 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 111) =
    some keys6219 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6219 keys6219 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6219 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 111), keys6219, rep6219⟩

def keys6220 : List PatternKey := [⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6220 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6220 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 112) =
    some keys6220 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6220 keys6220 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6220 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 112), keys6220, rep6220⟩

def keys6221 : List PatternKey := [⟨7, 7101, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6221 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6221 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 113) =
    some keys6221 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6221 keys6221 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6221 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 113), keys6221, rep6221⟩

def keys6222 : List PatternKey := [⟨7, 7101, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6222 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6222 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 114) =
    some keys6222 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6222 keys6222 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6222 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 114), keys6222, rep6222⟩

def keys6223 : List PatternKey := [⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6223 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6223 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 115) =
    some keys6223 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6223 keys6223 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6223 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 115), keys6223, rep6223⟩

def keys6224 : List PatternKey := [⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6224 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6224 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 116) =
    some keys6224 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6224 keys6224 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6224 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 116), keys6224, rep6224⟩

def keys6225 : List PatternKey := [⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6225 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6225 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 117) =
    some keys6225 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6225 keys6225 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6225 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 117), keys6225, rep6225⟩

def keys6226 : List PatternKey := [⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6226 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6226 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 118) =
    some keys6226 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6226 keys6226 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6226 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 118), keys6226, rep6226⟩

def keys6227 : List PatternKey := [⟨7, 39667, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6227 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6227 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 119) =
    some keys6227 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6227 keys6227 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6227 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 119), keys6227, rep6227⟩

def keys6228 : List PatternKey := [⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6228 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6228 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 120) =
    some keys6228 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6228 keys6228 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6228 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 120), keys6228, rep6228⟩

def keys6229 : List PatternKey := [⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6229 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7616, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6229 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 121) =
    some keys6229 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6229 keys6229 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6229 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 121), keys6229, rep6229⟩

def keys6230 : List PatternKey := [⟨7, 39667, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6230 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6230 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 122) =
    some keys6230 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6230 keys6230 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6230 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 122), keys6230, rep6230⟩

def keys6231 : List PatternKey := [⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6231 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6231 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 123) =
    some keys6231 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6231 keys6231 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6231 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 123), keys6231, rep6231⟩

def keys6232 : List PatternKey := [⟨7, 39671, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 124) =
    some keys6232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6232 keys6232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 124), keys6232, rep6232⟩

def keys6233 : List PatternKey := [⟨7, 39671, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7675, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 125) =
    some keys6233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6233 keys6233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 125), keys6233, rep6233⟩

def keys6234 : List PatternKey := [⟨7, 39671, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 126) =
    some keys6234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6234 keys6234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 126), keys6234, rep6234⟩

def keys6235 : List PatternKey := [⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 127) =
    some keys6235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6235 keys6235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 127), keys6235, rep6235⟩

def keys6236 : List PatternKey := [⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 128) =
    some keys6236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6236 keys6236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 128), keys6236, rep6236⟩

def keys6237 : List PatternKey := [⟨7, 39671, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 129) =
    some keys6237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6237 keys6237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 129), keys6237, rep6237⟩

def keys6238 : List PatternKey := [⟨7, 39671, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 130) =
    some keys6238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6238 keys6238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 130), keys6238, rep6238⟩

def keys6239 : List PatternKey := [⟨7, 39671, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 131) =
    some keys6239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6239 keys6239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 131), keys6239, rep6239⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6208, representative6209, representative6210, representative6211, representative6212, representative6213, representative6214, representative6215, representative6216, representative6217, representative6218, representative6219, representative6220, representative6221, representative6222, representative6223, representative6224, representative6225, representative6226, representative6227, representative6228, representative6229, representative6230, representative6231, representative6232, representative6233, representative6234, representative6235, representative6236, representative6237, representative6238, representative6239]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6208
