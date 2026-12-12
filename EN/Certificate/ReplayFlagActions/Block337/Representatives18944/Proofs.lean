module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets36
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets47
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives18944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys18944 : List PatternKey := [⟨7, 61176, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove742), (target15193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1465)]

theorem rep18944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 233) =
    some keys18944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18944 keys18944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 233), keys18944, rep18944⟩

def keys18945 : List PatternKey := [⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove743), (target15191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1466)]

theorem rep18945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 234) =
    some keys18945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18945 keys18945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 234), keys18945, rep18945⟩

def keys18946 : List PatternKey := [⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11688, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove743), (target15192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1466)]

theorem rep18946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 235) =
    some keys18946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18946 keys18946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 235), keys18946, rep18946⟩

def keys18947 : List PatternKey := [⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376056, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove743), (target15188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1466)]

theorem rep18947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 236) =
    some keys18947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 witnesses18947 keys18947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template536 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 236), keys18947, rep18947⟩

def keys18948 : List PatternKey := [⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16173, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 237) =
    some keys18948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18948 keys18948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 237), keys18948, rep18948⟩

def keys18949 : List PatternKey := [⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 238) =
    some keys18949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18949 keys18949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 238), keys18949, rep18949⟩

def keys18950 : List PatternKey := [⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14566, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 239) =
    some keys18950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18950 keys18950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 239), keys18950, rep18950⟩

def keys18951 : List PatternKey := [⟨7, 122681, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14559, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16178, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 240) =
    some keys18951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18951 keys18951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 240), keys18951, rep18951⟩

def keys18952 : List PatternKey := [⟨7, 122681, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16179, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 241) =
    some keys18952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18952 keys18952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 241), keys18952, rep18952⟩

def keys18953 : List PatternKey := [⟨7, 122681, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 242) =
    some keys18953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18953 keys18953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 242), keys18953, rep18953⟩

def keys18954 : List PatternKey := [⟨7, 122681, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16149, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 243) =
    some keys18954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18954 keys18954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 243), keys18954, rep18954⟩

def keys18955 : List PatternKey := [⟨7, 122681, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove747), (target16150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1471)]

theorem rep18955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 244) =
    some keys18955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18955 keys18955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 244), keys18955, rep18955⟩

def keys18956 : List PatternKey := [⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14564, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove746), (target16156, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1470)]

theorem rep18956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 245) =
    some keys18956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 witnesses18956 keys18956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template537 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 245), keys18956, rep18956⟩

def keys18957 : List PatternKey := [⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15240, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 246) =
    some keys18957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18957 keys18957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 246), keys18957, rep18957⟩

def keys18958 : List PatternKey := [⟨7, 114168, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 247) =
    some keys18958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18958 keys18958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 247), keys18958, rep18958⟩

def keys18959 : List PatternKey := [⟨7, 114168, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 248) =
    some keys18959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18959 keys18959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 248), keys18959, rep18959⟩

def keys18960 : List PatternKey := [⟨7, 114168, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15239, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 249) =
    some keys18960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18960 keys18960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 249), keys18960, rep18960⟩

def keys18961 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 250) =
    some keys18961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18961 keys18961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 250), keys18961, rep18961⟩

def keys18962 : List PatternKey := [⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 251) =
    some keys18962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18962 keys18962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 251), keys18962, rep18962⟩

def keys18963 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 252) =
    some keys18963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18963 keys18963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 252), keys18963, rep18963⟩

def keys18964 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 253) =
    some keys18964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18964 keys18964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 253), keys18964, rep18964⟩

def keys18965 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove751), (target15241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1475)]

theorem rep18965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 254) =
    some keys18965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 witnesses18965 keys18965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template538 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 254), keys18965, rep18965⟩

def keys18966 : List PatternKey := [⟨7, 380731, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 255) =
    some keys18966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18966 keys18966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 255), keys18966, rep18966⟩

def keys18967 : List PatternKey := [⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 256) =
    some keys18967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18967 keys18967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 256), keys18967, rep18967⟩

def keys18968 : List PatternKey := [⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1479)]

theorem rep18968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 257) =
    some keys18968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18968 keys18968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 257), keys18968, rep18968⟩

def keys18969 : List PatternKey := [⟨7, 380731, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 258) =
    some keys18969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18969 keys18969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 258), keys18969, rep18969⟩

def keys18970 : List PatternKey := [⟨7, 380731, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16159, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 259) =
    some keys18970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18970 keys18970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 259), keys18970, rep18970⟩

def keys18971 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 260) =
    some keys18971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18971 keys18971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 260), keys18971, rep18971⟩

def keys18972 : List PatternKey := [⟨7, 380731, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16165, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 261) =
    some keys18972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18972 keys18972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 261), keys18972, rep18972⟩

def keys18973 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16194, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 262) =
    some keys18973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18973 keys18973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 262), keys18973, rep18973⟩

def keys18974 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove758), (target16195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1482)]

theorem rep18974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 263) =
    some keys18974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18974 keys18974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 263), keys18974, rep18974⟩

def keys18975 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove757), (target16188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1481)]

theorem rep18975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 264) =
    some keys18975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 witnesses18975 keys18975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template539 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 264), keys18975, rep18975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18944, representative18945, representative18946, representative18947, representative18948, representative18949, representative18950, representative18951, representative18952, representative18953, representative18954, representative18955, representative18956, representative18957, representative18958, representative18959, representative18960, representative18961, representative18962, representative18963, representative18964, representative18965, representative18966, representative18967, representative18968, representative18969, representative18970, representative18971, representative18972, representative18973, representative18974, representative18975]

end EN.Certificate.ReplayFlagActions.Block337.Representatives18944
