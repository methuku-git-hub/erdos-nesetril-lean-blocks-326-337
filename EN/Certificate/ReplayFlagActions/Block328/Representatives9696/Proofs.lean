module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9696 : List PatternKey := [⟨7, 44462, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 249) =
    some keys9696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 249), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 44462, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 250) =
    some keys9697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 250), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 44462, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 251) =
    some keys9698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 251), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 252) =
    some keys9699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 252), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 44462, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 253) =
    some keys9700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 253), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove540), (target9136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1125)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 254) =
    some keys9701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 254), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 255) =
    some keys9702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 255), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9197, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 256) =
    some keys9703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 256), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys9704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys9705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys9706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys9707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9174, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys9708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 262) =
    some keys9709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 262), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys9710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove542), (target9186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1127)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys9711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 76) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 2546, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (target5205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 77) =
    some keys9712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 77), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 2926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys9713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 79) =
    some keys9714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 79), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 2926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 80) =
    some keys9715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 80), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 2926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 81) =
    some keys9716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 81), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 2926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 82) =
    some keys9717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 82), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 2926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 83) =
    some keys9718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 83), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 84) =
    some keys9719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 84), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 6890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 85) =
    some keys9720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 85), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 6890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 86) =
    some keys9721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 86), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 6890, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 87) =
    some keys9722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 87), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 6890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 88) =
    some keys9723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 88), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 89) =
    some keys9724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 89), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 6890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 90) =
    some keys9725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 90), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 91) =
    some keys9726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 91), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 6894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 92) =
    some keys9727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 92), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9696
