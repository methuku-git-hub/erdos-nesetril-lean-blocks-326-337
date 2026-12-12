module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys4000 : List PatternKey := [⟨7, 39548, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 233) =
    some keys4000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 233), keys4000, rep4000⟩

def keys4001 : List PatternKey := [⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1153)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 234) =
    some keys4001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 234), keys4001, rep4001⟩

def keys4002 : List PatternKey := [⟨7, 39548, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1153)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 236) =
    some keys4002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 236), keys4002, rep4002⟩

def keys4003 : List PatternKey := [⟨7, 41966, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 237) =
    some keys4003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 237), keys4003, rep4003⟩

def keys4004 : List PatternKey := [⟨7, 41966, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 238) =
    some keys4004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 238), keys4004, rep4004⟩

def keys4005 : List PatternKey := [⟨7, 41966, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5718, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6449, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 239) =
    some keys4005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 239), keys4005, rep4005⟩

def keys4006 : List PatternKey := [⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 240) =
    some keys4006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 240), keys4006, rep4006⟩

def keys4007 : List PatternKey := [⟨7, 41966, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5728, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 242) =
    some keys4007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 242), keys4007, rep4007⟩

def keys4008 : List PatternKey := [⟨7, 41966, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5722, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6455, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 243) =
    some keys4008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 243), keys4008, rep4008⟩

def keys4009 : List PatternKey := [⟨7, 41966, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5725, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 245) =
    some keys4009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 245), keys4009, rep4009⟩

def keys4010 : List PatternKey := [⟨7, 39550, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 246) =
    some keys4010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 246), keys4010, rep4010⟩

def keys4011 : List PatternKey := [⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 247) =
    some keys4011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 247), keys4011, rep4011⟩

def keys4012 : List PatternKey := [⟨7, 39550, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 248) =
    some keys4012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 248), keys4012, rep4012⟩

def keys4013 : List PatternKey := [⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 250) =
    some keys4013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 250), keys4013, rep4013⟩

def keys4014 : List PatternKey := [⟨7, 39550, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4697, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6444, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 251) =
    some keys4014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 251), keys4014, rep4014⟩

def keys4015 : List PatternKey := [⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1167)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 252) =
    some keys4015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 252), keys4015, rep4015⟩

def keys4016 : List PatternKey := [⟨7, 39550, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1167)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 254) =
    some keys4016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 254), keys4016, rep4016⟩

def keys4017 : List PatternKey := [⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6501, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 255) =
    some keys4017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 255), keys4017, rep4017⟩

def keys4018 : List PatternKey := [⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 256) =
    some keys4018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 256), keys4018, rep4018⟩

def keys4019 : List PatternKey := [⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6485, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 257) =
    some keys4019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 257), keys4019, rep4019⟩

def keys4020 : List PatternKey := [⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 258) =
    some keys4020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 258), keys4020, rep4020⟩

def keys4021 : List PatternKey := [⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5733, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6480, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 260) =
    some keys4021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 260), keys4021, rep4021⟩

def keys4022 : List PatternKey := [⟨7, 41967, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5764, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 261) =
    some keys4022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 261), keys4022, rep4022⟩

def keys4023 : List PatternKey := [⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6491, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 262) =
    some keys4023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 262), keys4023, rep4023⟩

def keys4024 : List PatternKey := [⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove482), (target6496, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1171)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 264) =
    some keys4024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 264), keys4024, rep4024⟩

def keys4025 : List PatternKey := [⟨7, 3065, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove96), (target5669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove777)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys4025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys4025, rep4025⟩

def keys4026 : List PatternKey := [⟨7, 3065, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove96), (target5671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove777)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys4026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys4026, rep4026⟩

def keys4027 : List PatternKey := [⟨7, 3065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove97), (target5670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove778)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys4027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys4027, rep4027⟩

def keys4028 : List PatternKey := [⟨7, 3065, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove96), (target5672, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove777)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys4028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys4028, rep4028⟩

def keys4029 : List PatternKey := [⟨7, 3065, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove97), (target5673, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove778)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 32) =
    some keys4029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 32), keys4029, rep4029⟩

def keys4030 : List PatternKey := [⟨7, 3065, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove96), (target5674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove777)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 33) =
    some keys4030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 33), keys4030, rep4030⟩

def keys4031 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target545, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove9)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 34) =
    some keys4031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 34), keys4031, rep4031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block337.Representatives4000
