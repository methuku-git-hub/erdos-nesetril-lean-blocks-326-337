module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5952 : List PatternKey := [⟨7, 6891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39659, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove113), (target5515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove664)]

theorem rep5952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 58) =
    some keys5952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 witnesses5952 keys5952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template204 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 58), keys5952, rep5952⟩

def keys5953 : List PatternKey := [⟨7, 6895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 59) =
    some keys5953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5953 keys5953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 59), keys5953, rep5953⟩

def keys5954 : List PatternKey := [⟨7, 6895, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 60) =
    some keys5954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5954 keys5954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 60), keys5954, rep5954⟩

def keys5955 : List PatternKey := [⟨7, 6895, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 61) =
    some keys5955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5955 keys5955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 61), keys5955, rep5955⟩

def keys5956 : List PatternKey := [⟨7, 6895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep5956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 62) =
    some keys5956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5956 keys5956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 62), keys5956, rep5956⟩

def keys5957 : List PatternKey := [⟨7, 6895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 63) =
    some keys5957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5957 keys5957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 63), keys5957, rep5957⟩

def keys5958 : List PatternKey := [⟨7, 6895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 64) =
    some keys5958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5958 keys5958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 64), keys5958, rep5958⟩

def keys5959 : List PatternKey := [⟨7, 6895, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove671)]

theorem rep5959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 65) =
    some keys5959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5959 keys5959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 65), keys5959, rep5959⟩

def keys5960 : List PatternKey := [⟨7, 6895, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39663, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove120), (target5575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove670)]

theorem rep5960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 66) =
    some keys5960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 witnesses5960 keys5960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template205 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 66), keys5960, rep5960⟩

def keys5961 : List PatternKey := [⟨6, 695, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 67) =
    some keys5961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5961 keys5961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 67), keys5961, rep5961⟩

def keys5962 : List PatternKey := [⟨7, 6830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 68) =
    some keys5962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5962 keys5962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 68), keys5962, rep5962⟩

def keys5963 : List PatternKey := [⟨6, 695, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 69) =
    some keys5963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5963 keys5963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 69), keys5963, rep5963⟩

def keys5964 : List PatternKey := [⟨7, 6830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 70) =
    some keys5964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5964 keys5964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 70), keys5964, rep5964⟩

def keys5965 : List PatternKey := [⟨6, 695, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 71) =
    some keys5965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5965 keys5965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 71), keys5965, rep5965⟩

def keys5966 : List PatternKey := [⟨7, 6830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 72) =
    some keys5966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5966 keys5966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 72), keys5966, rep5966⟩

def keys5967 : List PatternKey := [⟨6, 695, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 73) =
    some keys5967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5967 keys5967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 73), keys5967, rep5967⟩

def keys5968 : List PatternKey := [⟨7, 6830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 74) =
    some keys5968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5968 keys5968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 74), keys5968, rep5968⟩

def keys5969 : List PatternKey := [⟨6, 695, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep5969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 75) =
    some keys5969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 witnesses5969 keys5969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template206 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 75), keys5969, rep5969⟩

def keys5970 : List PatternKey := [⟨7, 6830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 76) =
    some keys5970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5970 keys5970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 76), keys5970, rep5970⟩

def keys5971 : List PatternKey := [⟨7, 6830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove146), (target6632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove691)]

theorem rep5971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 77) =
    some keys5971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 witnesses5971 keys5971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template207 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 77), keys5971, rep5971⟩

def keys5972 : List PatternKey := [⟨7, 6845, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep5972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 78) =
    some keys5972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5972 keys5972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 78), keys5972, rep5972⟩

def keys5973 : List PatternKey := [⟨7, 6845, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 79) =
    some keys5973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5973 keys5973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 79), keys5973, rep5973⟩

def keys5974 : List PatternKey := [⟨7, 6845, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep5974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys5974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5974 keys5974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys5974, rep5974⟩

def keys5975 : List PatternKey := [⟨7, 6845, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys5975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5975 keys5975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys5975, rep5975⟩

def keys5976 : List PatternKey := [⟨7, 6845, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6659, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep5976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 82) =
    some keys5976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5976 keys5976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 82), keys5976, rep5976⟩

def keys5977 : List PatternKey := [⟨7, 6845, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3369, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove695)]

theorem rep5977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 83) =
    some keys5977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5977 keys5977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 83), keys5977, rep5977⟩

def keys5978 : List PatternKey := [⟨7, 6845, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove148), (target6660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove696)]

theorem rep5978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 84) =
    some keys5978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 witnesses5978 keys5978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template208 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 84), keys5978, rep5978⟩

def keys5979 : List PatternKey := [⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 85) =
    some keys5979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5979 keys5979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 85), keys5979, rep5979⟩

def keys5980 : List PatternKey := [⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 86) =
    some keys5980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5980 keys5980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 86), keys5980, rep5980⟩

def keys5981 : List PatternKey := [⟨7, 39539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 87) =
    some keys5981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5981 keys5981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 87), keys5981, rep5981⟩

def keys5982 : List PatternKey := [⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6821, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 88) =
    some keys5982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5982 keys5982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 88), keys5982, rep5982⟩

def keys5983 : List PatternKey := [⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove157), (target6822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove701)]

theorem rep5983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 89) =
    some keys5983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 witnesses5983 keys5983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template209 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 89), keys5983, rep5983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5952, representative5953, representative5954, representative5955, representative5956, representative5957, representative5958, representative5959, representative5960, representative5961, representative5962, representative5963, representative5964, representative5965, representative5966, representative5967, representative5968, representative5969, representative5970, representative5971, representative5972, representative5973, representative5974, representative5975, representative5976, representative5977, representative5978, representative5979, representative5980, representative5981, representative5982, representative5983]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5952
