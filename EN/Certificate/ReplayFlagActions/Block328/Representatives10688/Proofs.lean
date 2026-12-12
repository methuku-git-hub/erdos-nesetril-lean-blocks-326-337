module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys10688 : List PatternKey := [⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8928, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep10688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 203) =
    some keys10688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses10688 keys10688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 203), keys10688, rep10688⟩

def keys10689 : List PatternKey := [⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8955, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 204) =
    some keys10689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10689 keys10689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 204), keys10689, rep10689⟩

def keys10690 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 205) =
    some keys10690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10690 keys10690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 205), keys10690, rep10690⟩

def keys10691 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8978, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 206) =
    some keys10691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10691 keys10691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 206), keys10691, rep10691⟩

def keys10692 : List PatternKey := [⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 207) =
    some keys10692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10692 keys10692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 207), keys10692, rep10692⟩

def keys10693 : List PatternKey := [⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 208) =
    some keys10693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10693 keys10693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 208), keys10693, rep10693⟩

def keys10694 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 209) =
    some keys10694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10694 keys10694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 209), keys10694, rep10694⟩

def keys10695 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 210) =
    some keys10695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10695 keys10695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 210), keys10695, rep10695⟩

def keys10696 : List PatternKey := [⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8993, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep10696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 211) =
    some keys10696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses10696 keys10696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 211), keys10696, rep10696⟩

def keys10697 : List PatternKey := [⟨7, 44281, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 212) =
    some keys10697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10697 keys10697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 212), keys10697, rep10697⟩

def keys10698 : List PatternKey := [⟨7, 44281, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 213) =
    some keys10698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10698 keys10698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 213), keys10698, rep10698⟩

def keys10699 : List PatternKey := [⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 214) =
    some keys10699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10699 keys10699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 214), keys10699, rep10699⟩

def keys10700 : List PatternKey := [⟨7, 44281, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 215) =
    some keys10700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10700 keys10700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 215), keys10700, rep10700⟩

def keys10701 : List PatternKey := [⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 216) =
    some keys10701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10701 keys10701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 216), keys10701, rep10701⟩

def keys10702 : List PatternKey := [⟨7, 44281, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove495), (target9501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 217) =
    some keys10702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10702 keys10702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 217), keys10702, rep10702⟩

def keys10703 : List PatternKey := [⟨7, 44281, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7908, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 218) =
    some keys10703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10703 keys10703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 218), keys10703, rep10703⟩

def keys10704 : List PatternKey := [⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove495), (target9514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep10704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 219) =
    some keys10704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses10704 keys10704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 219), keys10704, rep10704⟩

def keys10705 : List PatternKey := [⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 220) =
    some keys10705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10705 keys10705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 220), keys10705, rep10705⟩

def keys10706 : List PatternKey := [⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 221) =
    some keys10706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10706 keys10706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 221), keys10706, rep10706⟩

def keys10707 : List PatternKey := [⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 222) =
    some keys10707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10707 keys10707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 222), keys10707, rep10707⟩

def keys10708 : List PatternKey := [⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 223) =
    some keys10708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10708 keys10708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 223), keys10708, rep10708⟩

def keys10709 : List PatternKey := [⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 224) =
    some keys10709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10709 keys10709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 224), keys10709, rep10709⟩

def keys10710 : List PatternKey := [⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 225) =
    some keys10710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10710 keys10710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 225), keys10710, rep10710⟩

def keys10711 : List PatternKey := [⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 226) =
    some keys10711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10711 keys10711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 226), keys10711, rep10711⟩

def keys10712 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 227) =
    some keys10712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10712 keys10712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 227), keys10712, rep10712⟩

def keys10713 : List PatternKey := [⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep10713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 228) =
    some keys10713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses10713 keys10713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 228), keys10713, rep10713⟩

def keys10714 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove532), (target10024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 229) =
    some keys10714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10714 keys10714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 229), keys10714, rep10714⟩

def keys10715 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8368, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 230) =
    some keys10715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10715 keys10715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 230), keys10715, rep10715⟩

def keys10716 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1114)]

theorem rep10716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 231) =
    some keys10716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10716 keys10716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 231), keys10716, rep10716⟩

def keys10717 : List PatternKey := [⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 232) =
    some keys10717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10717 keys10717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 232), keys10717, rep10717⟩

def keys10718 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove533), (target10045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 233) =
    some keys10718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10718 keys10718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 233), keys10718, rep10718⟩

def keys10719 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove532), (target10037, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1115)]

theorem rep10719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 82, blockIndex 234) =
    some keys10719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 82) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 witnesses10719 keys10719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template329 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 82, blockIndex 234), keys10719, rep10719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block328.Representatives10688
