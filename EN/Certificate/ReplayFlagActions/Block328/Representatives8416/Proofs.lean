module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets03
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8416 : List PatternKey := [⟨7, 2546, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove206), (target5193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove745)]

theorem rep8416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 76) =
    some keys8416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8416 keys8416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 76), keys8416, rep8416⟩

def keys8417 : List PatternKey := [⟨7, 2546, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove207), (target5195, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove746)]

theorem rep8417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 77) =
    some keys8417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 witnesses8417 keys8417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 77), keys8417, rep8417⟩

def keys8418 : List PatternKey := [⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 78) =
    some keys8418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8418 keys8418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 78), keys8418, rep8418⟩

def keys8419 : List PatternKey := [⟨7, 2926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 79) =
    some keys8419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8419 keys8419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 79), keys8419, rep8419⟩

def keys8420 : List PatternKey := [⟨7, 2926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2809, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 80) =
    some keys8420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8420 keys8420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 80), keys8420, rep8420⟩

def keys8421 : List PatternKey := [⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2808, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 81) =
    some keys8421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8421 keys8421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 81), keys8421, rep8421⟩

def keys8422 : List PatternKey := [⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 82) =
    some keys8422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8422 keys8422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 82), keys8422, rep8422⟩

def keys8423 : List PatternKey := [⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 83) =
    some keys8423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8423 keys8423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 83), keys8423, rep8423⟩

def keys8424 : List PatternKey := [⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 84) =
    some keys8424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8424 keys8424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 84), keys8424, rep8424⟩

def keys8425 : List PatternKey := [⟨7, 6890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 85) =
    some keys8425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8425 keys8425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 85), keys8425, rep8425⟩

def keys8426 : List PatternKey := [⟨7, 6890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3397, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 86) =
    some keys8426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8426 keys8426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 86), keys8426, rep8426⟩

def keys8427 : List PatternKey := [⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 87) =
    some keys8427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8427 keys8427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 87), keys8427, rep8427⟩

def keys8428 : List PatternKey := [⟨7, 6890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3402, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 88) =
    some keys8428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8428 keys8428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 88), keys8428, rep8428⟩

def keys8429 : List PatternKey := [⟨7, 6890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3393, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 89) =
    some keys8429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8429 keys8429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 89), keys8429, rep8429⟩

def keys8430 : List PatternKey := [⟨7, 6890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3401, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep8430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 90) =
    some keys8430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8430 keys8430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 90), keys8430, rep8430⟩

def keys8431 : List PatternKey := [⟨7, 6890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3399, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 91) =
    some keys8431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8431 keys8431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 91), keys8431, rep8431⟩

def keys8432 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 92) =
    some keys8432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8432 keys8432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 92), keys8432, rep8432⟩

def keys8433 : List PatternKey := [⟨7, 6894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 93) =
    some keys8433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8433 keys8433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 93), keys8433, rep8433⟩

def keys8434 : List PatternKey := [⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 94) =
    some keys8434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8434 keys8434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 94), keys8434, rep8434⟩

def keys8435 : List PatternKey := [⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3511, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 95) =
    some keys8435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8435 keys8435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 95), keys8435, rep8435⟩

def keys8436 : List PatternKey := [⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 96) =
    some keys8436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8436 keys8436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 96), keys8436, rep8436⟩

def keys8437 : List PatternKey := [⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 97) =
    some keys8437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8437 keys8437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 97), keys8437, rep8437⟩

def keys8438 : List PatternKey := [⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 98) =
    some keys8438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8438 keys8438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 98), keys8438, rep8438⟩

def keys8439 : List PatternKey := [⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 99) =
    some keys8439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8439 keys8439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 99), keys8439, rep8439⟩

def keys8440 : List PatternKey := [⟨7, 6892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 100) =
    some keys8440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8440 keys8440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 100), keys8440, rep8440⟩

def keys8441 : List PatternKey := [⟨7, 6892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3449, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 101) =
    some keys8441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8441 keys8441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 101), keys8441, rep8441⟩

def keys8442 : List PatternKey := [⟨7, 6892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 102) =
    some keys8442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8442 keys8442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 102), keys8442, rep8442⟩

def keys8443 : List PatternKey := [⟨7, 6892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6776, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 103) =
    some keys8443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8443 keys8443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 103), keys8443, rep8443⟩

def keys8444 : List PatternKey := [⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 104) =
    some keys8444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8444 keys8444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 104), keys8444, rep8444⟩

def keys8445 : List PatternKey := [⟨7, 6892, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 105) =
    some keys8445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8445 keys8445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 105), keys8445, rep8445⟩

def keys8446 : List PatternKey := [⟨7, 6892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3440, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 106) =
    some keys8446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8446 keys8446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 106), keys8446, rep8446⟩

def keys8447 : List PatternKey := [⟨7, 7086, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 70, blockIndex 107) =
    some keys8447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 70) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8447 keys8447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 70, blockIndex 107), keys8447, rep8447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8416, representative8417, representative8418, representative8419, representative8420, representative8421, representative8422, representative8423, representative8424, representative8425, representative8426, representative8427, representative8428, representative8429, representative8430, representative8431, representative8432, representative8433, representative8434, representative8435, representative8436, representative8437, representative8438, representative8439, representative8440, representative8441, representative8442, representative8443, representative8444, representative8445, representative8446, representative8447]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8416
