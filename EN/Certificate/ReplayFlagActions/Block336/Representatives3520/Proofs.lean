module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3520 : List PatternKey := [⟨6, 2015, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove109), (target3273, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove329)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 53) =
    some keys3520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 53), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove109), (target3282, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove329)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 54) =
    some keys3521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 54), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2491, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove109), (target3280, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove329)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 55) =
    some keys3522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 55), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨5, 223, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 56) =
    some keys3523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 56), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1809, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 57) =
    some keys3524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 57), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 58) =
    some keys3525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 58), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2246, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 59) =
    some keys3526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 59), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 0, 1, 1]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 60) =
    some keys3527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 60), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1759, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2243, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 61) =
    some keys3528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 61), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨5, 223, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target594, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 62) =
    some keys3529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 62), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1778, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2252, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 63) =
    some keys3530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 63), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1791, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2255, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 64) =
    some keys3531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 64), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨6, 6010, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3092, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3448, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 65) =
    some keys3532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 65), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨6, 6010, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove145), (target3453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 66) =
    some keys3533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 66), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3126, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3445, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 67) =
    some keys3534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 67), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3088, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3442, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 68) =
    some keys3535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 68), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3454, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove375)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 69) =
    some keys3536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 69), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3115, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove146), (target3451, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove376)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 70) =
    some keys3537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 70), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2466, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 71) =
    some keys3538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 71), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2464, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 72) =
    some keys3539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 72), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2462, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 73) =
    some keys3540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 73), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2104, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2464, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove393)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 74) =
    some keys3541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 74), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove392)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 75) =
    some keys3542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 75), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove155), (target2470, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove393)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 76) =
    some keys3543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 76), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove165), (target3535, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 77) =
    some keys3544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 77), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3412, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove167), (target3547, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 78) =
    some keys3545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 78), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove167), (target3532, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 79) =
    some keys3546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 79), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3401, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove165), (target3529, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 80) =
    some keys3547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 80), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove167), (target3527, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 81) =
    some keys3548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 81), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3413, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove165), (target3550, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 82) =
    some keys3549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 82), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3409, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove167), (target3544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove397)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 83) =
    some keys3550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template173 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 83), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2749, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove204), (target3136, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 53, blockIndex 84) =
    some keys3551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 53) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 53, blockIndex 84), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3520
