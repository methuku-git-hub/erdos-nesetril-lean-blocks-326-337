module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9664 : List PatternKey := [⟨7, 42415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6131, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove215), (target11058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove886)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 119) =
    some keys9664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9664 keys9664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 119), keys9664, rep9664⟩

def keys9665 : List PatternKey := [⟨7, 42415, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 120) =
    some keys9665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9665 keys9665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 120), keys9665, rep9665⟩

def keys9666 : List PatternKey := [⟨7, 42415, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove215), (target11070, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove884)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 121) =
    some keys9666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9666 keys9666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 121), keys9666, rep9666⟩

def keys9667 : List PatternKey := [⟨7, 42415, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58999, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove214), (target11072, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove886)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 122) =
    some keys9667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 witnesses9667 keys9667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 122), keys9667, rep9667⟩

def keys9668 : List PatternKey := [⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11316, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 123) =
    some keys9668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9668 keys9668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 123), keys9668, rep9668⟩

def keys9669 : List PatternKey := [⟨7, 44463, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 124) =
    some keys9669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9669 keys9669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 124), keys9669, rep9669⟩

def keys9670 : List PatternKey := [⟨7, 44463, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11318, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove892)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 125) =
    some keys9670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9670 keys9670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 125), keys9670, rep9670⟩

def keys9671 : List PatternKey := [⟨7, 44463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 126) =
    some keys9671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9671 keys9671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 126), keys9671, rep9671⟩

def keys9672 : List PatternKey := [⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove889)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 127) =
    some keys9672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9672 keys9672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 127), keys9672, rep9672⟩

def keys9673 : List PatternKey := [⟨7, 44463, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 128) =
    some keys9673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9673 keys9673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 128), keys9673, rep9673⟩

def keys9674 : List PatternKey := [⟨7, 44463, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7728, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 129) =
    some keys9674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9674 keys9674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 129), keys9674, rep9674⟩

def keys9675 : List PatternKey := [⟨7, 44463, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11312, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove892)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 130) =
    some keys9675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9675 keys9675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 130), keys9675, rep9675⟩

def keys9676 : List PatternKey := [⟨7, 44463, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove218), (target11324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove890)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 131) =
    some keys9676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 witnesses9676 keys9676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 131), keys9676, rep9676⟩

def keys9677 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 132) =
    some keys9677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses9677 keys9677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 132), keys9677, rep9677⟩

def keys9678 : List PatternKey := [⟨7, 7152, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3626, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7385, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 133) =
    some keys9678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses9678 keys9678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 133), keys9678, rep9678⟩

def keys9679 : List PatternKey := [⟨6, 923, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 134) =
    some keys9679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses9679 keys9679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 134), keys9679, rep9679⟩

def keys9680 : List PatternKey := [⟨7, 7152, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3613, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7387, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 135) =
    some keys9680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses9680 keys9680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 135), keys9680, rep9680⟩

def keys9681 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 136) =
    some keys9681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses9681 keys9681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 136), keys9681, rep9681⟩

def keys9682 : List PatternKey := [⟨7, 7152, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3621, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7375, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 137) =
    some keys9682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses9682 keys9682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 137), keys9682, rep9682⟩

def keys9683 : List PatternKey := [⟨6, 923, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 138) =
    some keys9683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses9683 keys9683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 138), keys9683, rep9683⟩

def keys9684 : List PatternKey := [⟨7, 7152, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove274), (target7384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 139) =
    some keys9684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses9684 keys9684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 139), keys9684, rep9684⟩

def keys9685 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 140) =
    some keys9685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses9685 keys9685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 140), keys9685, rep9685⟩

def keys9686 : List PatternKey := [⟨7, 7152, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 141) =
    some keys9686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses9686 keys9686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 141), keys9686, rep9686⟩

def keys9687 : List PatternKey := [⟨7, 7152, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 142) =
    some keys9687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses9687 keys9687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 142), keys9687, rep9687⟩

def keys9688 : List PatternKey := [⟨7, 40499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9590, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 143) =
    some keys9688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9688 keys9688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 143), keys9688, rep9688⟩

def keys9689 : List PatternKey := [⟨7, 40499, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9605, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 144) =
    some keys9689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9689 keys9689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 144), keys9689, rep9689⟩

def keys9690 : List PatternKey := [⟨7, 40499, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove280), (target9602, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 145) =
    some keys9690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9690 keys9690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 145), keys9690, rep9690⟩

def keys9691 : List PatternKey := [⟨7, 40499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9581, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 146) =
    some keys9691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9691 keys9691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 146), keys9691, rep9691⟩

def keys9692 : List PatternKey := [⟨7, 40499, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9599, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 147) =
    some keys9692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9692 keys9692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 147), keys9692, rep9692⟩

def keys9693 : List PatternKey := [⟨7, 40499, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 148) =
    some keys9693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9693 keys9693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 148), keys9693, rep9693⟩

def keys9694 : List PatternKey := [⟨7, 40499, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9603, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 149) =
    some keys9694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses9694 keys9694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 149), keys9694, rep9694⟩

def keys9695 : List PatternKey := [⟨7, 7741, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7485, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 150) =
    some keys9695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses9695 keys9695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 150), keys9695, rep9695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9664
