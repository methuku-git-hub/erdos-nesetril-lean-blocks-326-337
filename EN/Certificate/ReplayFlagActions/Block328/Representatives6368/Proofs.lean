module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets05
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6368 : List PatternKey := [⟨7, 44535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 260) =
    some keys6368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6368 keys6368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 260), keys6368, rep6368⟩

def keys6369 : List PatternKey := [⟨7, 44535, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 261) =
    some keys6369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6369 keys6369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 261), keys6369, rep6369⟩

def keys6370 : List PatternKey := [⟨7, 44535, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9801, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 262) =
    some keys6370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6370 keys6370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 262), keys6370, rep6370⟩

def keys6371 : List PatternKey := [⟨7, 44535, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 263) =
    some keys6371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6371 keys6371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 263), keys6371, rep6371⟩

def keys6372 : List PatternKey := [⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 264) =
    some keys6372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6372 keys6372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 264), keys6372, rep6372⟩

def keys6373 : List PatternKey := [⟨7, 2939, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep6373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 49) =
    some keys6373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses6373 keys6373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 49), keys6373, rep6373⟩

def keys6374 : List PatternKey := [⟨7, 2939, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove109), (target5180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove661)]

theorem rep6374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 50) =
    some keys6374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses6374 keys6374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 50), keys6374, rep6374⟩

def keys6375 : List PatternKey := [⟨7, 2939, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39535, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove110), (target5181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove662)]

theorem rep6375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 51) =
    some keys6375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 witnesses6375 keys6375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template203 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 51), keys6375, rep6375⟩

def keys6376 : List PatternKey := [⟨7, 6891, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep6376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 53) =
    some keys6376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses6376 keys6376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 53), keys6376, rep6376⟩

def keys6377 : List PatternKey := [⟨7, 6891, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove114), (target5506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove665)]

theorem rep6377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 54) =
    some keys6377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses6377 keys6377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 54), keys6377, rep6377⟩

def keys6378 : List PatternKey := [⟨7, 6891, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove114), (target5508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove665)]

theorem rep6378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 58) =
    some keys6378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses6378 keys6378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 58), keys6378, rep6378⟩

def keys6379 : List PatternKey := [⟨7, 6895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 59) =
    some keys6379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6379 keys6379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 59), keys6379, rep6379⟩

def keys6380 : List PatternKey := [⟨7, 6895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 60) =
    some keys6380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6380 keys6380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 60), keys6380, rep6380⟩

def keys6381 : List PatternKey := [⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 61) =
    some keys6381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6381 keys6381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 61), keys6381, rep6381⟩

def keys6382 : List PatternKey := [⟨7, 6895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3562, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep6382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 62) =
    some keys6382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6382 keys6382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 62), keys6382, rep6382⟩

def keys6383 : List PatternKey := [⟨7, 6895, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 63) =
    some keys6383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6383 keys6383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 63), keys6383, rep6383⟩

def keys6384 : List PatternKey := [⟨7, 6895, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 64) =
    some keys6384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6384 keys6384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 64), keys6384, rep6384⟩

def keys6385 : List PatternKey := [⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 65) =
    some keys6385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6385 keys6385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 65), keys6385, rep6385⟩

def keys6386 : List PatternKey := [⟨7, 6895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep6386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 66) =
    some keys6386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses6386 keys6386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 66), keys6386, rep6386⟩

def keys6387 : List PatternKey := [⟨6, 695, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 67) =
    some keys6387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6387 keys6387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 67), keys6387, rep6387⟩

def keys6388 : List PatternKey := [⟨7, 6830, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 68) =
    some keys6388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6388 keys6388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 68), keys6388, rep6388⟩

def keys6389 : List PatternKey := [⟨6, 695, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 69) =
    some keys6389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6389 keys6389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 69), keys6389, rep6389⟩

def keys6390 : List PatternKey := [⟨7, 6830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 70) =
    some keys6390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6390 keys6390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 70), keys6390, rep6390⟩

def keys6391 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 71) =
    some keys6391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6391 keys6391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 71), keys6391, rep6391⟩

def keys6392 : List PatternKey := [⟨7, 6830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 72) =
    some keys6392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6392 keys6392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 72), keys6392, rep6392⟩

def keys6393 : List PatternKey := [⟨6, 695, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 73) =
    some keys6393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6393 keys6393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 73), keys6393, rep6393⟩

def keys6394 : List PatternKey := [⟨7, 6830, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 74) =
    some keys6394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6394 keys6394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 74), keys6394, rep6394⟩

def keys6395 : List PatternKey := [⟨6, 695, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 75) =
    some keys6395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses6395 keys6395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 75), keys6395, rep6395⟩

def keys6396 : List PatternKey := [⟨7, 6830, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 76) =
    some keys6396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6396 keys6396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 76), keys6396, rep6396⟩

def keys6397 : List PatternKey := [⟨7, 6830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep6397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 77) =
    some keys6397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses6397 keys6397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 77), keys6397, rep6397⟩

def keys6398 : List PatternKey := [⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep6398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 78) =
    some keys6398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6398 keys6398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 78), keys6398, rep6398⟩

def keys6399 : List PatternKey := [⟨7, 6845, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep6399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 79) =
    some keys6399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses6399 keys6399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 79), keys6399, rep6399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6368
