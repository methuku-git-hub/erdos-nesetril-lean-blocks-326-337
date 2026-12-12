module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9696 : List PatternKey := [⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 151) =
    some keys9696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 151), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 7741, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 152) =
    some keys9697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 152), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 7741, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 153) =
    some keys9698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 153), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove292), (target7476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 154) =
    some keys9699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 154), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7488, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 155) =
    some keys9700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 155), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 7741, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove292), (target7489, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 156) =
    some keys9701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 156), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 157) =
    some keys9702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 157), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 40503, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9725, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 158) =
    some keys9703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 158), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 159) =
    some keys9704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 159), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 40503, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 160) =
    some keys9705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 160), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 40503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 161) =
    some keys9706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 161), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 40503, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove297), (target9701, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 162) =
    some keys9707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 162), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 40503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 163) =
    some keys9708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 163), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 40503, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove297), (target9723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 164) =
    some keys9709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 164), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 7865, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove321), (target7978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 165) =
    some keys9710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 165), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 7865, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove321), (target7984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 166) =
    some keys9711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 166), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 7865, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove321), (target7968, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 167) =
    some keys9712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 167), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 7865, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove320), (target7979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 168) =
    some keys9713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 168), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove321), (target7982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 169) =
    some keys9714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 169), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove319), (target7980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 170) =
    some keys9715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 170), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove321), (target7983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 171) =
    some keys9716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 171), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 172) =
    some keys9717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 172), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10056, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 173) =
    some keys9718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 173), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10053, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 174) =
    some keys9719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 174), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 40565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 175) =
    some keys9720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 175), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 40565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove325), (target10049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 176) =
    some keys9721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 176), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 40565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 177) =
    some keys9722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 177), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove324), (target10050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 178) =
    some keys9723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 178), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 179) =
    some keys9724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 179), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 7869, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 180) =
    some keys9725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 180), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨7, 7869, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 181) =
    some keys9726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 181), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 7869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 182) =
    some keys9727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 182), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9696
