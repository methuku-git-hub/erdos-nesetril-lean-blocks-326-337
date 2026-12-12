module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys5312 : List PatternKey := [⟨7, 7086, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove198), (target6951, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove865)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 114) =
    some keys5312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template251 witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template251 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 114), keys5312, rep5312⟩

def keys5313 : List PatternKey := [⟨7, 39534, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove206), (target7645, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove877)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 115) =
    some keys5313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 115), keys5313, rep5313⟩

def keys5314 : List PatternKey := [⟨7, 39534, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove206), (target7646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove877)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 116) =
    some keys5314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 116), keys5314, rep5314⟩

def keys5315 : List PatternKey := [⟨7, 39534, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove206), (target7632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove877)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 117) =
    some keys5315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 117), keys5315, rep5315⟩

def keys5316 : List PatternKey := [⟨7, 39534, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove206), (target7647, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove877)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 118) =
    some keys5316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 118), keys5316, rep5316⟩

def keys5317 : List PatternKey := [⟨7, 39534, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove207), (target7632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove878)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 119) =
    some keys5317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 119), keys5317, rep5317⟩

def keys5318 : List PatternKey := [⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove206), (target7639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove877)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 120) =
    some keys5318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 120), keys5318, rep5318⟩

def keys5319 : List PatternKey := [⟨7, 39534, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove207), (target7623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove877)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 121) =
    some keys5319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 121), keys5319, rep5319⟩

def keys5320 : List PatternKey := [⟨7, 39534, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44461, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove206), (target7639, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove878)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 122) =
    some keys5320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template252 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 122), keys5320, rep5320⟩

def keys5321 : List PatternKey := [⟨7, 39662, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4742, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7748, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 123) =
    some keys5321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 123), keys5321, rep5321⟩

def keys5322 : List PatternKey := [⟨7, 39662, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4744, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 124) =
    some keys5322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 124), keys5322, rep5322⟩

def keys5323 : List PatternKey := [⟨7, 39662, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4743, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 125) =
    some keys5323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 125), keys5323, rep5323⟩

def keys5324 : List PatternKey := [⟨7, 39662, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 126) =
    some keys5324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 126), keys5324, rep5324⟩

def keys5325 : List PatternKey := [⟨7, 39662, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 127) =
    some keys5325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 127), keys5325, rep5325⟩

def keys5326 : List PatternKey := [⟨7, 39662, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4745, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7715, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 128) =
    some keys5326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 128), keys5326, rep5326⟩

def keys5327 : List PatternKey := [⟨7, 39662, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7741, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 129) =
    some keys5327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 129), keys5327, rep5327⟩

def keys5328 : List PatternKey := [⟨7, 39662, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove211), (target7697, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 130) =
    some keys5328 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 130), keys5328, rep5328⟩

def keys5329 : List PatternKey := [⟨7, 39662, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4747, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove210), (target7723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove881)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 131) =
    some keys5329 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template253 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 131), keys5329, rep5329⟩

def keys5330 : List PatternKey := [⟨6, 694, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 132) =
    some keys5330 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 132), keys5330, rep5330⟩

def keys5331 : List PatternKey := [⟨7, 6826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove268), (target7293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove971)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 133) =
    some keys5331 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 133), keys5331, rep5331⟩

def keys5332 : List PatternKey := [⟨6, 694, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 134) =
    some keys5332 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 134), keys5332, rep5332⟩

def keys5333 : List PatternKey := [⟨7, 6826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3168, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove268), (target7298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove971)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 135) =
    some keys5333 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 135), keys5333, rep5333⟩

def keys5334 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 136) =
    some keys5334 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 136), keys5334, rep5334⟩

def keys5335 : List PatternKey := [⟨7, 6826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove268), (target7289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove971)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 137) =
    some keys5335 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 137), keys5335, rep5335⟩

def keys5336 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 138) =
    some keys5336 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 138), keys5336, rep5336⟩

def keys5337 : List PatternKey := [⟨7, 6826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove268), (target7294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove971)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 139) =
    some keys5337 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 139), keys5337, rep5337⟩

def keys5338 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove10)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 140) =
    some keys5338 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template254 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 140), keys5338, rep5338⟩

def keys5339 : List PatternKey := [⟨7, 6826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove268), (target7296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove971)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 141) =
    some keys5339 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 141), keys5339, rep5339⟩

def keys5340 : List PatternKey := [⟨7, 6826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44337, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove268), (target7297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove971)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 142) =
    some keys5340 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 142), keys5340, rep5340⟩

def keys5341 : List PatternKey := [⟨7, 39537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove975)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 143) =
    some keys5341 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 143), keys5341, rep5341⟩

def keys5342 : List PatternKey := [⟨7, 39537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove270), (target7776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove974)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 144) =
    some keys5342 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 144), keys5342, rep5342⟩

def keys5343 : List PatternKey := [⟨7, 39537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove271), (target7760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove974)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 145) =
    some keys5343 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 145), keys5343, rep5343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block337.Representatives5312
