module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17440 : List PatternKey := [⟨7, 61244, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12831, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove619), (target16066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 231) =
    some keys17440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17440 keys17440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 231), keys17440, rep17440⟩

def keys17441 : List PatternKey := [⟨7, 61244, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 233) =
    some keys17441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17441 keys17441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 233), keys17441, rep17441⟩

def keys17442 : List PatternKey := [⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12828, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove620), (target16051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1199)]

theorem rep17442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 234) =
    some keys17442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17442 keys17442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 234), keys17442, rep17442⟩

def keys17443 : List PatternKey := [⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove620), (target16056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1199)]

theorem rep17443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 235) =
    some keys17443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17443 keys17443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 235), keys17443, rep17443⟩

def keys17444 : List PatternKey := [⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove620), (target16058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1200)]

theorem rep17444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 236) =
    some keys17444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17444 keys17444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 236), keys17444, rep17444⟩

def keys17445 : List PatternKey := [⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 237) =
    some keys17445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17445 keys17445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 237), keys17445, rep17445⟩

def keys17446 : List PatternKey := [⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 238) =
    some keys17446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17446 keys17446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 238), keys17446, rep17446⟩

def keys17447 : List PatternKey := [⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 239) =
    some keys17447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17447 keys17447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 239), keys17447, rep17447⟩

def keys17448 : List PatternKey := [⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 240) =
    some keys17448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17448 keys17448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 240), keys17448, rep17448⟩

def keys17449 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 241) =
    some keys17449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17449 keys17449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 241), keys17449, rep17449⟩

def keys17450 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 242) =
    some keys17450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17450 keys17450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 242), keys17450, rep17450⟩

def keys17451 : List PatternKey := [⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 243) =
    some keys17451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17451 keys17451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 243), keys17451, rep17451⟩

def keys17452 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16090, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 244) =
    some keys17452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17452 keys17452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 244), keys17452, rep17452⟩

def keys17453 : List PatternKey := [⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 245) =
    some keys17453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17453 keys17453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 245), keys17453, rep17453⟩

def keys17454 : List PatternKey := [⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 246) =
    some keys17454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17454 keys17454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 246), keys17454, rep17454⟩

def keys17455 : List PatternKey := [⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 247) =
    some keys17455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17455 keys17455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 247), keys17455, rep17455⟩

def keys17456 : List PatternKey := [⟨7, 122682, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16169, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 248) =
    some keys17456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17456 keys17456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 248), keys17456, rep17456⟩

def keys17457 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16163, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 249) =
    some keys17457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17457 keys17457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 249), keys17457, rep17457⟩

def keys17458 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 250) =
    some keys17458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17458 keys17458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 250), keys17458, rep17458⟩

def keys17459 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 251) =
    some keys17459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17459 keys17459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 251), keys17459, rep17459⟩

def keys17460 : List PatternKey := [⟨7, 122682, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove626), (target16123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 252) =
    some keys17460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17460 keys17460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 252), keys17460, rep17460⟩

def keys17461 : List PatternKey := [⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 253) =
    some keys17461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17461 keys17461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 253), keys17461, rep17461⟩

def keys17462 : List PatternKey := [⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16092, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove625), (target16131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1204)]

theorem rep17462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 254) =
    some keys17462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 witnesses17462 keys17462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template446 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 254), keys17462, rep17462⟩

def keys17463 : List PatternKey := [⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 255) =
    some keys17463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17463 keys17463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 255), keys17463, rep17463⟩

def keys17464 : List PatternKey := [⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 256) =
    some keys17464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17464 keys17464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 256), keys17464, rep17464⟩

def keys17465 : List PatternKey := [⟨7, 122686, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 257) =
    some keys17465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17465 keys17465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 257), keys17465, rep17465⟩

def keys17466 : List PatternKey := [⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 258) =
    some keys17466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17466 keys17466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 258), keys17466, rep17466⟩

def keys17467 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 259) =
    some keys17467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17467 keys17467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 259), keys17467, rep17467⟩

def keys17468 : List PatternKey := [⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 260) =
    some keys17468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17468 keys17468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 260), keys17468, rep17468⟩

def keys17469 : List PatternKey := [⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove630), (target16215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1208)]

theorem rep17469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 261) =
    some keys17469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17469 keys17469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 261), keys17469, rep17469⟩

def keys17470 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 262) =
    some keys17470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17470 keys17470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 262), keys17470, rep17470⟩

def keys17471 : List PatternKey := [⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 231, blockIndex 263) =
    some keys17471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 231) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17471 keys17471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 231, blockIndex 263), keys17471, rep17471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17440, representative17441, representative17442, representative17443, representative17444, representative17445, representative17446, representative17447, representative17448, representative17449, representative17450, representative17451, representative17452, representative17453, representative17454, representative17455, representative17456, representative17457, representative17458, representative17459, representative17460, representative17461, representative17462, representative17463, representative17464, representative17465, representative17466, representative17467, representative17468, representative17469, representative17470, representative17471]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17440
