module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10048 : List PatternKey := [⟨7, 7152, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7410, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep10048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 135) =
    some keys10048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses10048 keys10048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 135), keys10048, rep10048⟩

def keys10049 : List PatternKey := [⟨6, 923, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove13)]

theorem rep10049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 136) =
    some keys10049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses10049 keys10049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 136), keys10049, rep10049⟩

def keys10050 : List PatternKey := [⟨7, 7152, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7380, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep10050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 137) =
    some keys10050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses10050 keys10050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 137), keys10050, rep10050⟩

def keys10051 : List PatternKey := [⟨6, 923, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep10051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 138) =
    some keys10051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses10051 keys10051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 138), keys10051, rep10051⟩

def keys10052 : List PatternKey := [⟨7, 7152, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove274), (target7395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep10052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 139) =
    some keys10052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses10052 keys10052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 139), keys10052, rep10052⟩

def keys10053 : List PatternKey := [⟨6, 923, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses10053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove12)]

theorem rep10053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 140) =
    some keys10053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 witnesses10053 keys10053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 140), keys10053, rep10053⟩

def keys10054 : List PatternKey := [⟨7, 7152, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove274), (target7414, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep10054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 141) =
    some keys10054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses10054 keys10054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 141), keys10054, rep10054⟩

def keys10055 : List PatternKey := [⟨7, 7152, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove275), (target7406, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove977)]

theorem rep10055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 142) =
    some keys10055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 witnesses10055 keys10055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 142), keys10055, rep10055⟩

def keys10056 : List PatternKey := [⟨7, 40499, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 143) =
    some keys10056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10056 keys10056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 143), keys10056, rep10056⟩

def keys10057 : List PatternKey := [⟨7, 40499, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9618, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 144) =
    some keys10057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10057 keys10057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 144), keys10057, rep10057⟩

def keys10058 : List PatternKey := [⟨7, 40499, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove280), (target9615, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 145) =
    some keys10058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10058 keys10058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 145), keys10058, rep10058⟩

def keys10059 : List PatternKey := [⟨7, 40499, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9583, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 146) =
    some keys10059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10059 keys10059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 146), keys10059, rep10059⟩

def keys10060 : List PatternKey := [⟨7, 40499, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9607, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 147) =
    some keys10060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10060 keys10060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 147), keys10060, rep10060⟩

def keys10061 : List PatternKey := [⟨7, 40499, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove277), (target9614, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 148) =
    some keys10061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10061 keys10061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 148), keys10061, rep10061⟩

def keys10062 : List PatternKey := [⟨7, 40499, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5217, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove279), (target9616, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove979)]

theorem rep10062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 149) =
    some keys10062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 witnesses10062 keys10062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 149), keys10062, rep10062⟩

def keys10063 : List PatternKey := [⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 150) =
    some keys10063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10063 keys10063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 150), keys10063, rep10063⟩

def keys10064 : List PatternKey := [⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7508, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 151) =
    some keys10064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10064 keys10064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 151), keys10064, rep10064⟩

def keys10065 : List PatternKey := [⟨7, 7741, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove290), (target7470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 152) =
    some keys10065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10065 keys10065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 152), keys10065, rep10065⟩

def keys10066 : List PatternKey := [⟨7, 7741, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 153) =
    some keys10066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10066 keys10066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 153), keys10066, rep10066⟩

def keys10067 : List PatternKey := [⟨7, 7741, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove292), (target7479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 154) =
    some keys10067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10067 keys10067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 154), keys10067, rep10067⟩

def keys10068 : List PatternKey := [⟨7, 7741, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3874, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove289), (target7506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 155) =
    some keys10068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10068 keys10068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 155), keys10068, rep10068⟩

def keys10069 : List PatternKey := [⟨7, 7741, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove292), (target7507, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove988)]

theorem rep10069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 156) =
    some keys10069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 witnesses10069 keys10069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 156), keys10069, rep10069⟩

def keys10070 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 157) =
    some keys10070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10070 keys10070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 157), keys10070, rep10070⟩

def keys10071 : List PatternKey := [⟨7, 40503, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 158) =
    some keys10071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10071 keys10071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 158), keys10071, rep10071⟩

def keys10072 : List PatternKey := [⟨7, 40503, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 159) =
    some keys10072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10072 keys10072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 159), keys10072, rep10072⟩

def keys10073 : List PatternKey := [⟨7, 40503, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove295), (target9693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 160) =
    some keys10073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10073 keys10073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 160), keys10073, rep10073⟩

def keys10074 : List PatternKey := [⟨7, 40503, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 161) =
    some keys10074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10074 keys10074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 161), keys10074, rep10074⟩

def keys10075 : List PatternKey := [⟨7, 40503, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove297), (target9703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 162) =
    some keys10075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10075 keys10075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 162), keys10075, rep10075⟩

def keys10076 : List PatternKey := [⟨7, 40503, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5261, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove294), (target9734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 163) =
    some keys10076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10076 keys10076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 163), keys10076, rep10076⟩

def keys10077 : List PatternKey := [⟨7, 40503, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove297), (target9736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove991)]

theorem rep10077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 164) =
    some keys10077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 witnesses10077 keys10077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 164), keys10077, rep10077⟩

def keys10078 : List PatternKey := [⟨7, 7865, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove321), (target7989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 165) =
    some keys10078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10078 keys10078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 165), keys10078, rep10078⟩

def keys10079 : List PatternKey := [⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove319), (target8010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 166) =
    some keys10079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10079 keys10079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 166), keys10079, rep10079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10048
