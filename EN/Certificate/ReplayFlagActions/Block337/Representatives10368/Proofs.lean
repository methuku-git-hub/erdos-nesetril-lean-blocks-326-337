module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets36
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets38
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10368 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove166), (target11775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove840)]

theorem rep10368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 95) =
    some keys10368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10368 keys10368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 95), keys10368, rep10368⟩

def keys10369 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove167), (target11775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove841)]

theorem rep10369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 96) =
    some keys10369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10369 keys10369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 96), keys10369, rep10369⟩

def keys10370 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove166), (target11774, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove840)]

theorem rep10370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 97) =
    some keys10370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10370 keys10370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 97), keys10370, rep10370⟩

def keys10371 : List PatternKey := [⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove166), (target11777, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove841)]

theorem rep10371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 98) =
    some keys10371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10371 keys10371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 98), keys10371, rep10371⟩

def keys10372 : List PatternKey := [⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove167), (target11776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove840)]

theorem rep10372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 99) =
    some keys10372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 witnesses10372 keys10372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 99), keys10372, rep10372⟩

def keys10373 : List PatternKey := [⟨7, 44012, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep10373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 100) =
    some keys10373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10373 keys10373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 100), keys10373, rep10373⟩

def keys10374 : List PatternKey := [⟨7, 44012, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep10374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 101) =
    some keys10374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10374 keys10374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 101), keys10374, rep10374⟩

def keys10375 : List PatternKey := [⟨7, 44012, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep10375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 102) =
    some keys10375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10375 keys10375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 102), keys10375, rep10375⟩

def keys10376 : List PatternKey := [⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11739, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep10376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 103) =
    some keys10376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10376 keys10376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 103), keys10376, rep10376⟩

def keys10377 : List PatternKey := [⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove870)]

theorem rep10377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 104) =
    some keys10377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10377 keys10377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 104), keys10377, rep10377⟩

def keys10378 : List PatternKey := [⟨7, 44012, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11737, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep10378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 105) =
    some keys10378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10378 keys10378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 105), keys10378, rep10378⟩

def keys10379 : List PatternKey := [⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111594, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove203), (target11740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove869)]

theorem rep10379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 106) =
    some keys10379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 witnesses10379 keys10379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 106), keys10379, rep10379⟩

def keys10380 : List PatternKey := [⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove875)]

theorem rep10380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 107) =
    some keys10380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10380 keys10380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 107), keys10380, rep10380⟩

def keys10381 : List PatternKey := [⟨7, 44026, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7243, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11807, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove875)]

theorem rep10381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 108) =
    some keys10381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10381 keys10381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 108), keys10381, rep10381⟩

def keys10382 : List PatternKey := [⟨7, 44026, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11794, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove876)]

theorem rep10382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 109) =
    some keys10382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10382 keys10382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 109), keys10382, rep10382⟩

def keys10383 : List PatternKey := [⟨7, 44026, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove875)]

theorem rep10383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 110) =
    some keys10383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10383 keys10383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 110), keys10383, rep10383⟩

def keys10384 : List PatternKey := [⟨7, 44026, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove875)]

theorem rep10384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 111) =
    some keys10384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10384 keys10384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 111), keys10384, rep10384⟩

def keys10385 : List PatternKey := [⟨7, 44026, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7245, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11810, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove875)]

theorem rep10385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 112) =
    some keys10385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10385 keys10385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 112), keys10385, rep10385⟩

def keys10386 : List PatternKey := [⟨7, 44026, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11808, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove876)]

theorem rep10386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 113) =
    some keys10386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10386 keys10386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 113), keys10386, rep10386⟩

def keys10387 : List PatternKey := [⟨7, 44026, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111598, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove205), (target11812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove876)]

theorem rep10387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 114) =
    some keys10387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 witnesses10387 keys10387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 114), keys10387, rep10387⟩

def keys10388 : List PatternKey := [⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove216), (target12068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove887)]

theorem rep10388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 115) =
    some keys10388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10388 keys10388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 115), keys10388, rep10388⟩

def keys10389 : List PatternKey := [⟨7, 48113, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8848, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove216), (target12083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove887)]

theorem rep10389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 116) =
    some keys10389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10389 keys10389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 116), keys10389, rep10389⟩

def keys10390 : List PatternKey := [⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove216), (target12084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove887)]

theorem rep10390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 117) =
    some keys10390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10390 keys10390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 117), keys10390, rep10390⟩

def keys10391 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove216), (target12086, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove887)]

theorem rep10391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 118) =
    some keys10391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10391 keys10391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 118), keys10391, rep10391⟩

def keys10392 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8850, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove217), (target12084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove888)]

theorem rep10392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 119) =
    some keys10392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10392 keys10392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 119), keys10392, rep10392⟩

def keys10393 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove216), (target12089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove887)]

theorem rep10393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 120) =
    some keys10393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10393 keys10393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 120), keys10393, rep10393⟩

def keys10394 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove217), (target12087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove887)]

theorem rep10394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 121) =
    some keys10394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10394 keys10394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 121), keys10394, rep10394⟩

def keys10395 : List PatternKey := [⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113641, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8854, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove216), (target12089, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove888)]

theorem rep10395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 122) =
    some keys10395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 witnesses10395 keys10395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 122), keys10395, rep10395⟩

def keys10396 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 123) =
    some keys10396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10396 keys10396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 123), keys10396, rep10396⟩

def keys10397 : List PatternKey := [⟨7, 48117, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 124) =
    some keys10397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10397 keys10397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 124), keys10397, rep10397⟩

def keys10398 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove894)]

theorem rep10398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 125) =
    some keys10398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10398 keys10398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 125), keys10398, rep10398⟩

def keys10399 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113643, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove219), (target12136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove893)]

theorem rep10399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 126) =
    some keys10399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 witnesses10399 keys10399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 126), keys10399, rep10399⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10368, representative10369, representative10370, representative10371, representative10372, representative10373, representative10374, representative10375, representative10376, representative10377, representative10378, representative10379, representative10380, representative10381, representative10382, representative10383, representative10384, representative10385, representative10386, representative10387, representative10388, representative10389, representative10390, representative10391, representative10392, representative10393, representative10394, representative10395, representative10396, representative10397, representative10398, representative10399]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10368
