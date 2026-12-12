module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys11680 : List PatternKey := [⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 229) =
    some keys11680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11680 keys11680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 229), keys11680, rep11680⟩

def keys11681 : List PatternKey := [⟨7, 48756, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 230) =
    some keys11681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11681 keys11681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 230), keys11681, rep11681⟩

def keys11682 : List PatternKey := [⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 231) =
    some keys11682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11682 keys11682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 231), keys11682, rep11682⟩

def keys11683 : List PatternKey := [⟨7, 48756, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 232) =
    some keys11683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11683 keys11683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 232), keys11683, rep11683⟩

def keys11684 : List PatternKey := [⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 233) =
    some keys11684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11684 keys11684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 233), keys11684, rep11684⟩

def keys11685 : List PatternKey := [⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 234) =
    some keys11685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11685 keys11685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 234), keys11685, rep11685⟩

def keys11686 : List PatternKey := [⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 235) =
    some keys11686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11686 keys11686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 235), keys11686, rep11686⟩

def keys11687 : List PatternKey := [⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove536), (target11736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1119)]

theorem rep11687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 236) =
    some keys11687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 witnesses11687 keys11687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template349 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 236), keys11687, rep11687⟩

def keys11688 : List PatternKey := [⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 237) =
    some keys11688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11688 keys11688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 237), keys11688, rep11688⟩

def keys11689 : List PatternKey := [⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 238) =
    some keys11689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11689 keys11689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 238), keys11689, rep11689⟩

def keys11690 : List PatternKey := [⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 239) =
    some keys11690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11690 keys11690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 239), keys11690, rep11690⟩

def keys11691 : List PatternKey := [⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 240) =
    some keys11691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11691 keys11691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 240), keys11691, rep11691⟩

def keys11692 : List PatternKey := [⟨7, 48757, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 241) =
    some keys11692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11692 keys11692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 241), keys11692, rep11692⟩

def keys11693 : List PatternKey := [⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 242) =
    some keys11693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11693 keys11693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 242), keys11693, rep11693⟩

def keys11694 : List PatternKey := [⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 243) =
    some keys11694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11694 keys11694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 243), keys11694, rep11694⟩

def keys11695 : List PatternKey := [⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 244) =
    some keys11695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11695 keys11695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 244), keys11695, rep11695⟩

def keys11696 : List PatternKey := [⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove538), (target11782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1122)]

theorem rep11696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 245) =
    some keys11696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 witnesses11696 keys11696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template350 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 245), keys11696, rep11696⟩

def keys11697 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 246) =
    some keys11697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11697 keys11697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 246), keys11697, rep11697⟩

def keys11698 : List PatternKey := [⟨7, 48758, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 247) =
    some keys11698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11698 keys11698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 247), keys11698, rep11698⟩

def keys11699 : List PatternKey := [⟨7, 48758, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11843, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 248) =
    some keys11699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11699 keys11699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 248), keys11699, rep11699⟩

def keys11700 : List PatternKey := [⟨7, 48758, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 249) =
    some keys11700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11700 keys11700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 249), keys11700, rep11700⟩

def keys11701 : List PatternKey := [⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11847, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 250) =
    some keys11701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11701 keys11701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 250), keys11701, rep11701⟩

def keys11702 : List PatternKey := [⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 251) =
    some keys11702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11702 keys11702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 251), keys11702, rep11702⟩

def keys11703 : List PatternKey := [⟨7, 48758, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 252) =
    some keys11703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11703 keys11703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 252), keys11703, rep11703⟩

def keys11704 : List PatternKey := [⟨7, 48758, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 253) =
    some keys11704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11704 keys11704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 253), keys11704, rep11704⟩

def keys11705 : List PatternKey := [⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove544), (target11828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1129)]

theorem rep11705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 254) =
    some keys11705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 witnesses11705 keys11705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template351 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 254), keys11705, rep11705⟩

def keys11706 : List PatternKey := [⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove547), (target11886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1132)]

theorem rep11706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 255) =
    some keys11706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 witnesses11706 keys11706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 255), keys11706, rep11706⟩

def keys11707 : List PatternKey := [⟨7, 48759, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove547), (target11891, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1132)]

theorem rep11707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 256) =
    some keys11707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 witnesses11707 keys11707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 256), keys11707, rep11707⟩

def keys11708 : List PatternKey := [⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove547), (target11895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1132)]

theorem rep11708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 257) =
    some keys11708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 witnesses11708 keys11708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 257), keys11708, rep11708⟩

def keys11709 : List PatternKey := [⟨7, 48759, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove547), (target11855, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1132)]

theorem rep11709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 258) =
    some keys11709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 witnesses11709 keys11709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 258), keys11709, rep11709⟩

def keys11710 : List PatternKey := [⟨7, 48759, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove547), (target11901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1132)]

theorem rep11710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 259) =
    some keys11710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 witnesses11710 keys11710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 259), keys11710, rep11710⟩

def keys11711 : List PatternKey := [⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove547), (target11899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1132)]

theorem rep11711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 88, blockIndex 260) =
    some keys11711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 88) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 witnesses11711 keys11711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template352 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 88, blockIndex 260), keys11711, rep11711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block328.Representatives11680
