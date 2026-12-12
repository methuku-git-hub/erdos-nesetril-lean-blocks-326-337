module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10656 : List PatternKey := [⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 171) =
    some keys10656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 171), keys10656, rep10656⟩

def keys10657 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 172) =
    some keys10657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 172), keys10657, rep10657⟩

def keys10658 : List PatternKey := [⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 173) =
    some keys10658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 173), keys10658, rep10658⟩

def keys10659 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 174) =
    some keys10659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 174), keys10659, rep10659⟩

def keys10660 : List PatternKey := [⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 175) =
    some keys10660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 175), keys10660, rep10660⟩

def keys10661 : List PatternKey := [⟨7, 44349, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 176) =
    some keys10661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 176), keys10661, rep10661⟩

def keys10662 : List PatternKey := [⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 177) =
    some keys10662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 177), keys10662, rep10662⟩

def keys10663 : List PatternKey := [⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 178) =
    some keys10663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 178), keys10663, rep10663⟩

def keys10664 : List PatternKey := [⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 179) =
    some keys10664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 179), keys10664, rep10664⟩

def keys10665 : List PatternKey := [⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 180) =
    some keys10665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 180), keys10665, rep10665⟩

def keys10666 : List PatternKey := [⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 181) =
    some keys10666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 181), keys10666, rep10666⟩

def keys10667 : List PatternKey := [⟨7, 44476, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 182) =
    some keys10667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 182), keys10667, rep10667⟩

def keys10668 : List PatternKey := [⟨7, 44476, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 183) =
    some keys10668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 183), keys10668, rep10668⟩

def keys10669 : List PatternKey := [⟨7, 44476, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9050, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9969, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 184) =
    some keys10669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 184), keys10669, rep10669⟩

def keys10670 : List PatternKey := [⟨7, 44476, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 185) =
    some keys10670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 185), keys10670, rep10670⟩

def keys10671 : List PatternKey := [⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 186) =
    some keys10671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 186), keys10671, rep10671⟩

def keys10672 : List PatternKey := [⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9047, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9966, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove916)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 187) =
    some keys10672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 187), keys10672, rep10672⟩

def keys10673 : List PatternKey := [⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 188) =
    some keys10673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 188), keys10673, rep10673⟩

def keys10674 : List PatternKey := [⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 189) =
    some keys10674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 189), keys10674, rep10674⟩

def keys10675 : List PatternKey := [⟨7, 44477, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10007, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 190) =
    some keys10675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 190), keys10675, rep10675⟩

def keys10676 : List PatternKey := [⟨7, 44477, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 191) =
    some keys10676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 191), keys10676, rep10676⟩

def keys10677 : List PatternKey := [⟨7, 44477, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 192) =
    some keys10677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 192), keys10677, rep10677⟩

def keys10678 : List PatternKey := [⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 193) =
    some keys10678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 193), keys10678, rep10678⟩

def keys10679 : List PatternKey := [⟨7, 44477, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove919)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 194) =
    some keys10679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 194), keys10679, rep10679⟩

def keys10680 : List PatternKey := [⟨7, 44477, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove919)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 195) =
    some keys10680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 195), keys10680, rep10680⟩

def keys10681 : List PatternKey := [⟨7, 44477, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9109, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10007, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove919)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 196) =
    some keys10681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 196), keys10681, rep10681⟩

def keys10682 : List PatternKey := [⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 197) =
    some keys10682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 197), keys10682, rep10682⟩

def keys10683 : List PatternKey := [⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 198) =
    some keys10683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 198), keys10683, rep10683⟩

def keys10684 : List PatternKey := [⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 199) =
    some keys10684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 199), keys10684, rep10684⟩

def keys10685 : List PatternKey := [⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8933, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 200) =
    some keys10685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 200), keys10685, rep10685⟩

def keys10686 : List PatternKey := [⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8931, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 201) =
    some keys10686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 201), keys10686, rep10686⟩

def keys10687 : List PatternKey := [⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 202) =
    some keys10687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 202), keys10687, rep10687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10656
