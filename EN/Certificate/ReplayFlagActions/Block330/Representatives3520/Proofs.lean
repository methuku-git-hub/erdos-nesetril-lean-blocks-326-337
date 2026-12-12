module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayFlagActions.Block330.Targets10
public import EN.Certificate.ReplayFlagActions.Block330.Targets13
public import EN.Certificate.ReplayFlagActions.Block330.Targets14
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys3520 : List PatternKey := [⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3762, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4614, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 194) =
    some keys3520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 194), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3791, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4620, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 195) =
    some keys3521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 195), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15799, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3792, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove369), (target4623, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1107)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 196) =
    some keys3522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 196), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4400, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4656, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1262)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 229) =
    some keys3523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 229), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4401, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4658, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1262)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 231) =
    some keys3524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 231), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨7, 15276, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove505), (target4653, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 232) =
    some keys3525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 232), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨7, 15276, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4400, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove507), (target4644, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 234) =
    some keys3526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 234), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨7, 15276, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15804, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4401, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove507), (target4648, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1264)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 236) =
    some keys3527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 236), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 237) =
    some keys3528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 237), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4695, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 239) =
    some keys3529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 239), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨7, 15340, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4665, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 240) =
    some keys3530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 240), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨7, 15340, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove511), (target4698, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 241) =
    some keys3531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 241), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨7, 15340, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove513), (target4675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 243) =
    some keys3532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 243), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨7, 15340, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove513), (target4686, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1274)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 245) =
    some keys3533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 245), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨7, 15277, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4426, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4694, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 246) =
    some keys3534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 246), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨7, 15277, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4695, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 248) =
    some keys3535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 248), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨7, 15277, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4416, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4689, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 249) =
    some keys3536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 249), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨7, 15277, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4411, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4663, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 251) =
    some keys3537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 251), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨7, 15277, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4672, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 252) =
    some keys3538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 252), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨7, 15277, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15805, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4425, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove520), (target4679, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1290)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 254) =
    some keys3539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 254), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨7, 15341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4716, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1296)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 255) =
    some keys3540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 255), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨7, 15341, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4718, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1296)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 257) =
    some keys3541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 257), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨7, 15341, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1296)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 258) =
    some keys3542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 258), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨7, 15341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4713, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 259) =
    some keys3543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 259), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨7, 15341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4701, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 261) =
    some keys3544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 261), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨7, 15341, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4706, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 262) =
    some keys3545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 262), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨7, 15341, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 15807, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0004.maskMove525), (target4708, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0010.maskMove1298)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 264) =
    some keys3546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 264), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨7, 1022, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2911, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 27) =
    some keys3547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 27), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2912, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 28) =
    some keys3548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 28), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨7, 1022, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2913, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 29) =
    some keys3549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 29), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨7, 1022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2509, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove109), (target2905, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove859)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 30) =
    some keys3550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 30), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨7, 1022, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 3070, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2511, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove108), (target2915, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove858)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 31) =
    some keys3551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 27) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 31), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block330.Representatives3520
