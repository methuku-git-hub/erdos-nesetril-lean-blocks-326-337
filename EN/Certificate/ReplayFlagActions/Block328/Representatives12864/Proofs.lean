module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayFlagActions.Block328.Targets36
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12864 : List PatternKey := [⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 237) =
    some keys12864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12864 keys12864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 237), keys12864, rep12864⟩

def keys12865 : List PatternKey := [⟨7, 48827, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 238) =
    some keys12865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12865 keys12865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 238), keys12865, rep12865⟩

def keys12866 : List PatternKey := [⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 239) =
    some keys12866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12866 keys12866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 239), keys12866, rep12866⟩

def keys12867 : List PatternKey := [⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 240) =
    some keys12867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12867 keys12867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 240), keys12867, rep12867⟩

def keys12868 : List PatternKey := [⟨7, 48827, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 241) =
    some keys12868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12868 keys12868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 241), keys12868, rep12868⟩

def keys12869 : List PatternKey := [⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 242) =
    some keys12869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12869 keys12869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 242), keys12869, rep12869⟩

def keys12870 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 243) =
    some keys12870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12870 keys12870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 243), keys12870, rep12870⟩

def keys12871 : List PatternKey := [⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12396, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 244) =
    some keys12871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12871 keys12871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 244), keys12871, rep12871⟩

def keys12872 : List PatternKey := [⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove539), (target12412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1124)]

theorem rep12872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 245) =
    some keys12872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 witnesses12872 keys12872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template368 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 245), keys12872, rep12872⟩

def keys12873 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 246) =
    some keys12873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12873 keys12873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 246), keys12873, rep12873⟩

def keys12874 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 247) =
    some keys12874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12874 keys12874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 247), keys12874, rep12874⟩

def keys12875 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 248) =
    some keys12875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12875 keys12875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 248), keys12875, rep12875⟩

def keys12876 : List PatternKey := [⟨7, 48890, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12278, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 249) =
    some keys12876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12876 keys12876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 249), keys12876, rep12876⟩

def keys12877 : List PatternKey := [⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove545), (target12502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 250) =
    some keys12877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12877 keys12877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 250), keys12877, rep12877⟩

def keys12878 : List PatternKey := [⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 251) =
    some keys12878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12878 keys12878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 251), keys12878, rep12878⟩

def keys12879 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 252) =
    some keys12879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12879 keys12879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 252), keys12879, rep12879⟩

def keys12880 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 253) =
    some keys12880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12880 keys12880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 253), keys12880, rep12880⟩

def keys12881 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove546), (target12474, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1131)]

theorem rep12881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 254) =
    some keys12881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 witnesses12881 keys12881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template369 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 254), keys12881, rep12881⟩

def keys12882 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 255) =
    some keys12882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12882 keys12882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 255), keys12882, rep12882⟩

def keys12883 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 256) =
    some keys12883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12883 keys12883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 256), keys12883, rep12883⟩

def keys12884 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 257) =
    some keys12884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12884 keys12884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 257), keys12884, rep12884⟩

def keys12885 : List PatternKey := [⟨7, 48891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 258) =
    some keys12885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12885 keys12885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 258), keys12885, rep12885⟩

def keys12886 : List PatternKey := [⟨7, 48891, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 259) =
    some keys12886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12886 keys12886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 259), keys12886, rep12886⟩

def keys12887 : List PatternKey := [⟨7, 48891, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove548), (target12572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 260) =
    some keys12887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12887 keys12887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 260), keys12887, rep12887⟩

def keys12888 : List PatternKey := [⟨7, 48891, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 261) =
    some keys12888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12888 keys12888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 261), keys12888, rep12888⟩

def keys12889 : List PatternKey := [⟨7, 48891, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 262) =
    some keys12889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12889 keys12889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 262), keys12889, rep12889⟩

def keys12890 : List PatternKey := [⟨7, 48891, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12306, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 263) =
    some keys12890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12890 keys12890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 263), keys12890, rep12890⟩

def keys12891 : List PatternKey := [⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove549), (target12544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1134)]

theorem rep12891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 264) =
    some keys12891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 witnesses12891 keys12891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template370 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 264), keys12891, rep12891⟩

def keys12892 : List PatternKey := [⟨7, 7165, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove219), (target5979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove763)]

theorem rep12892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 97) =
    some keys12892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12892 keys12892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 97), keys12892, rep12892⟩

def keys12893 : List PatternKey := [⟨7, 7165, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5976, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 98) =
    some keys12893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12893 keys12893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 98), keys12893, rep12893⟩

def keys12894 : List PatternKey := [⟨7, 7165, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39927, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove220), (target5981, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove764)]

theorem rep12894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 99) =
    some keys12894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 witnesses12894 keys12894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template353 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 99), keys12894, rep12894⟩

def keys12895 : List PatternKey := [⟨7, 43894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove228), (target10341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove773)]

theorem rep12895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 100) =
    some keys12895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 97) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 witnesses12895 keys12895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template354 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 100), keys12895, rep12895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12864
