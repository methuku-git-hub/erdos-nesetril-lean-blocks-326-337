module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5760 : List PatternKey := [⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 82) =
    some keys5760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5760 keys5760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 82), keys5760, rep5760⟩

def keys5761 : List PatternKey := [⟨7, 6845, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 83) =
    some keys5761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5761 keys5761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 83), keys5761, rep5761⟩

def keys5762 : List PatternKey := [⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 84) =
    some keys5762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5762 keys5762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 84), keys5762, rep5762⟩

def keys5763 : List PatternKey := [⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 85) =
    some keys5763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5763 keys5763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 85), keys5763, rep5763⟩

def keys5764 : List PatternKey := [⟨7, 39539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 86) =
    some keys5764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5764 keys5764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 86), keys5764, rep5764⟩

def keys5765 : List PatternKey := [⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 87) =
    some keys5765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5765 keys5765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 87), keys5765, rep5765⟩

def keys5766 : List PatternKey := [⟨7, 39539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 88) =
    some keys5766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5766 keys5766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 88), keys5766, rep5766⟩

def keys5767 : List PatternKey := [⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 89) =
    some keys5767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5767 keys5767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 89), keys5767, rep5767⟩

def keys5768 : List PatternKey := [⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove158), (target6813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 90) =
    some keys5768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5768 keys5768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 90), keys5768, rep5768⟩

def keys5769 : List PatternKey := [⟨7, 39539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6817, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 91) =
    some keys5769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5769 keys5769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 91), keys5769, rep5769⟩

def keys5770 : List PatternKey := [⟨7, 39543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove703)]

theorem rep5770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 92) =
    some keys5770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5770 keys5770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 92), keys5770, rep5770⟩

def keys5771 : List PatternKey := [⟨7, 39543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6857, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 93) =
    some keys5771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5771 keys5771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 93), keys5771, rep5771⟩

def keys5772 : List PatternKey := [⟨7, 39543, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5346, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 94) =
    some keys5772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5772 keys5772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 94), keys5772, rep5772⟩

def keys5773 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 95) =
    some keys5773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5773 keys5773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 95), keys5773, rep5773⟩

def keys5774 : List PatternKey := [⟨7, 39543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 96) =
    some keys5774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5774 keys5774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 96), keys5774, rep5774⟩

def keys5775 : List PatternKey := [⟨7, 39543, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6864, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 97) =
    some keys5775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5775 keys5775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 97), keys5775, rep5775⟩

def keys5776 : List PatternKey := [⟨7, 39543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6860, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 98) =
    some keys5776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5776 keys5776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 98), keys5776, rep5776⟩

def keys5777 : List PatternKey := [⟨7, 39543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove160), (target6862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove704)]

theorem rep5777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 99) =
    some keys5777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 witnesses5777 keys5777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template210 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 99), keys5777, rep5777⟩

def keys5778 : List PatternKey := [⟨7, 7093, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 100) =
    some keys5778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5778 keys5778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 100), keys5778, rep5778⟩

def keys5779 : List PatternKey := [⟨7, 7093, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 101) =
    some keys5779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5779 keys5779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 101), keys5779, rep5779⟩

def keys5780 : List PatternKey := [⟨7, 7093, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7048, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 102) =
    some keys5780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5780 keys5780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 102), keys5780, rep5780⟩

def keys5781 : List PatternKey := [⟨7, 7093, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 103) =
    some keys5781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5781 keys5781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 103), keys5781, rep5781⟩

def keys5782 : List PatternKey := [⟨7, 7093, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 104) =
    some keys5782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5782 keys5782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 104), keys5782, rep5782⟩

def keys5783 : List PatternKey := [⟨7, 7093, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 105) =
    some keys5783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5783 keys5783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 105), keys5783, rep5783⟩

def keys5784 : List PatternKey := [⟨7, 7093, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove186), (target7050, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove724)]

theorem rep5784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 106) =
    some keys5784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 witnesses5784 keys5784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template211 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 106), keys5784, rep5784⟩

def keys5785 : List PatternKey := [⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 107) =
    some keys5785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5785 keys5785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 107), keys5785, rep5785⟩

def keys5786 : List PatternKey := [⟨7, 7101, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 108) =
    some keys5786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5786 keys5786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 108), keys5786, rep5786⟩

def keys5787 : List PatternKey := [⟨7, 7101, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 109) =
    some keys5787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5787 keys5787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 109), keys5787, rep5787⟩

def keys5788 : List PatternKey := [⟨7, 7101, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3977, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 110) =
    some keys5788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5788 keys5788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 110), keys5788, rep5788⟩

def keys5789 : List PatternKey := [⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 111) =
    some keys5789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5789 keys5789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 111), keys5789, rep5789⟩

def keys5790 : List PatternKey := [⟨7, 7101, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 112) =
    some keys5790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5790 keys5790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 112), keys5790, rep5790⟩

def keys5791 : List PatternKey := [⟨7, 7101, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep5791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 113) =
    some keys5791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses5791 keys5791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 113), keys5791, rep5791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5760, representative5761, representative5762, representative5763, representative5764, representative5765, representative5766, representative5767, representative5768, representative5769, representative5770, representative5771, representative5772, representative5773, representative5774, representative5775, representative5776, representative5777, representative5778, representative5779, representative5780, representative5781, representative5782, representative5783, representative5784, representative5785, representative5786, representative5787, representative5788, representative5789, representative5790, representative5791]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5760
