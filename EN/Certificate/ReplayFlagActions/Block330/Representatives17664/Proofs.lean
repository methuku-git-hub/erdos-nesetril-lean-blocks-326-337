module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets42
public import EN.Certificate.ReplayFlagActions.Block330.Targets45
public import EN.Certificate.ReplayFlagActions.Block330.Targets48
public import EN.Certificate.ReplayFlagActions.Block330.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives17664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys17664 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15245, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15453, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 234) =
    some keys17664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17664 keys17664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 234), keys17664, rep17664⟩

def keys17665 : List PatternKey := [⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15462, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 235) =
    some keys17665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17665 keys17665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 235), keys17665, rep17665⟩

def keys17666 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15469, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 236) =
    some keys17666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17666 keys17666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 236), keys17666, rep17666⟩

def keys17667 : List PatternKey := [⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15293, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 237) =
    some keys17667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17667 keys17667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 237), keys17667, rep17667⟩

def keys17668 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 238) =
    some keys17668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17668 keys17668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 238), keys17668, rep17668⟩

def keys17669 : List PatternKey := [⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15312, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 239) =
    some keys17669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17669 keys17669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 239), keys17669, rep17669⟩

def keys17670 : List PatternKey := [⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15271, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15487, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 240) =
    some keys17670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17670 keys17670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 240), keys17670, rep17670⟩

def keys17671 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15340, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 241) =
    some keys17671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17671 keys17671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 241), keys17671, rep17671⟩

def keys17672 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15528, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 242) =
    some keys17672 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17672 keys17672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 242), keys17672, rep17672⟩

def keys17673 : List PatternKey := [⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15320, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 243) =
    some keys17673 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17673 keys17673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 243), keys17673, rep17673⟩

def keys17674 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15327, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 244) =
    some keys17674 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17674 keys17674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 244), keys17674, rep17674⟩

def keys17675 : List PatternKey := [⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15333, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 245) =
    some keys17675 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17675 keys17675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 245), keys17675, rep17675⟩

def keys17676 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15554, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15681, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 246) =
    some keys17676 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17676 keys17676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 246), keys17676, rep17676⟩

def keys17677 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15688, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 247) =
    some keys17677 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17677 keys17677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 247), keys17677, rep17677⟩

def keys17678 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15563, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15694, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 248) =
    some keys17678 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17678 keys17678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 248), keys17678, rep17678⟩

def keys17679 : List PatternKey := [⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15575, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15699, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 249) =
    some keys17679 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17679 keys17679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 249), keys17679, rep17679⟩

def keys17680 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15576, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15700, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 250) =
    some keys17680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17680 keys17680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 250), keys17680, rep17680⟩

def keys17681 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15543, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 251) =
    some keys17681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17681 keys17681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 251), keys17681, rep17681⟩

def keys17682 : List PatternKey := [⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15554, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15650, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 252) =
    some keys17682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17682 keys17682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 252), keys17682, rep17682⟩

def keys17683 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15563, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15659, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 253) =
    some keys17683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17683 keys17683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 253), keys17683, rep17683⟩

def keys17684 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15668, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 254) =
    some keys17684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17684 keys17684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 254), keys17684, rep17684⟩

def keys17685 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15608, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15761, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 255) =
    some keys17685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17685 keys17685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 255), keys17685, rep17685⟩

def keys17686 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15768, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 256) =
    some keys17686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17686 keys17686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 256), keys17686, rep17686⟩

def keys17687 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15617, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15774, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 257) =
    some keys17687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17687 keys17687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 257), keys17687, rep17687⟩

def keys17688 : List PatternKey := [⟨7, 122749, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15587, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15712, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 258) =
    some keys17688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17688 keys17688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 258), keys17688, rep17688⟩

def keys17689 : List PatternKey := [⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15629, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15779, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 259) =
    some keys17689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17689 keys17689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 259), keys17689, rep17689⟩

def keys17690 : List PatternKey := [⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15630, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 260) =
    some keys17690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17690 keys17690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 260), keys17690, rep17690⟩

def keys17691 : List PatternKey := [⟨7, 122749, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15597, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 261) =
    some keys17691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17691 keys17691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 261), keys17691, rep17691⟩

def keys17692 : List PatternKey := [⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15608, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 262) =
    some keys17692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17692 keys17692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 262), keys17692, rep17692⟩

def keys17693 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15617, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15739, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 263) =
    some keys17693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17693 keys17693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 263), keys17693, rep17693⟩

def keys17694 : List PatternKey := [⟨7, 122749, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15748, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 194, blockIndex 264) =
    some keys17694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 194) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17694 keys17694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 194, blockIndex 264), keys17694, rep17694⟩

def keys17695 : List PatternKey := [⟨7, 112126, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14059, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 195) =
    some keys17695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17695 keys17695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 195), keys17695, rep17695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17664, representative17665, representative17666, representative17667, representative17668, representative17669, representative17670, representative17671, representative17672, representative17673, representative17674, representative17675, representative17676, representative17677, representative17678, representative17679, representative17680, representative17681, representative17682, representative17683, representative17684, representative17685, representative17686, representative17687, representative17688, representative17689, representative17690, representative17691, representative17692, representative17693, representative17694, representative17695]

end EN.Certificate.ReplayFlagActions.Block330.Representatives17664
