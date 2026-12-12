module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9952 : List PatternKey := [⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep9952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 151) =
    some keys9952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9952 keys9952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 151), keys9952, rep9952⟩

def keys9953 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep9953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 152) =
    some keys9953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9953 keys9953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 152), keys9953, rep9953⟩

def keys9954 : List PatternKey := [⟨7, 42233, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove347), (target8230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove899)]

theorem rep9954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 153) =
    some keys9954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9954 keys9954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 153), keys9954, rep9954⟩

def keys9955 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove347), (target8229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove899)]

theorem rep9955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 154) =
    some keys9955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9955 keys9955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 154), keys9955, rep9955⟩

def keys9956 : List PatternKey := [⟨7, 42233, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove348), (target8228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove899)]

theorem rep9956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 155) =
    some keys9956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9956 keys9956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 155), keys9956, rep9956⟩

def keys9957 : List PatternKey := [⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6362, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove346), (target8231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep9957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 156) =
    some keys9957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9957 keys9957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 156), keys9957, rep9957⟩

def keys9958 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6414, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8295, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 157) =
    some keys9958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9958 keys9958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 157), keys9958, rep9958⟩

def keys9959 : List PatternKey := [⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6418, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 158) =
    some keys9959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9959 keys9959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 158), keys9959, rep9959⟩

def keys9960 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6417, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 159) =
    some keys9960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9960 keys9960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 159), keys9960, rep9960⟩

def keys9961 : List PatternKey := [⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6415, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8296, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 160) =
    some keys9961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9961 keys9961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 160), keys9961, rep9961⟩

def keys9962 : List PatternKey := [⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 161) =
    some keys9962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9962 keys9962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 161), keys9962, rep9962⟩

def keys9963 : List PatternKey := [⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 162) =
    some keys9963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9963 keys9963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 162), keys9963, rep9963⟩

def keys9964 : List PatternKey := [⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 163) =
    some keys9964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9964 keys9964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 163), keys9964, rep9964⟩

def keys9965 : List PatternKey := [⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove350), (target8304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove902)]

theorem rep9965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 164) =
    some keys9965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 witnesses9965 keys9965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 164), keys9965, rep9965⟩

def keys9966 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9845, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 165) =
    some keys9966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9966 keys9966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 165), keys9966, rep9966⟩

def keys9967 : List PatternKey := [⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove358), (target9847, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 166) =
    some keys9967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9967 keys9967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 166), keys9967, rep9967⟩

def keys9968 : List PatternKey := [⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 167) =
    some keys9968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9968 keys9968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 167), keys9968, rep9968⟩

def keys9969 : List PatternKey := [⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 168) =
    some keys9969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9969 keys9969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 168), keys9969, rep9969⟩

def keys9970 : List PatternKey := [⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 169) =
    some keys9970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9970 keys9970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 169), keys9970, rep9970⟩

def keys9971 : List PatternKey := [⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9850, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 170) =
    some keys9971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9971 keys9971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 170), keys9971, rep9971⟩

def keys9972 : List PatternKey := [⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8134, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove357), (target9851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove907)]

theorem rep9972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 171) =
    some keys9972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 witnesses9972 keys9972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 171), keys9972, rep9972⟩

def keys9973 : List PatternKey := [⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8160, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 172) =
    some keys9973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9973 keys9973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 172), keys9973, rep9973⟩

def keys9974 : List PatternKey := [⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9902, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 173) =
    some keys9974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9974 keys9974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 173), keys9974, rep9974⟩

def keys9975 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9903, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 174) =
    some keys9975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9975 keys9975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 174), keys9975, rep9975⟩

def keys9976 : List PatternKey := [⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 175) =
    some keys9976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9976 keys9976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 175), keys9976, rep9976⟩

def keys9977 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 176) =
    some keys9977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9977 keys9977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 176), keys9977, rep9977⟩

def keys9978 : List PatternKey := [⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 177) =
    some keys9978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9978 keys9978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 177), keys9978, rep9978⟩

def keys9979 : List PatternKey := [⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9904, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 178) =
    some keys9979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9979 keys9979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 178), keys9979, rep9979⟩

def keys9980 : List PatternKey := [⟨7, 44349, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove360), (target9905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove909)]

theorem rep9980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 179) =
    some keys9980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 witnesses9980 keys9980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template322 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 179), keys9980, rep9980⟩

def keys9981 : List PatternKey := [⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 180) =
    some keys9981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9981 keys9981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 180), keys9981, rep9981⟩

def keys9982 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9002, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 181) =
    some keys9982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9982 keys9982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 181), keys9982, rep9982⟩

def keys9983 : List PatternKey := [⟨7, 44476, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove371), (target9942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove915)]

theorem rep9983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 182) =
    some keys9983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 witnesses9983 keys9983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template323 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 182), keys9983, rep9983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9952
