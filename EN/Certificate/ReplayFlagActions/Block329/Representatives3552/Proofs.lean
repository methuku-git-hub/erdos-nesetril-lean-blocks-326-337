module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3552 : List PatternKey := [⟨6, 957, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1053, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove291), (target2509, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove646)]

theorem rep3552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys3552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 65) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template183 witnesses3552 keys3552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys3552, rep3552⟩

def keys3553 : List PatternKey := [⟨6, 957, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove292), (target2537, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove647)]

theorem rep3553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 69) =
    some keys3553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 68) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template183 witnesses3553 keys3553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template183 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 69), keys3553, rep3553⟩

def keys3554 : List PatternKey := [⟨6, 957, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove294), (target2536, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove649)]

theorem rep3554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 72) =
    some keys3554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 71) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template184 witnesses3554 keys3554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 72), keys3554, rep3554⟩

def keys3555 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1051, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove293), (target2508, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove648)]

theorem rep3555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 74) =
    some keys3555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template184 witnesses3555 keys3555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template184 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 74), keys3555, rep3555⟩

def keys3556 : List PatternKey := [⟨6, 2046, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove295), (target2826, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove650)]

theorem rep3556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 78) =
    some keys3556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template185 witnesses3556 keys3556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 78), keys3556, rep3556⟩

def keys3557 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2192, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove296), (target2825, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove651)]

theorem rep3557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 80, blockIndex 81) =
    some keys3557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 80) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template185 witnesses3557 keys3557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template185 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 80, blockIndex 81), keys3557, rep3557⟩

def keys3558 : List PatternKey := [⟨6, 510, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove297), (target1217, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove652)]

theorem rep3558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 84) =
    some keys3558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3558 keys3558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 84), keys3558, rep3558⟩

def keys3559 : List PatternKey := [⟨6, 510, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target623, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove297), (target1226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove652)]

theorem rep3559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 85) =
    some keys3559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3559 keys3559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 85), keys3559, rep3559⟩

def keys3560 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove298), (target1221, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove655)]

theorem rep3560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 86) =
    some keys3560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3560 keys3560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 86), keys3560, rep3560⟩

def keys3561 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove299), (target1229, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove657)]

theorem rep3561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 87) =
    some keys3561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3561 keys3561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 87), keys3561, rep3561⟩

def keys3562 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target619, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove300), (target1195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove653)]

theorem rep3562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 88) =
    some keys3562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3562 keys3562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 88), keys3562, rep3562⟩

def keys3563 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target626, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove301), (target1207, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove654)]

theorem rep3563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 89) =
    some keys3563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3563 keys3563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 89), keys3563, rep3563⟩

def keys3564 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1187, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove306), (target2214, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 90) =
    some keys3564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3564 keys3564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 90), keys3564, rep3564⟩

def keys3565 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1201, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove306), (target2230, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 91) =
    some keys3565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3565 keys3565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 91), keys3565, rep3565⟩

def keys3566 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove306), (target2244, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 92) =
    some keys3566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3566 keys3566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 92), keys3566, rep3566⟩

def keys3567 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove306), (target2224, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 93) =
    some keys3567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3567 keys3567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 93), keys3567, rep3567⟩

def keys3568 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove306), (target2238, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 94) =
    some keys3568 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3568 keys3568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 94), keys3568, rep3568⟩

def keys3569 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove310), (target2185, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 95) =
    some keys3569 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3569 keys3569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 95), keys3569, rep3569⟩

def keys3570 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove311), (target2199, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove660)]

theorem rep3570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 96) =
    some keys3570 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3570 keys3570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 96), keys3570, rep3570⟩

def keys3571 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove317), (target2253, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 97) =
    some keys3571 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3571 keys3571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 97), keys3571, rep3571⟩

def keys3572 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1226, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove317), (target2258, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 98) =
    some keys3572 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3572 keys3572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 98), keys3572, rep3572⟩

def keys3573 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove317), (target2222, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 99) =
    some keys3573 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3573 keys3573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 99), keys3573, rep3573⟩

def keys3574 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove318), (target2236, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove672)]

theorem rep3574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 100) =
    some keys3574 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3574 keys3574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 100), keys3574, rep3574⟩

def keys3575 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove317), (target2262, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 101) =
    some keys3575 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3575 keys3575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 101), keys3575, rep3575⟩

def keys3576 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove319), (target2189, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 102) =
    some keys3576 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3576 keys3576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 102), keys3576, rep3576⟩

def keys3577 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove320), (target2203, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove672)]

theorem rep3577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 103) =
    some keys3577 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3577 keys3577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 103), keys3577, rep3577⟩

def keys3578 : List PatternKey := [⟨6, 2046, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2214, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove334), (target2340, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove679)]

theorem rep3578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 104) =
    some keys3578 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3578 keys3578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 104), keys3578, rep3578⟩

def keys3579 : List PatternKey := [⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2230, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove334), (target2348, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove679)]

theorem rep3579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 105) =
    some keys3579 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3579 keys3579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 105), keys3579, rep3579⟩

def keys3580 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove334), (target2331, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove679)]

theorem rep3580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 106) =
    some keys3580 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3580 keys3580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 106), keys3580, rep3580⟩

def keys3581 : List PatternKey := [⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2344, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove682)]

theorem rep3581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 107) =
    some keys3581 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3581 keys3581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 107), keys3581, rep3581⟩

def keys3582 : List PatternKey := [⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove337), (target2351, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove683)]

theorem rep3582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 108) =
    some keys3582 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3582 keys3582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 108), keys3582, rep3582⟩

def keys3583 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove334), (target2335, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove682)]

theorem rep3583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 109) =
    some keys3583 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3583 keys3583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 109), keys3583, rep3583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3552
