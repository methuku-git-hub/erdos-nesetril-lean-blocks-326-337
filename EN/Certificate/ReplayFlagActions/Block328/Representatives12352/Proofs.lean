module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12352 : List PatternKey := [⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 125) =
    some keys12352 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12352 keys12352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 125), keys12352, rep12352⟩

def keys12353 : List PatternKey := [⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 126) =
    some keys12353 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12353 keys12353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 126), keys12353, rep12353⟩

def keys12354 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 127) =
    some keys12354 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12354 keys12354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 127), keys12354, rep12354⟩

def keys12355 : List PatternKey := [⟨7, 44027, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 128) =
    some keys12355 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12355 keys12355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 128), keys12355, rep12355⟩

def keys12356 : List PatternKey := [⟨7, 44027, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 129) =
    some keys12356 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12356 keys12356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 129), keys12356, rep12356⟩

def keys12357 : List PatternKey := [⟨7, 44027, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 130) =
    some keys12357 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12357 keys12357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 130), keys12357, rep12357⟩

def keys12358 : List PatternKey := [⟨7, 44027, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 131) =
    some keys12358 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12358 keys12358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 131), keys12358, rep12358⟩

def keys12359 : List PatternKey := [⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 158) =
    some keys12359 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12359 keys12359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 158), keys12359, rep12359⟩

def keys12360 : List PatternKey := [⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 159) =
    some keys12360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12360 keys12360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 159), keys12360, rep12360⟩

def keys12361 : List PatternKey := [⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 160) =
    some keys12361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12361 keys12361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 160), keys12361, rep12361⟩

def keys12362 : List PatternKey := [⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 161) =
    some keys12362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12362 keys12362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 161), keys12362, rep12362⟩

def keys12363 : List PatternKey := [⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove354), (target9349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove905)]

theorem rep12363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 162) =
    some keys12363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12363 keys12363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 162), keys12363, rep12363⟩

def keys12364 : List PatternKey := [⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove354), (target9342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove905)]

theorem rep12364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 163) =
    some keys12364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12364 keys12364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 163), keys12364, rep12364⟩

def keys12365 : List PatternKey := [⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9356, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 164) =
    some keys12365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12365 keys12365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 164), keys12365, rep12365⟩

def keys12366 : List PatternKey := [⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11311, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 165) =
    some keys12366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12366 keys12366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 165), keys12366, rep12366⟩

def keys12367 : List PatternKey := [⟨7, 48694, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 166) =
    some keys12367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12367 keys12367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 166), keys12367, rep12367⟩

def keys12368 : List PatternKey := [⟨7, 48694, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11921, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 167) =
    some keys12368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12368 keys12368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 167), keys12368, rep12368⟩

def keys12369 : List PatternKey := [⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 168) =
    some keys12369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12369 keys12369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 168), keys12369, rep12369⟩

def keys12370 : List PatternKey := [⟨7, 48694, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 169) =
    some keys12370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12370 keys12370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 169), keys12370, rep12370⟩

def keys12371 : List PatternKey := [⟨7, 48694, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11923, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 170) =
    some keys12371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12371 keys12371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 170), keys12371, rep12371⟩

def keys12372 : List PatternKey := [⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 171) =
    some keys12372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12372 keys12372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 171), keys12372, rep12372⟩

def keys12373 : List PatternKey := [⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 172) =
    some keys12373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12373 keys12373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 172), keys12373, rep12373⟩

def keys12374 : List PatternKey := [⟨7, 48695, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11381, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 173) =
    some keys12374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12374 keys12374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 173), keys12374, rep12374⟩

def keys12375 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11983, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 174) =
    some keys12375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12375 keys12375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 174), keys12375, rep12375⟩

def keys12376 : List PatternKey := [⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11960, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 175) =
    some keys12376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12376 keys12376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 175), keys12376, rep12376⟩

def keys12377 : List PatternKey := [⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11988, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 176) =
    some keys12377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12377 keys12377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 176), keys12377, rep12377⟩

def keys12378 : List PatternKey := [⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 177) =
    some keys12378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12378 keys12378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 177), keys12378, rep12378⟩

def keys12379 : List PatternKey := [⟨7, 48695, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 178) =
    some keys12379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12379 keys12379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 178), keys12379, rep12379⟩

def keys12380 : List PatternKey := [⟨7, 48695, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 179) =
    some keys12380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12380 keys12380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 179), keys12380, rep12380⟩

def keys12381 : List PatternKey := [⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 180) =
    some keys12381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12381 keys12381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 180), keys12381, rep12381⟩

def keys12382 : List PatternKey := [⟨7, 48758, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 181) =
    some keys12382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12382 keys12382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 181), keys12382, rep12382⟩

def keys12383 : List PatternKey := [⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove379), (target12172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove921)]

theorem rep12383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 182) =
    some keys12383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 93) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 witnesses12383 keys12383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template361 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 182), keys12383, rep12383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12352
