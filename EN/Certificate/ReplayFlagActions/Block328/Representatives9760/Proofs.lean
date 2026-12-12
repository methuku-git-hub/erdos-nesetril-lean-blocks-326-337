module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9760 : List PatternKey := [⟨7, 39662, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 125) =
    some keys9760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 125), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 39662, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (target7539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 126) =
    some keys9761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 126), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 127) =
    some keys9762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 127), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 128) =
    some keys9763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 128), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 39662, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove234), (target7579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 129) =
    some keys9764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 129), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 39662, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (target7584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 130) =
    some keys9765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 130), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5541, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove235), (target7573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove782)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 131) =
    some keys9766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template293 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 131), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 39524, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove333), (target7979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove890)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 142) =
    some keys9767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 142), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 41954, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 143) =
    some keys9768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 143), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 41954, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 144) =
    some keys9769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 144), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 41954, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target7995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 145) =
    some keys9770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 145), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 41954, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove336), (target7988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 146) =
    some keys9771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 146), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 41954, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target8003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 147) =
    some keys9772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 147), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 41954, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target8000, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove892)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 148) =
    some keys9773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 148), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 41954, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove335), (target8003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove893)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 149) =
    some keys9774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 149), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 42101, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 150) =
    some keys9775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 150), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 151) =
    some keys9776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 151), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 42101, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 152) =
    some keys9777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 152), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 42101, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8026, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 153) =
    some keys9778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 153), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨7, 42101, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8021, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 154) =
    some keys9779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 154), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 42101, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8016, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 155) =
    some keys9780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 155), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨7, 42101, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove344), (target8035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove897)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 156) =
    some keys9781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 156), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 42221, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6282, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 157) =
    some keys9782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 157), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨7, 42221, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 158) =
    some keys9783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 158), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 42221, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 159) =
    some keys9784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 159), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨7, 42221, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 160) =
    some keys9785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 160), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 42221, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 161) =
    some keys9786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 161), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨7, 42221, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6305, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 162) =
    some keys9787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 162), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 42221, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove900)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 163) =
    some keys9788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 163), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨7, 42221, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44403, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove349), (target8226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove901)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 164) =
    some keys9789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 164), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 43888, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6889, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 165) =
    some keys9790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 165), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨7, 43888, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6887, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove355), (target8819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove906)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 166) =
    some keys9791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template299 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 166), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9760
