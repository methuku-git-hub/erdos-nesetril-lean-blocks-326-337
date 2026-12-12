module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7392

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7392 : List PatternKey := [⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6948, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 139) =
    some keys7392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7392 keys7392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 139), keys7392, rep7392⟩

def keys7393 : List PatternKey := [⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 140) =
    some keys7393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7393 keys7393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 140), keys7393, rep7393⟩

def keys7394 : List PatternKey := [⟨7, 39534, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 141) =
    some keys7394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7394 keys7394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 141), keys7394, rep7394⟩

def keys7395 : List PatternKey := [⟨7, 39534, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys7395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7395 keys7395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys7395, rep7395⟩

def keys7396 : List PatternKey := [⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys7396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7396 keys7396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys7396, rep7396⟩

def keys7397 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys7397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7397 keys7397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys7397, rep7397⟩

def keys7398 : List PatternKey := [⟨7, 41965, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys7398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7398 keys7398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys7398, rep7398⟩

def keys7399 : List PatternKey := [⟨7, 41965, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys7399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7399 keys7399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys7399, rep7399⟩

def keys7400 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6125, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7556, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys7400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7400 keys7400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys7400, rep7400⟩

def keys7401 : List PatternKey := [⟨7, 41965, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys7401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7401 keys7401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys7401, rep7401⟩

def keys7402 : List PatternKey := [⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6138, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys7402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7402 keys7402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys7402, rep7402⟩

def keys7403 : List PatternKey := [⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys7403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7403 keys7403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys7403, rep7403⟩

def keys7404 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys7404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7404 keys7404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys7404, rep7404⟩

def keys7405 : List PatternKey := [⟨7, 39550, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 152) =
    some keys7405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7405 keys7405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 152), keys7405, rep7405⟩

def keys7406 : List PatternKey := [⟨7, 39550, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 153) =
    some keys7406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7406 keys7406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 153), keys7406, rep7406⟩

def keys7407 : List PatternKey := [⟨7, 39550, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 154) =
    some keys7407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7407 keys7407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 154), keys7407, rep7407⟩

def keys7408 : List PatternKey := [⟨7, 39550, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 155) =
    some keys7408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7408 keys7408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 155), keys7408, rep7408⟩

def keys7409 : List PatternKey := [⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove300), (target7148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove840)]

theorem rep7409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 156) =
    some keys7409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 witnesses7409 keys7409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 156), keys7409, rep7409⟩

def keys7410 : List PatternKey := [⟨7, 41967, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 157) =
    some keys7410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7410 keys7410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 157), keys7410, rep7410⟩

def keys7411 : List PatternKey := [⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 158) =
    some keys7411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7411 keys7411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 158), keys7411, rep7411⟩

def keys7412 : List PatternKey := [⟨7, 41967, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 159) =
    some keys7412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7412 keys7412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 159), keys7412, rep7412⟩

def keys7413 : List PatternKey := [⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7693, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 160) =
    some keys7413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7413 keys7413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 160), keys7413, rep7413⟩

def keys7414 : List PatternKey := [⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 161) =
    some keys7414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7414 keys7414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 161), keys7414, rep7414⟩

def keys7415 : List PatternKey := [⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 162) =
    some keys7415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7415 keys7415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 162), keys7415, rep7415⟩

def keys7416 : List PatternKey := [⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 163) =
    some keys7416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7416 keys7416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 163), keys7416, rep7416⟩

def keys7417 : List PatternKey := [⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove302), (target7710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove841)]

theorem rep7417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 164) =
    some keys7417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 witnesses7417 keys7417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 164), keys7417, rep7417⟩

def keys7418 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 165) =
    some keys7418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7418 keys7418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 165), keys7418, rep7418⟩

def keys7419 : List PatternKey := [⟨7, 43891, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6957, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 166) =
    some keys7419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7419 keys7419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 166), keys7419, rep7419⟩

def keys7420 : List PatternKey := [⟨7, 43891, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 167) =
    some keys7420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7420 keys7420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 167), keys7420, rep7420⟩

def keys7421 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove318), (target10214, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 168) =
    some keys7421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7421 keys7421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 168), keys7421, rep7421⟩

def keys7422 : List PatternKey := [⟨7, 43891, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 169) =
    some keys7422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7422 keys7422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 169), keys7422, rep7422⟩

def keys7423 : List PatternKey := [⟨7, 43891, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove317), (target10233, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove871)]

theorem rep7423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 170) =
    some keys7423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 witnesses7423 keys7423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 170), keys7423, rep7423⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7392
