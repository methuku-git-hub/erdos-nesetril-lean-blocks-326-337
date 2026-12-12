module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17024 : List PatternKey := [⟨7, 114036, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove675), (target14081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 222) =
    some keys17024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17024 keys17024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 222), keys17024, rep17024⟩

def keys17025 : List PatternKey := [⟨7, 114036, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12909, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove675), (target14096, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 223) =
    some keys17025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17025 keys17025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 223), keys17025, rep17025⟩

def keys17026 : List PatternKey := [⟨7, 114036, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12929, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 224) =
    some keys17026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17026 keys17026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 224), keys17026, rep17026⟩

def keys17027 : List PatternKey := [⟨7, 114036, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 225) =
    some keys17027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17027 keys17027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 225), keys17027, rep17027⟩

def keys17028 : List PatternKey := [⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove675), (target14109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 226) =
    some keys17028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17028 keys17028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 226), keys17028, rep17028⟩

def keys17029 : List PatternKey := [⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 227) =
    some keys17029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17029 keys17029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 227), keys17029, rep17029⟩

def keys17030 : List PatternKey := [⟨7, 114036, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 228) =
    some keys17030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17030 keys17030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 228), keys17030, rep17030⟩

def keys17031 : List PatternKey := [⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12911, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 229) =
    some keys17031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17031 keys17031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 229), keys17031, rep17031⟩

def keys17032 : List PatternKey := [⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 230) =
    some keys17032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17032 keys17032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 230), keys17032, rep17032⟩

def keys17033 : List PatternKey := [⟨7, 44536, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12900, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 231) =
    some keys17033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17033 keys17033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 231), keys17033, rep17033⟩

def keys17034 : List PatternKey := [⟨7, 44536, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12910, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 232) =
    some keys17034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17034 keys17034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 232), keys17034, rep17034⟩

def keys17035 : List PatternKey := [⟨7, 44536, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8409, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 233) =
    some keys17035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17035 keys17035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 233), keys17035, rep17035⟩

def keys17036 : List PatternKey := [⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 234) =
    some keys17036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17036 keys17036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 234), keys17036, rep17036⟩

def keys17037 : List PatternKey := [⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1440)]

theorem rep17037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 235) =
    some keys17037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17037 keys17037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 235), keys17037, rep17037⟩

def keys17038 : List PatternKey := [⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove716), (target12903, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1441)]

theorem rep17038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 236) =
    some keys17038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 witnesses17038 keys17038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template508 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 236), keys17038, rep17038⟩

def keys17039 : List PatternKey := [⟨7, 111990, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 237) =
    some keys17039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17039 keys17039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 237), keys17039, rep17039⟩

def keys17040 : List PatternKey := [⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 238) =
    some keys17040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17040 keys17040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 238), keys17040, rep17040⟩

def keys17041 : List PatternKey := [⟨7, 111990, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 239) =
    some keys17041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17041 keys17041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 239), keys17041, rep17041⟩

def keys17042 : List PatternKey := [⟨7, 111990, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11975, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 240) =
    some keys17042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17042 keys17042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 240), keys17042, rep17042⟩

def keys17043 : List PatternKey := [⟨7, 111990, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 241) =
    some keys17043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17043 keys17043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 241), keys17043, rep17043⟩

def keys17044 : List PatternKey := [⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 242) =
    some keys17044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17044 keys17044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 242), keys17044, rep17044⟩

def keys17045 : List PatternKey := [⟨7, 111990, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 243) =
    some keys17045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17045 keys17045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 243), keys17045, rep17045⟩

def keys17046 : List PatternKey := [⟨7, 111990, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 244) =
    some keys17046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17046 keys17046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 244), keys17046, rep17046⟩

def keys17047 : List PatternKey := [⟨7, 111990, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove719), (target14065, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1444)]

theorem rep17047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 245) =
    some keys17047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 witnesses17047 keys17047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template509 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 245), keys17047, rep17047⟩

def keys17048 : List PatternKey := [⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 246) =
    some keys17048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17048 keys17048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 246), keys17048, rep17048⟩

def keys17049 : List PatternKey := [⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 247) =
    some keys17049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17049 keys17049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 247), keys17049, rep17049⟩

def keys17050 : List PatternKey := [⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9386, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 248) =
    some keys17050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17050 keys17050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 248), keys17050, rep17050⟩

def keys17051 : List PatternKey := [⟨7, 48628, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 249) =
    some keys17051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17051 keys17051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 249), keys17051, rep17051⟩

def keys17052 : List PatternKey := [⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target12977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 250) =
    some keys17052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17052 keys17052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 250), keys17052, rep17052⟩

def keys17053 : List PatternKey := [⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9398, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 251) =
    some keys17053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17053 keys17053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 251), keys17053, rep17053⟩

def keys17054 : List PatternKey := [⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove728), (target13003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 252) =
    some keys17054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17054 keys17054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 252), keys17054, rep17054⟩

def keys17055 : List PatternKey := [⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove729), (target13005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1451)]

theorem rep17055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 253) =
    some keys17055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 witnesses17055 keys17055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template510 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 253), keys17055, rep17055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17024, representative17025, representative17026, representative17027, representative17028, representative17029, representative17030, representative17031, representative17032, representative17033, representative17034, representative17035, representative17036, representative17037, representative17038, representative17039, representative17040, representative17041, representative17042, representative17043, representative17044, representative17045, representative17046, representative17047, representative17048, representative17049, representative17050, representative17051, representative17052, representative17053, representative17054, representative17055]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17024
