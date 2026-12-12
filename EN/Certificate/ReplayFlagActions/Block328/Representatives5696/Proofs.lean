module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5696 : List PatternKey := [⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep5696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 236) =
    some keys5696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses5696 keys5696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 236), keys5696, rep5696⟩

def keys5697 : List PatternKey := [⟨7, 44407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9705, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 237) =
    some keys5697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5697 keys5697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 237), keys5697, rep5697⟩

def keys5698 : List PatternKey := [⟨7, 44407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 238) =
    some keys5698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5698 keys5698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 238), keys5698, rep5698⟩

def keys5699 : List PatternKey := [⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 239) =
    some keys5699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5699 keys5699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 239), keys5699, rep5699⟩

def keys5700 : List PatternKey := [⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 240) =
    some keys5700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5700 keys5700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 240), keys5700, rep5700⟩

def keys5701 : List PatternKey := [⟨7, 44407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 241) =
    some keys5701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5701 keys5701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 241), keys5701, rep5701⟩

def keys5702 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 242) =
    some keys5702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5702 keys5702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 242), keys5702, rep5702⟩

def keys5703 : List PatternKey := [⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 243) =
    some keys5703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5703 keys5703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 243), keys5703, rep5703⟩

def keys5704 : List PatternKey := [⟨7, 44407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 244) =
    some keys5704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5704 keys5704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 244), keys5704, rep5704⟩

def keys5705 : List PatternKey := [⟨7, 44407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep5705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 245) =
    some keys5705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses5705 keys5705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 245), keys5705, rep5705⟩

def keys5706 : List PatternKey := [⟨7, 44534, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 246) =
    some keys5706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5706 keys5706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 246), keys5706, rep5706⟩

def keys5707 : List PatternKey := [⟨7, 44534, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 247) =
    some keys5707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5707 keys5707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 247), keys5707, rep5707⟩

def keys5708 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9763, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 248) =
    some keys5708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5708 keys5708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 248), keys5708, rep5708⟩

def keys5709 : List PatternKey := [⟨7, 44534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 249) =
    some keys5709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5709 keys5709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 249), keys5709, rep5709⟩

def keys5710 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9303, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 250) =
    some keys5710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5710 keys5710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 250), keys5710, rep5710⟩

def keys5711 : List PatternKey := [⟨7, 44534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 251) =
    some keys5711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5711 keys5711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 251), keys5711, rep5711⟩

def keys5712 : List PatternKey := [⟨7, 44534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 252) =
    some keys5712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5712 keys5712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 252), keys5712, rep5712⟩

def keys5713 : List PatternKey := [⟨7, 44534, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 253) =
    some keys5713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5713 keys5713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 253), keys5713, rep5713⟩

def keys5714 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep5714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 254) =
    some keys5714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses5714 keys5714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 254), keys5714, rep5714⟩

def keys5715 : List PatternKey := [⟨7, 44535, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 255) =
    some keys5715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5715 keys5715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 255), keys5715, rep5715⟩

def keys5716 : List PatternKey := [⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 256) =
    some keys5716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5716 keys5716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 256), keys5716, rep5716⟩

def keys5717 : List PatternKey := [⟨7, 44535, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 257) =
    some keys5717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5717 keys5717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 257), keys5717, rep5717⟩

def keys5718 : List PatternKey := [⟨7, 44535, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 258) =
    some keys5718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5718 keys5718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 258), keys5718, rep5718⟩

def keys5719 : List PatternKey := [⟨7, 44535, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 259) =
    some keys5719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5719 keys5719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 259), keys5719, rep5719⟩

def keys5720 : List PatternKey := [⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 260) =
    some keys5720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5720 keys5720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 260), keys5720, rep5720⟩

def keys5721 : List PatternKey := [⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 261) =
    some keys5721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5721 keys5721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 261), keys5721, rep5721⟩

def keys5722 : List PatternKey := [⟨7, 44535, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9799, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 262) =
    some keys5722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5722 keys5722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 262), keys5722, rep5722⟩

def keys5723 : List PatternKey := [⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9806, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 263) =
    some keys5723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5723 keys5723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 263), keys5723, rep5723⟩

def keys5724 : List PatternKey := [⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep5724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 264) =
    some keys5724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses5724 keys5724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 264), keys5724, rep5724⟩

def keys5725 : List PatternKey := [⟨7, 2939, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 46) =
    some keys5725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5725 keys5725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 46), keys5725, rep5725⟩

def keys5726 : List PatternKey := [⟨7, 2939, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2901, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep5726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 47) =
    some keys5726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5726 keys5726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 47), keys5726, rep5726⟩

def keys5727 : List PatternKey := [⟨7, 2939, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove110), (target5165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove662)]

theorem rep5727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 48) =
    some keys5727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses5727 keys5727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 48), keys5727, rep5727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5696
