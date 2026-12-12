module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7616 : List PatternKey := [⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove303), (target7685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 162) =
    some keys7616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 162), keys7616, rep7616⟩

def keys7617 : List PatternKey := [⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove303), (target7658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 163) =
    some keys7617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 163), keys7617, rep7617⟩

def keys7618 : List PatternKey := [⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove303), (target7701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 164) =
    some keys7618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 164), keys7618, rep7618⟩

def keys7619 : List PatternKey := [⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove872)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 165) =
    some keys7619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 165), keys7619, rep7619⟩

def keys7620 : List PatternKey := [⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 166) =
    some keys7620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 166), keys7620, rep7620⟩

def keys7621 : List PatternKey := [⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove872)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 167) =
    some keys7621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 167), keys7621, rep7621⟩

def keys7622 : List PatternKey := [⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove318), (target10213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 168) =
    some keys7622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 168), keys7622, rep7622⟩

def keys7623 : List PatternKey := [⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove872)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 169) =
    some keys7623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 169), keys7623, rep7623⟩

def keys7624 : List PatternKey := [⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove318), (target10229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove872)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 170) =
    some keys7624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 170), keys7624, rep7624⟩

def keys7625 : List PatternKey := [⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove872)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 171) =
    some keys7625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 171), keys7625, rep7625⟩

def keys7626 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove874)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 172) =
    some keys7626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 172), keys7626, rep7626⟩

def keys7627 : List PatternKey := [⟨7, 44013, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove873)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 173) =
    some keys7627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 173), keys7627, rep7627⟩

def keys7628 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove874)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 174) =
    some keys7628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 174), keys7628, rep7628⟩

def keys7629 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove874)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 175) =
    some keys7629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 175), keys7629, rep7629⟩

def keys7630 : List PatternKey := [⟨7, 44013, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10503, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove873)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 176) =
    some keys7630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 176), keys7630, rep7630⟩

def keys7631 : List PatternKey := [⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove874)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 177) =
    some keys7631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 177), keys7631, rep7631⟩

def keys7632 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove874)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 178) =
    some keys7632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 178), keys7632, rep7632⟩

def keys7633 : List PatternKey := [⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove319), (target10524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove874)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 179) =
    some keys7633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 179), keys7633, rep7633⟩

def keys7634 : List PatternKey := [⟨7, 43895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove883)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 180) =
    some keys7634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 180), keys7634, rep7634⟩

def keys7635 : List PatternKey := [⟨7, 43895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 181) =
    some keys7635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 181), keys7635, rep7635⟩

def keys7636 : List PatternKey := [⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove883)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 182) =
    some keys7636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 182), keys7636, rep7636⟩

def keys7637 : List PatternKey := [⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 183) =
    some keys7637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 183), keys7637, rep7637⟩

def keys7638 : List PatternKey := [⟨7, 43895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove883)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 184) =
    some keys7638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 184), keys7638, rep7638⟩

def keys7639 : List PatternKey := [⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove885)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 185) =
    some keys7639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 185), keys7639, rep7639⟩

def keys7640 : List PatternKey := [⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove883)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 186) =
    some keys7640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 186), keys7640, rep7640⟩

def keys7641 : List PatternKey := [⟨7, 43895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove883)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 187) =
    some keys7641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 187), keys7641, rep7641⟩

def keys7642 : List PatternKey := [⟨7, 44015, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove887)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 188) =
    some keys7642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 188), keys7642, rep7642⟩

def keys7643 : List PatternKey := [⟨7, 44015, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 189) =
    some keys7643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 189), keys7643, rep7643⟩

def keys7644 : List PatternKey := [⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove887)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 190) =
    some keys7644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 190), keys7644, rep7644⟩

def keys7645 : List PatternKey := [⟨7, 44015, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove887)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 191) =
    some keys7645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 191), keys7645, rep7645⟩

def keys7646 : List PatternKey := [⟨7, 44015, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 192) =
    some keys7646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 192), keys7646, rep7646⟩

def keys7647 : List PatternKey := [⟨7, 44015, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove887)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 193) =
    some keys7647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 193), keys7647, rep7647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7616
