module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14720 : List PatternKey := [⟨7, 48113, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8842, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9893, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 260) =
    some keys14720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14720 keys14720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 260), keys14720, rep14720⟩

def keys14721 : List PatternKey := [⟨7, 48113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 261) =
    some keys14721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14721 keys14721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 261), keys14721, rep14721⟩

def keys14722 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9898, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 262) =
    some keys14722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14722 keys14722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 262), keys14722, rep14722⟩

def keys14723 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 264) =
    some keys14723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 135) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14723 keys14723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 264), keys14723, rep14723⟩

def keys14724 : List PatternKey := [⟨5, 185, 4, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses14724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 136) =
    some keys14724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14724 keys14724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 136), keys14724, rep14724⟩

def keys14725 : List PatternKey := [⟨6, 760, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 137) =
    some keys14725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14725 keys14725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 137), keys14725, rep14725⟩

def keys14726 : List PatternKey := [⟨5, 185, 4, 5, #[0, 0, 0, 0, 2]⟩]

def witnesses14726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 138) =
    some keys14726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14726 keys14726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 138), keys14726, rep14726⟩

def keys14727 : List PatternKey := [⟨6, 760, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 139) =
    some keys14727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14727 keys14727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 139), keys14727, rep14727⟩

def keys14728 : List PatternKey := [⟨5, 185, 4, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses14728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 140) =
    some keys14728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14728 keys14728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 140), keys14728, rep14728⟩

def keys14729 : List PatternKey := [⟨6, 760, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 141) =
    some keys14729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14729 keys14729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 141), keys14729, rep14729⟩

def keys14730 : List PatternKey := [⟨6, 760, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 142) =
    some keys14730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14730 keys14730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 142), keys14730, rep14730⟩

def keys14731 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 143) =
    some keys14731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14731 keys14731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 143), keys14731, rep14731⟩

def keys14732 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove42)]

theorem rep14732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 144) =
    some keys14732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14732 keys14732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 144), keys14732, rep14732⟩

def keys14733 : List PatternKey := [⟨6, 5907, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep14733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 145) =
    some keys14733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14733 keys14733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 145), keys14733, rep14733⟩

def keys14734 : List PatternKey := [⟨6, 5907, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 146) =
    some keys14734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14734 keys14734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 146), keys14734, rep14734⟩

def keys14735 : List PatternKey := [⟨6, 5907, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 147) =
    some keys14735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14735 keys14735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 147), keys14735, rep14735⟩

def keys14736 : List PatternKey := [⟨6, 5907, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 148) =
    some keys14736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14736 keys14736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 148), keys14736, rep14736⟩

def keys14737 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 149) =
    some keys14737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14737 keys14737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 149), keys14737, rep14737⟩

def keys14738 : List PatternKey := [⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 150) =
    some keys14738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14738 keys14738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 150), keys14738, rep14738⟩

def keys14739 : List PatternKey := [⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 151) =
    some keys14739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14739 keys14739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 151), keys14739, rep14739⟩

def keys14740 : List PatternKey := [⟨6, 926, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 152) =
    some keys14740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14740 keys14740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 152), keys14740, rep14740⟩

def keys14741 : List PatternKey := [⟨6, 926, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 153) =
    some keys14741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14741 keys14741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 153), keys14741, rep14741⟩

def keys14742 : List PatternKey := [⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep14742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 154) =
    some keys14742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14742 keys14742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 154), keys14742, rep14742⟩

def keys14743 : List PatternKey := [⟨6, 926, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 155) =
    some keys14743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14743 keys14743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 155), keys14743, rep14743⟩

def keys14744 : List PatternKey := [⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep14744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 156) =
    some keys14744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14744 keys14744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 156), keys14744, rep14744⟩

def keys14745 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 157) =
    some keys14745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14745 keys14745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 157), keys14745, rep14745⟩

def keys14746 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 158) =
    some keys14746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14746 keys14746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 158), keys14746, rep14746⟩

def keys14747 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 159) =
    some keys14747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14747 keys14747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 159), keys14747, rep14747⟩

def keys14748 : List PatternKey := [⟨6, 5911, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 160) =
    some keys14748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14748 keys14748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 160), keys14748, rep14748⟩

def keys14749 : List PatternKey := [⟨6, 5911, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 161) =
    some keys14749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14749 keys14749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 161), keys14749, rep14749⟩

def keys14750 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1863, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep14750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 162) =
    some keys14750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14750 keys14750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 162), keys14750, rep14750⟩

def keys14751 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 163) =
    some keys14751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 136) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14751 keys14751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 163), keys14751, rep14751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14720, representative14721, representative14722, representative14723, representative14724, representative14725, representative14726, representative14727, representative14728, representative14729, representative14730, representative14731, representative14732, representative14733, representative14734, representative14735, representative14736, representative14737, representative14738, representative14739, representative14740, representative14741, representative14742, representative14743, representative14744, representative14745, representative14746, representative14747, representative14748, representative14749, representative14750, representative14751]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14720
