module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14464 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 262) =
    some keys14464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14464 keys14464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 262), keys14464, rep14464⟩

def keys14465 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 264) =
    some keys14465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14465 keys14465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 264), keys14465, rep14465⟩

def keys14466 : List PatternKey := [⟨7, 2552, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6160, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep14466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 133) =
    some keys14466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14466 keys14466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 133), keys14466, rep14466⟩

def keys14467 : List PatternKey := [⟨6, 760, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 134) =
    some keys14467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 witnesses14467 keys14467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 134), keys14467, rep14467⟩

def keys14468 : List PatternKey := [⟨7, 2552, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1282)]

theorem rep14468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 135) =
    some keys14468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14468 keys14468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 135), keys14468, rep14468⟩

def keys14469 : List PatternKey := [⟨6, 760, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 136) =
    some keys14469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 witnesses14469 keys14469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 136), keys14469, rep14469⟩

def keys14470 : List PatternKey := [⟨7, 2552, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6155, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep14470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 137) =
    some keys14470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14470 keys14470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 137), keys14470, rep14470⟩

def keys14471 : List PatternKey := [⟨6, 760, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 140) =
    some keys14471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 witnesses14471 keys14471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template438 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 140), keys14471, rep14471⟩

def keys14472 : List PatternKey := [⟨7, 2552, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove579), (target6162, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1281)]

theorem rep14472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 141) =
    some keys14472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14472 keys14472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 141), keys14472, rep14472⟩

def keys14473 : List PatternKey := [⟨7, 2552, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42418, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove580), (target6157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1283)]

theorem rep14473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 142) =
    some keys14473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 witnesses14473 keys14473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 142), keys14473, rep14473⟩

def keys14474 : List PatternKey := [⟨7, 39537, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9485, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 143) =
    some keys14474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14474 keys14474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 143), keys14474, rep14474⟩

def keys14475 : List PatternKey := [⟨7, 39537, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 144) =
    some keys14475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14475 keys14475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 144), keys14475, rep14475⟩

def keys14476 : List PatternKey := [⟨7, 39537, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1285)]

theorem rep14476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 145) =
    some keys14476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14476 keys14476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 145), keys14476, rep14476⟩

def keys14477 : List PatternKey := [⟨7, 39537, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 146) =
    some keys14477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14477 keys14477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 146), keys14477, rep14477⟩

def keys14478 : List PatternKey := [⟨7, 39537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 148) =
    some keys14478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14478 keys14478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 148), keys14478, rep14478⟩

def keys14479 : List PatternKey := [⟨7, 39537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48689, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4443, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove581), (target9469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1284)]

theorem rep14479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 149) =
    some keys14479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 witnesses14479 keys14479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template439 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 149), keys14479, rep14479⟩

def keys14480 : List PatternKey := [⟨7, 3064, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 150) =
    some keys14480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14480 keys14480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 150), keys14480, rep14480⟩

def keys14481 : List PatternKey := [⟨7, 3064, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2953, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 151) =
    some keys14481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14481 keys14481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 151), keys14481, rep14481⟩

def keys14482 : List PatternKey := [⟨7, 3064, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2961, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 152) =
    some keys14482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14482 keys14482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 152), keys14482, rep14482⟩

def keys14483 : List PatternKey := [⟨7, 3064, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 154) =
    some keys14483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14483 keys14483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 154), keys14483, rep14483⟩

def keys14484 : List PatternKey := [⟨7, 3064, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove584), (target6200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 155) =
    some keys14484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14484 keys14484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 155), keys14484, rep14484⟩

def keys14485 : List PatternKey := [⟨7, 3064, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove585), (target6197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1291)]

theorem rep14485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 156) =
    some keys14485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 witnesses14485 keys14485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template440 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 156), keys14485, rep14485⟩

def keys14486 : List PatternKey := [⟨7, 41964, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 157) =
    some keys14486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14486 keys14486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 157), keys14486, rep14486⟩

def keys14487 : List PatternKey := [⟨7, 41964, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9542, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 158) =
    some keys14487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14487 keys14487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 158), keys14487, rep14487⟩

def keys14488 : List PatternKey := [⟨7, 41964, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5666, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9531, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 159) =
    some keys14488 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14488 keys14488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 159), keys14488, rep14488⟩

def keys14489 : List PatternKey := [⟨7, 41964, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5659, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 160) =
    some keys14489 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14489 keys14489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 160), keys14489, rep14489⟩

def keys14490 : List PatternKey := [⟨7, 41964, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5664, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 162) =
    some keys14490 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14490 keys14490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 162), keys14490, rep14490⟩

def keys14491 : List PatternKey := [⟨7, 41964, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove587), (target9553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 163) =
    some keys14491 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14491 keys14491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 163), keys14491, rep14491⟩

def keys14492 : List PatternKey := [⟨7, 41964, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove588), (target9517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1296)]

theorem rep14492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 164) =
    some keys14492 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 witnesses14492 keys14492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 164), keys14492, rep14492⟩

def keys14493 : List PatternKey := [⟨7, 6904, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove601), (target7770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1311)]

theorem rep14493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 165) =
    some keys14493 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14493 keys14493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 165), keys14493, rep14493⟩

def keys14494 : List PatternKey := [⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove600), (target7771, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1312)]

theorem rep14494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 166) =
    some keys14494 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14494 keys14494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 166), keys14494, rep14494⟩

def keys14495 : List PatternKey := [⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove601), (target7756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1311)]

theorem rep14495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 133, blockIndex 167) =
    some keys14495 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 133) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 witnesses14495 keys14495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template442 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 133, blockIndex 167), keys14495, rep14495⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14464, representative14465, representative14466, representative14467, representative14468, representative14469, representative14470, representative14471, representative14472, representative14473, representative14474, representative14475, representative14476, representative14477, representative14478, representative14479, representative14480, representative14481, representative14482, representative14483, representative14484, representative14485, representative14486, representative14487, representative14488, representative14489, representative14490, representative14491, representative14492, representative14493, representative14494, representative14495]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14464
