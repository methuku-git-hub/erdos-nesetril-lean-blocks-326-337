module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayFlagActions.Block328.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17632 : List PatternKey := [⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 257) =
    some keys17632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17632 keys17632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 257), keys17632, rep17632⟩

def keys17633 : List PatternKey := [⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 258) =
    some keys17633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17633 keys17633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 258), keys17633, rep17633⟩

def keys17634 : List PatternKey := [⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 259) =
    some keys17634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17634 keys17634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 259), keys17634, rep17634⟩

def keys17635 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 260) =
    some keys17635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17635 keys17635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 260), keys17635, rep17635⟩

def keys17636 : List PatternKey := [⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16430, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 261) =
    some keys17636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17636 keys17636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 261), keys17636, rep17636⟩

def keys17637 : List PatternKey := [⟨7, 122750, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16439, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 262) =
    some keys17637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17637 keys17637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 262), keys17637, rep17637⟩

def keys17638 : List PatternKey := [⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 263) =
    some keys17638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17638 keys17638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 263), keys17638, rep17638⟩

def keys17639 : List PatternKey := [⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 241, blockIndex 264) =
    some keys17639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 241) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17639 keys17639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 241, blockIndex 264), keys17639, rep17639⟩

def keys17640 : List PatternKey := [⟨7, 122746, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 242) =
    some keys17640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17640 keys17640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 242), keys17640, rep17640⟩

def keys17641 : List PatternKey := [⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16307, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 243) =
    some keys17641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17641 keys17641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 243), keys17641, rep17641⟩

def keys17642 : List PatternKey := [⟨7, 122746, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 244) =
    some keys17642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17642 keys17642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 244), keys17642, rep17642⟩

def keys17643 : List PatternKey := [⟨7, 122746, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove624), (target16320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1203)]

theorem rep17643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 245) =
    some keys17643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17643 keys17643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 245), keys17643, rep17643⟩

def keys17644 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 248) =
    some keys17644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17644 keys17644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 248), keys17644, rep17644⟩

def keys17645 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 252) =
    some keys17645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17645 keys17645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 252), keys17645, rep17645⟩

def keys17646 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 253) =
    some keys17646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17646 keys17646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 253), keys17646, rep17646⟩

def keys17647 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove627), (target16404, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1205)]

theorem rep17647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 254) =
    some keys17647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17647 keys17647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 254), keys17647, rep17647⟩

def keys17648 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 255) =
    some keys17648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17648 keys17648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 255), keys17648, rep17648⟩

def keys17649 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 256) =
    some keys17649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17649 keys17649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 256), keys17649, rep17649⟩

def keys17650 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 257) =
    some keys17650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17650 keys17650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 257), keys17650, rep17650⟩

def keys17651 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 258) =
    some keys17651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17651 keys17651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 258), keys17651, rep17651⟩

def keys17652 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 259) =
    some keys17652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17652 keys17652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 259), keys17652, rep17652⟩

def keys17653 : List PatternKey := [⟨7, 122750, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16573, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 260) =
    some keys17653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17653 keys17653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 260), keys17653, rep17653⟩

def keys17654 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16431, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 261) =
    some keys17654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17654 keys17654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 261), keys17654, rep17654⟩

def keys17655 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 262) =
    some keys17655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17655 keys17655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 262), keys17655, rep17655⟩

def keys17656 : List PatternKey := [⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 263) =
    some keys17656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17656 keys17656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 263), keys17656, rep17656⟩

def keys17657 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 242, blockIndex 264) =
    some keys17657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 242) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17657 keys17657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 242, blockIndex 264), keys17657, rep17657⟩

def keys17658 : List PatternKey := [⟨7, 122746, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 243) =
    some keys17658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17658 keys17658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 243), keys17658, rep17658⟩

def keys17659 : List PatternKey := [⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16301, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 244) =
    some keys17659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17659 keys17659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 244), keys17659, rep17659⟩

def keys17660 : List PatternKey := [⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16257, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove623), (target16302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1202)]

theorem rep17660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 245) =
    some keys17660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 witnesses17660 keys17660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template447 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 245), keys17660, rep17660⟩

def keys17661 : List PatternKey := [⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 252) =
    some keys17661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17661 keys17661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 252), keys17661, rep17661⟩

def keys17662 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16386, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 253) =
    some keys17662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17662 keys17662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 253), keys17662, rep17662⟩

def keys17663 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16346, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove628), (target16385, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1206)]

theorem rep17663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 243, blockIndex 254) =
    some keys17663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 243) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 witnesses17663 keys17663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template448 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 243, blockIndex 254), keys17663, rep17663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17632, representative17633, representative17634, representative17635, representative17636, representative17637, representative17638, representative17639, representative17640, representative17641, representative17642, representative17643, representative17644, representative17645, representative17646, representative17647, representative17648, representative17649, representative17650, representative17651, representative17652, representative17653, representative17654, representative17655, representative17656, representative17657, representative17658, representative17659, representative17660, representative17661, representative17662, representative17663]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17632
