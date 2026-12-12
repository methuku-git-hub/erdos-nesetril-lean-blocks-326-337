module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives5408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys5408 : List PatternKey := [⟨7, 6821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove144), (target6584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove690)]

theorem rep5408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 72) =
    some keys5408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 witnesses5408 keys5408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 72), keys5408, rep5408⟩

def keys5409 : List PatternKey := [⟨6, 691, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove15)]

theorem rep5409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 73) =
    some keys5409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template164 witnesses5409 keys5409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 73), keys5409, rep5409⟩

def keys5410 : List PatternKey := [⟨7, 6821, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3165, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove145), (target6589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove690)]

theorem rep5410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 74) =
    some keys5410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 witnesses5410 keys5410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 74), keys5410, rep5410⟩

def keys5411 : List PatternKey := [⟨6, 691, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove14)]

theorem rep5411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 75) =
    some keys5411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template164 witnesses5411 keys5411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 75), keys5411, rep5411⟩

def keys5412 : List PatternKey := [⟨7, 6821, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove145), (target6591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove689)]

theorem rep5412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 76) =
    some keys5412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 witnesses5412 keys5412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 76), keys5412, rep5412⟩

def keys5413 : List PatternKey := [⟨7, 6821, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove145), (target6586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove690)]

theorem rep5413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 77) =
    some keys5413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 witnesses5413 keys5413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 77), keys5413, rep5413⟩

def keys5414 : List PatternKey := [⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove693)]

theorem rep5414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 78) =
    some keys5414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5414 keys5414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 78), keys5414, rep5414⟩

def keys5415 : List PatternKey := [⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove694)]

theorem rep5415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 79) =
    some keys5415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5415 keys5415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 79), keys5415, rep5415⟩

def keys5416 : List PatternKey := [⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove694)]

theorem rep5416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 80) =
    some keys5416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5416 keys5416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 80), keys5416, rep5416⟩

def keys5417 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove694)]

theorem rep5417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 81) =
    some keys5417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5417 keys5417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 81), keys5417, rep5417⟩

def keys5418 : List PatternKey := [⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove694)]

theorem rep5418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 82) =
    some keys5418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5418 keys5418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 82), keys5418, rep5418⟩

def keys5419 : List PatternKey := [⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove693)]

theorem rep5419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 83) =
    some keys5419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5419 keys5419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 83), keys5419, rep5419⟩

def keys5420 : List PatternKey := [⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove147), (target6609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove694)]

theorem rep5420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 84) =
    some keys5420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 witnesses5420 keys5420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 84), keys5420, rep5420⟩

def keys5421 : List PatternKey := [⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5032, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove153), (target6677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 85) =
    some keys5421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5421 keys5421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 85), keys5421, rep5421⟩

def keys5422 : List PatternKey := [⟨7, 39523, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5026, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove155), (target6685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 86) =
    some keys5422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5422 keys5422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 86), keys5422, rep5422⟩

def keys5423 : List PatternKey := [⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove153), (target6692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 87) =
    some keys5423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5423 keys5423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 87), keys5423, rep5423⟩

def keys5424 : List PatternKey := [⟨7, 39523, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove155), (target6710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 88) =
    some keys5424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5424 keys5424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 88), keys5424, rep5424⟩

def keys5425 : List PatternKey := [⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove155), (target6712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 89) =
    some keys5425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5425 keys5425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 89), keys5425, rep5425⟩

def keys5426 : List PatternKey := [⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove156), (target6698, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 90) =
    some keys5426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5426 keys5426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 90), keys5426, rep5426⟩

def keys5427 : List PatternKey := [⟨7, 39523, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove155), (target6707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove700)]

theorem rep5427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 91) =
    some keys5427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 witnesses5427 keys5427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 91), keys5427, rep5427⟩

def keys5428 : List PatternKey := [⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 92) =
    some keys5428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5428 keys5428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 92), keys5428, rep5428⟩

def keys5429 : List PatternKey := [⟨7, 39527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 93) =
    some keys5429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5429 keys5429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 93), keys5429, rep5429⟩

def keys5430 : List PatternKey := [⟨7, 39527, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 94) =
    some keys5430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5430 keys5430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 94), keys5430, rep5430⟩

def keys5431 : List PatternKey := [⟨7, 39527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 95) =
    some keys5431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5431 keys5431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 95), keys5431, rep5431⟩

def keys5432 : List PatternKey := [⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6764, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 96) =
    some keys5432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5432 keys5432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 96), keys5432, rep5432⟩

def keys5433 : List PatternKey := [⟨7, 39527, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 97) =
    some keys5433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5433 keys5433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 97), keys5433, rep5433⟩

def keys5434 : List PatternKey := [⟨7, 39527, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 98) =
    some keys5434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5434 keys5434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 98), keys5434, rep5434⟩

def keys5435 : List PatternKey := [⟨7, 39527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep5435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 99) =
    some keys5435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses5435 keys5435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 99), keys5435, rep5435⟩

def keys5436 : List PatternKey := [⟨7, 6829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6684, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep5436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 100) =
    some keys5436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses5436 keys5436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 100), keys5436, rep5436⟩

def keys5437 : List PatternKey := [⟨7, 6829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep5437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 101) =
    some keys5437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses5437 keys5437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 101), keys5437, rep5437⟩

def keys5438 : List PatternKey := [⟨7, 6829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep5438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 102) =
    some keys5438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses5438 keys5438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 102), keys5438, rep5438⟩

def keys5439 : List PatternKey := [⟨7, 6829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6709, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep5439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 103) =
    some keys5439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses5439 keys5439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 103), keys5439, rep5439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5408, representative5409, representative5410, representative5411, representative5412, representative5413, representative5414, representative5415, representative5416, representative5417, representative5418, representative5419, representative5420, representative5421, representative5422, representative5423, representative5424, representative5425, representative5426, representative5427, representative5428, representative5429, representative5430, representative5431, representative5432, representative5433, representative5434, representative5435, representative5436, representative5437, representative5438, representative5439]

end EN.Certificate.ReplayFlagActions.Block328.Representatives5408
