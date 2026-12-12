module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives4832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys4832 : List PatternKey := [⟨7, 48561, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 233) =
    some keys4832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4832 keys4832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 233), keys4832, rep4832⟩

def keys4833 : List PatternKey := [⟨7, 48561, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 234) =
    some keys4833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4833 keys4833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 234), keys4833, rep4833⟩

def keys4834 : List PatternKey := [⟨7, 48561, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9103, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove472), (target10238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1155)]

theorem rep4834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 236) =
    some keys4834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 witnesses4834 keys4834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template196 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 236), keys4834, rep4834⟩

def keys4835 : List PatternKey := [⟨7, 48563, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 237) =
    some keys4835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4835 keys4835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 237), keys4835, rep4835⟩

def keys4836 : List PatternKey := [⟨7, 48563, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 238) =
    some keys4836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4836 keys4836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 238), keys4836, rep4836⟩

def keys4837 : List PatternKey := [⟨7, 48563, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove475), (target10265, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 239) =
    some keys4837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4837 keys4837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 239), keys4837, rep4837⟩

def keys4838 : List PatternKey := [⟨7, 48563, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 240) =
    some keys4838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4838 keys4838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 240), keys4838, rep4838⟩

def keys4839 : List PatternKey := [⟨7, 48563, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 242) =
    some keys4839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4839 keys4839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 242), keys4839, rep4839⟩

def keys4840 : List PatternKey := [⟨7, 48563, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9133, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove475), (target10272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 243) =
    some keys4840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4840 keys4840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 243), keys4840, rep4840⟩

def keys4841 : List PatternKey := [⟨7, 48563, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove474), (target10278, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1159)]

theorem rep4841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 245) =
    some keys4841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 witnesses4841 keys4841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template197 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 245), keys4841, rep4841⟩

def keys4842 : List PatternKey := [⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 246) =
    some keys4842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4842 keys4842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 246), keys4842, rep4842⟩

def keys4843 : List PatternKey := [⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 247) =
    some keys4843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4843 keys4843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 247), keys4843, rep4843⟩

def keys4844 : List PatternKey := [⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9321, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 248) =
    some keys4844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4844 keys4844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 248), keys4844, rep4844⟩

def keys4845 : List PatternKey := [⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 250) =
    some keys4845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4845 keys4845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 250), keys4845, rep4845⟩

def keys4846 : List PatternKey := [⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9328, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 251) =
    some keys4846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4846 keys4846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 251), keys4846, rep4846⟩

def keys4847 : List PatternKey := [⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10317, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 252) =
    some keys4847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4847 keys4847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 252), keys4847, rep4847⟩

def keys4848 : List PatternKey := [⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove481), (target10332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1169)]

theorem rep4848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 254) =
    some keys4848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 witnesses4848 keys4848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template198 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 254), keys4848, rep4848⟩

def keys4849 : List PatternKey := [⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9342, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 255) =
    some keys4849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4849 keys4849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 255), keys4849, rep4849⟩

def keys4850 : List PatternKey := [⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 256) =
    some keys4850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4850 keys4850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 256), keys4850, rep4850⟩

def keys4851 : List PatternKey := [⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove484), (target10359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 257) =
    some keys4851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4851 keys4851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 257), keys4851, rep4851⟩

def keys4852 : List PatternKey := [⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 258) =
    some keys4852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4852 keys4852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 258), keys4852, rep4852⟩

def keys4853 : List PatternKey := [⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 260) =
    some keys4853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4853 keys4853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 260), keys4853, rep4853⟩

def keys4854 : List PatternKey := [⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 261) =
    some keys4854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4854 keys4854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 261), keys4854, rep4854⟩

def keys4855 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove484), (target10372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 262) =
    some keys4855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4855 keys4855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 262), keys4855, rep4855⟩

def keys4856 : List PatternKey := [⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove483), (target10378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1173)]

theorem rep4856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 264) =
    some keys4856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 witnesses4856 keys4856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006.template199 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 264), keys4856, rep4856⟩

def keys4857 : List PatternKey := [⟨7, 3065, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove96), (target5690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove777)]

theorem rep4857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys4857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4857 keys4857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys4857, rep4857⟩

def keys4858 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target571, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove9)]

theorem rep4858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys4858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4858 keys4858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys4858, rep4858⟩

def keys4859 : List PatternKey := [⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove103), (target6563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys4859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4859 keys4859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys4859, rep4859⟩

def keys4860 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove9)]

theorem rep4860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys4860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4860 keys4860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys4860, rep4860⟩

def keys4861 : List PatternKey := [⟨7, 6890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove104), (target6574, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys4861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4861 keys4861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys4861, rep4861⟩

def keys4862 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target631, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep4862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys4862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4862 keys4862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys4862, rep4862⟩

def keys4863 : List PatternKey := [⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove104), (target6579, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove782)]

theorem rep4863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 39) =
    some keys4863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 witnesses4863 keys4863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template179 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 39), keys4863, rep4863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4832, representative4833, representative4834, representative4835, representative4836, representative4837, representative4838, representative4839, representative4840, representative4841, representative4842, representative4843, representative4844, representative4845, representative4846, representative4847, representative4848, representative4849, representative4850, representative4851, representative4852, representative4853, representative4854, representative4855, representative4856, representative4857, representative4858, representative4859, representative4860, representative4861, representative4862, representative4863]

end EN.Certificate.ReplayFlagActions.Block337.Representatives4832
