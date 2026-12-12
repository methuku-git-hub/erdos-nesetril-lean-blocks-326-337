module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5536 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove23)]

theorem rep5536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 111) =
    some keys5536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5536 keys5536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 111), keys5536, rep5536⟩

def keys5537 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove23)]

theorem rep5537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 112) =
    some keys5537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5537 keys5537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 112), keys5537, rep5537⟩

def keys5538 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove24)]

theorem rep5538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 113) =
    some keys5538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5538 keys5538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 113), keys5538, rep5538⟩

def keys5539 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove25)]

theorem rep5539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 114) =
    some keys5539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 witnesses5539 keys5539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 114), keys5539, rep5539⟩

def keys5540 : List PatternKey := [⟨6, 5873, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove31)]

theorem rep5540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 115) =
    some keys5540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5540 keys5540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 115), keys5540, rep5540⟩

def keys5541 : List PatternKey := [⟨6, 5873, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1648, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove31)]

theorem rep5541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 116) =
    some keys5541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5541 keys5541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 116), keys5541, rep5541⟩

def keys5542 : List PatternKey := [⟨6, 5873, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1654, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove26)]

theorem rep5542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 117) =
    some keys5542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5542 keys5542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 117), keys5542, rep5542⟩

def keys5543 : List PatternKey := [⟨6, 5873, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove30)]

theorem rep5543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 118) =
    some keys5543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5543 keys5543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 118), keys5543, rep5543⟩

def keys5544 : List PatternKey := [⟨6, 5873, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1653, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove31)]

theorem rep5544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 119) =
    some keys5544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5544 keys5544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 119), keys5544, rep5544⟩

def keys5545 : List PatternKey := [⟨6, 5873, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove28)]

theorem rep5545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 120) =
    some keys5545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5545 keys5545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 120), keys5545, rep5545⟩

def keys5546 : List PatternKey := [⟨6, 5873, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1660, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove29)]

theorem rep5546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 121) =
    some keys5546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5546 keys5546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 121), keys5546, rep5546⟩

def keys5547 : List PatternKey := [⟨6, 5873, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove31)]

theorem rep5547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 122) =
    some keys5547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 witnesses5547 keys5547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 122), keys5547, rep5547⟩

def keys5548 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 123) =
    some keys5548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5548 keys5548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 123), keys5548, rep5548⟩

def keys5549 : List PatternKey := [⟨6, 5875, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 124) =
    some keys5549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5549 keys5549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 124), keys5549, rep5549⟩

def keys5550 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove35)]

theorem rep5550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 125) =
    some keys5550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5550 keys5550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 125), keys5550, rep5550⟩

def keys5551 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove32)]

theorem rep5551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 126) =
    some keys5551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5551 keys5551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 126), keys5551, rep5551⟩

def keys5552 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 127) =
    some keys5552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5552 keys5552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 127), keys5552, rep5552⟩

def keys5553 : List PatternKey := [⟨6, 5875, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 128) =
    some keys5553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5553 keys5553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 128), keys5553, rep5553⟩

def keys5554 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove33)]

theorem rep5554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 129) =
    some keys5554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5554 keys5554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 129), keys5554, rep5554⟩

def keys5555 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove34)]

theorem rep5555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 130) =
    some keys5555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5555 keys5555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 130), keys5555, rep5555⟩

def keys5556 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1751, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove35)]

theorem rep5556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 131) =
    some keys5556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 witnesses5556 keys5556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 131), keys5556, rep5556⟩

def keys5557 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses5557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target20, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 132) =
    some keys5557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5557 keys5557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 132), keys5557, rep5557⟩

def keys5558 : List PatternKey := [⟨6, 760, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target481, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 133) =
    some keys5558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5558 keys5558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 133), keys5558, rep5558⟩

def keys5559 : List PatternKey := [⟨5, 185, 3, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses5559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 134) =
    some keys5559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5559 keys5559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 134), keys5559, rep5559⟩

def keys5560 : List PatternKey := [⟨6, 760, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 135) =
    some keys5560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5560 keys5560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 135), keys5560, rep5560⟩

def keys5561 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 1, 0, 1]⟩]

def witnesses5561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep5561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 136) =
    some keys5561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5561 keys5561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 136), keys5561, rep5561⟩

def keys5562 : List PatternKey := [⟨6, 760, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep5562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 137) =
    some keys5562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5562 keys5562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 137), keys5562, rep5562⟩

def keys5563 : List PatternKey := [⟨5, 185, 3, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses5563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 138) =
    some keys5563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5563 keys5563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 138), keys5563, rep5563⟩

def keys5564 : List PatternKey := [⟨6, 760, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 139) =
    some keys5564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5564 keys5564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 139), keys5564, rep5564⟩

def keys5565 : List PatternKey := [⟨5, 185, 3, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses5565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove1)]

theorem rep5565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 140) =
    some keys5565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 witnesses5565 keys5565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 140), keys5565, rep5565⟩

def keys5566 : List PatternKey := [⟨6, 760, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 141) =
    some keys5566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5566 keys5566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 141), keys5566, rep5566⟩

def keys5567 : List PatternKey := [⟨6, 760, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove37)]

theorem rep5567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 142) =
    some keys5567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 36) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 witnesses5567 keys5567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template224 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 142), keys5567, rep5567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5536
