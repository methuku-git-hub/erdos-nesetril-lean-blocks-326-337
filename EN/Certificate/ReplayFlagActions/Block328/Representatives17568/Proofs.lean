module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayFlagActions.Block328.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17568 : List PatternKey := [⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 259) =
    some keys17568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17568 keys17568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 259), keys17568, rep17568⟩

def keys17569 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 260) =
    some keys17569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17569 keys17569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 260), keys17569, rep17569⟩

def keys17570 : List PatternKey := [⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16428, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 261) =
    some keys17570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17570 keys17570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 261), keys17570, rep17570⟩

def keys17571 : List PatternKey := [⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 262) =
    some keys17571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17571 keys17571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 262), keys17571, rep17571⟩

def keys17572 : List PatternKey := [⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16446, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16526, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 263) =
    some keys17572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17572 keys17572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 263), keys17572, rep17572⟩

def keys17573 : List PatternKey := [⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16535, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 238, blockIndex 264) =
    some keys17573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 238) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17573 keys17573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 238, blockIndex 264), keys17573, rep17573⟩

def keys17574 : List PatternKey := [⟨7, 122746, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 239) =
    some keys17574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17574 keys17574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 239), keys17574, rep17574⟩

def keys17575 : List PatternKey := [⟨7, 122746, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 240) =
    some keys17575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17575 keys17575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 240), keys17575, rep17575⟩

def keys17576 : List PatternKey := [⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 241) =
    some keys17576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17576 keys17576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 241), keys17576, rep17576⟩

def keys17577 : List PatternKey := [⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16332, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 242) =
    some keys17577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17577 keys17577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 242), keys17577, rep17577⟩

def keys17578 : List PatternKey := [⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16305, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 243) =
    some keys17578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17578 keys17578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 243), keys17578, rep17578⟩

def keys17579 : List PatternKey := [⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 244) =
    some keys17579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17579 keys17579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 244), keys17579, rep17579⟩

def keys17580 : List PatternKey := [⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 245) =
    some keys17580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17580 keys17580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 245), keys17580, rep17580⟩

def keys17581 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16409, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 247) =
    some keys17581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17581 keys17581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 247), keys17581, rep17581⟩

def keys17582 : List PatternKey := [⟨7, 122748, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16412, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 248) =
    some keys17582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17582 keys17582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 248), keys17582, rep17582⟩

def keys17583 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 250) =
    some keys17583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17583 keys17583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 250), keys17583, rep17583⟩

def keys17584 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16381, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 251) =
    some keys17584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17584 keys17584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 251), keys17584, rep17584⟩

def keys17585 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 252) =
    some keys17585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17585 keys17585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 252), keys17585, rep17585⟩

def keys17586 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16396, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 253) =
    some keys17586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17586 keys17586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 253), keys17586, rep17586⟩

def keys17587 : List PatternKey := [⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16363, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 254) =
    some keys17587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17587 keys17587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 254), keys17587, rep17587⟩

def keys17588 : List PatternKey := [⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16481, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 255) =
    some keys17588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17588 keys17588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 255), keys17588, rep17588⟩

def keys17589 : List PatternKey := [⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 256) =
    some keys17589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17589 keys17589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 256), keys17589, rep17589⟩

def keys17590 : List PatternKey := [⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16568, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 257) =
    some keys17590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17590 keys17590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 257), keys17590, rep17590⟩

def keys17591 : List PatternKey := [⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16500, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 258) =
    some keys17591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17591 keys17591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 258), keys17591, rep17591⟩

def keys17592 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 259) =
    some keys17592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17592 keys17592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 259), keys17592, rep17592⟩

def keys17593 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 260) =
    some keys17593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17593 keys17593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 260), keys17593, rep17593⟩

def keys17594 : List PatternKey := [⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16429, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16509, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 261) =
    some keys17594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17594 keys17594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 261), keys17594, rep17594⟩

def keys17595 : List PatternKey := [⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16438, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 262) =
    some keys17595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17595 keys17595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 262), keys17595, rep17595⟩

def keys17596 : List PatternKey := [⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16447, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 263) =
    some keys17596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17596 keys17596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 263), keys17596, rep17596⟩

def keys17597 : List PatternKey := [⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16456, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 239, blockIndex 264) =
    some keys17597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 239) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17597 keys17597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 239, blockIndex 264), keys17597, rep17597⟩

def keys17598 : List PatternKey := [⟨7, 122746, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16291, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 240) =
    some keys17598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17598 keys17598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 240), keys17598, rep17598⟩

def keys17599 : List PatternKey := [⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16298, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 240, blockIndex 241) =
    some keys17599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 240) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17599 keys17599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 240, blockIndex 241), keys17599, rep17599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17568, representative17569, representative17570, representative17571, representative17572, representative17573, representative17574, representative17575, representative17576, representative17577, representative17578, representative17579, representative17580, representative17581, representative17582, representative17583, representative17584, representative17585, representative17586, representative17587, representative17588, representative17589, representative17590, representative17591, representative17592, representative17593, representative17594, representative17595, representative17596, representative17597, representative17598, representative17599]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17568
