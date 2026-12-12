module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10080 : List PatternKey := [⟨7, 7865, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove319), (target7972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 167) =
    some keys10080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10080 keys10080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 167), keys10080, rep10080⟩

def keys10081 : List PatternKey := [⟨7, 7865, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove320), (target7996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 168) =
    some keys10081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10081 keys10081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 168), keys10081, rep10081⟩

def keys10082 : List PatternKey := [⟨7, 7865, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove318), (target8008, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 169) =
    some keys10082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10082 keys10082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 169), keys10082, rep10082⟩

def keys10083 : List PatternKey := [⟨7, 7865, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3934, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove319), (target8002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 170) =
    some keys10083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10083 keys10083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 170), keys10083, rep10083⟩

def keys10084 : List PatternKey := [⟨7, 7865, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove319), (target8009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1022)]

theorem rep10084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 171) =
    some keys10084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 witnesses10084 keys10084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 171), keys10084, rep10084⟩

def keys10085 : List PatternKey := [⟨7, 40565, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove326), (target10042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 172) =
    some keys10085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10085 keys10085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 172), keys10085, rep10085⟩

def keys10086 : List PatternKey := [⟨7, 40565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove324), (target10077, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 173) =
    some keys10086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10086 keys10086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 173), keys10086, rep10086⟩

def keys10087 : List PatternKey := [⟨7, 40565, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove324), (target10074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 174) =
    some keys10087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10087 keys10087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 174), keys10087, rep10087⟩

def keys10088 : List PatternKey := [⟨7, 40565, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5339, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove324), (target10032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 175) =
    some keys10088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10088 keys10088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 175), keys10088, rep10088⟩

def keys10089 : List PatternKey := [⟨7, 40565, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove325), (target10059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 176) =
    some keys10089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10089 keys10089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 176), keys10089, rep10089⟩

def keys10090 : List PatternKey := [⟨7, 40565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove323), (target10073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 177) =
    some keys10090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10090 keys10090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 177), keys10090, rep10090⟩

def keys10091 : List PatternKey := [⟨7, 40565, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove324), (target10066, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 178) =
    some keys10091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10091 keys10091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 178), keys10091, rep10091⟩

def keys10092 : List PatternKey := [⟨7, 40565, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5355, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove324), (target10075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1025)]

theorem rep10092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 179) =
    some keys10092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 witnesses10092 keys10092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 179), keys10092, rep10092⟩

def keys10093 : List PatternKey := [⟨7, 7869, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3993, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 180) =
    some keys10093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10093 keys10093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 180), keys10093, rep10093⟩

def keys10094 : List PatternKey := [⟨7, 7869, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 181) =
    some keys10094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10094 keys10094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 181), keys10094, rep10094⟩

def keys10095 : List PatternKey := [⟨7, 7869, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8165, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 182) =
    some keys10095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10095 keys10095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 182), keys10095, rep10095⟩

def keys10096 : List PatternKey := [⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove333), (target8198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 183) =
    some keys10096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10096 keys10096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 183), keys10096, rep10096⟩

def keys10097 : List PatternKey := [⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 184) =
    some keys10097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10097 keys10097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 184), keys10097, rep10097⟩

def keys10098 : List PatternKey := [⟨7, 7869, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove333), (target8210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 185) =
    some keys10098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10098 keys10098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 185), keys10098, rep10098⟩

def keys10099 : List PatternKey := [⟨7, 7869, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 186) =
    some keys10099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10099 keys10099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 186), keys10099, rep10099⟩

def keys10100 : List PatternKey := [⟨7, 7869, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep10100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 187) =
    some keys10100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses10100 keys10100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 187), keys10100, rep10100⟩

def keys10101 : List PatternKey := [⟨7, 40567, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10164, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 188) =
    some keys10101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10101 keys10101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 188), keys10101, rep10101⟩

def keys10102 : List PatternKey := [⟨7, 40567, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 189) =
    some keys10102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10102 keys10102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 189), keys10102, rep10102⟩

def keys10103 : List PatternKey := [⟨7, 40567, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 190) =
    some keys10103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10103 keys10103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 190), keys10103, rep10103⟩

def keys10104 : List PatternKey := [⟨7, 40567, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10144, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 191) =
    some keys10104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10104 keys10104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 191), keys10104, rep10104⟩

def keys10105 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove336), (target10181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 192) =
    some keys10105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10105 keys10105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 192), keys10105, rep10105⟩

def keys10106 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 193) =
    some keys10106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10106 keys10106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 193), keys10106, rep10106⟩

def keys10107 : List PatternKey := [⟨7, 40567, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove336), (target10195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 194) =
    some keys10107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10107 keys10107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 194), keys10107, rep10107⟩

def keys10108 : List PatternKey := [⟨7, 40567, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 195) =
    some keys10108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10108 keys10108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 195), keys10108, rep10108⟩

def keys10109 : List PatternKey := [⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep10109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 196) =
    some keys10109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses10109 keys10109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 196), keys10109, rep10109⟩

def keys10110 : List PatternKey := [⟨7, 44342, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep10110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 197) =
    some keys10110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses10110 keys10110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 197), keys10110, rep10110⟩

def keys10111 : List PatternKey := [⟨7, 44342, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep10111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 198) =
    some keys10111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 58) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses10111 keys10111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 198), keys10111, rep10111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10080
