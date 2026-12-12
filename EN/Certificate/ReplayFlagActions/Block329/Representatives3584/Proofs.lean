module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3584 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2185, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove334), (target2323, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove679)]

theorem rep3584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 110) =
    some keys3584 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3584 keys3584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 110), keys3584, rep3584⟩

def keys3585 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove335), (target2327, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove680)]

theorem rep3585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 111) =
    some keys3585 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3585 keys3585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 111), keys3585, rep3585⟩

def keys3586 : List PatternKey := [⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩]

def witnesses3586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove43)]

theorem rep3586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 112) =
    some keys3586 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 witnesses3586 keys3586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 112), keys3586, rep3586⟩

def keys3587 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses3587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target186, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove43)]

theorem rep3587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 113) =
    some keys3587 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 witnesses3587 keys3587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 113), keys3587, rep3587⟩

def keys3588 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses3588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove47)]

theorem rep3588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 114) =
    some keys3588 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 witnesses3588 keys3588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 114), keys3588, rep3588⟩

def keys3589 : List PatternKey := [⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩]

def witnesses3589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove48)]

theorem rep3589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 115) =
    some keys3589 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 witnesses3589 keys3589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template190 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 115), keys3589, rep3589⟩

def keys3590 : List PatternKey := [⟨6, 510, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target614, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove302), (target1216, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove655)]

theorem rep3590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 86) =
    some keys3590 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3590 keys3590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 86), keys3590, rep3590⟩

def keys3591 : List PatternKey := [⟨6, 510, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target622, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove302), (target1225, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove655)]

theorem rep3591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 87) =
    some keys3591 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3591 keys3591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 87), keys3591, rep3591⟩

def keys3592 : List PatternKey := [⟨6, 510, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target618, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove303), (target1194, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove656)]

theorem rep3592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 88) =
    some keys3592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3592 keys3592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 88), keys3592, rep3592⟩

def keys3593 : List PatternKey := [⟨6, 510, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove302), (target1206, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove658)]

theorem rep3593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 89) =
    some keys3593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 witnesses3593 keys3593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template186 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 89), keys3593, rep3593⟩

def keys3594 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove306), (target2224, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 90) =
    some keys3594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3594 keys3594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 90), keys3594, rep3594⟩

def keys3595 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove307), (target2238, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove660)]

theorem rep3595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 91) =
    some keys3595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3595 keys3595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 91), keys3595, rep3595⟩

def keys3596 : List PatternKey := [⟨6, 1022, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1234, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove310), (target2264, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove659)]

theorem rep3596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 92) =
    some keys3596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3596 keys3596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 92), keys3596, rep3596⟩

def keys3597 : List PatternKey := [⟨6, 1022, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove310), (target2254, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove661)]

theorem rep3597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 93) =
    some keys3597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3597 keys3597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 93), keys3597, rep3597⟩

def keys3598 : List PatternKey := [⟨6, 1022, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove310), (target2259, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove661)]

theorem rep3598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 94) =
    some keys3598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3598 keys3598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 94), keys3598, rep3598⟩

def keys3599 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1196, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove310), (target2190, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove661)]

theorem rep3599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 95) =
    some keys3599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3599 keys3599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 95), keys3599, rep3599⟩

def keys3600 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove311), (target2204, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove662)]

theorem rep3600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 96) =
    some keys3600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 witnesses3600 keys3600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template187 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 96), keys3600, rep3600⟩

def keys3601 : List PatternKey := [⟨6, 1022, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1195, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove317), (target2222, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 97) =
    some keys3601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3601 keys3601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 97), keys3601, rep3601⟩

def keys3602 : List PatternKey := [⟨6, 1022, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove317), (target2236, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 98) =
    some keys3602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3602 keys3602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 98), keys3602, rep3602⟩

def keys3603 : List PatternKey := [⟨6, 1022, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove321), (target2212, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 99) =
    some keys3603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3603 keys3603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 99), keys3603, rep3603⟩

def keys3604 : List PatternKey := [⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1200, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove321), (target2228, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 100) =
    some keys3604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3604 keys3604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 100), keys3604, rep3604⟩

def keys3605 : List PatternKey := [⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove321), (target2242, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 101) =
    some keys3605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3605 keys3605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 101), keys3605, rep3605⟩

def keys3606 : List PatternKey := [⟨6, 1022, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1190, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove321), (target2183, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove671)]

theorem rep3606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 102) =
    some keys3606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3606 keys3606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 102), keys3606, rep3606⟩

def keys3607 : List PatternKey := [⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove321), (target2197, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove672)]

theorem rep3607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 103) =
    some keys3607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 witnesses3607 keys3607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template188 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 103), keys3607, rep3607⟩

def keys3608 : List PatternKey := [⟨6, 2046, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2218, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2344, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove682)]

theorem rep3608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 104) =
    some keys3608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3608 keys3608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 104), keys3608, rep3608⟩

def keys3609 : List PatternKey := [⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2351, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove682)]

theorem rep3609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 105) =
    some keys3609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3609 keys3609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 105), keys3609, rep3609⟩

def keys3610 : List PatternKey := [⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2248, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2336, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove679)]

theorem rep3610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 106) =
    some keys3610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3610 keys3610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 106), keys3610, rep3610⟩

def keys3611 : List PatternKey := [⟨6, 2046, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2339, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove685)]

theorem rep3611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 107) =
    some keys3611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3611 keys3611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 107), keys3611, rep3611⟩

def keys3612 : List PatternKey := [⟨6, 2046, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2347, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove685)]

theorem rep3612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 108) =
    some keys3612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3612 keys3612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 108), keys3612, rep3612⟩

def keys3613 : List PatternKey := [⟨6, 2046, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2243, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2330, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove685)]

theorem rep3613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 109) =
    some keys3613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3613 keys3613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 109), keys3613, rep3613⟩

def keys3614 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2184, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove336), (target2322, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove685)]

theorem rep3614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 110) =
    some keys3614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3614 keys3614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 110), keys3614, rep3614⟩

def keys3615 : List PatternKey := [⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove337), (target2326, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005.maskMove686)]

theorem rep3615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 86, blockIndex 111) =
    some keys3615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 86) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 witnesses3615 keys3615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template189 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 86, blockIndex 111), keys3615, rep3615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3584
