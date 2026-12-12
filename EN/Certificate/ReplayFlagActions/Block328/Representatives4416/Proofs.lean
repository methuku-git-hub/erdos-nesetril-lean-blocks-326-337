module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys4416 : List PatternKey := [⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove159), (target6729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove702)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 99) =
    some keys4416 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 99), keys4416, rep4416⟩

def keys4417 : List PatternKey := [⟨7, 6829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 100) =
    some keys4417 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 100), keys4417, rep4417⟩

def keys4418 : List PatternKey := [⟨7, 6829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 101) =
    some keys4418 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 101), keys4418, rep4418⟩

def keys4419 : List PatternKey := [⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 102) =
    some keys4419 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 102), keys4419, rep4419⟩

def keys4420 : List PatternKey := [⟨7, 6829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3187, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6683, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 103) =
    some keys4420 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 103), keys4420, rep4420⟩

def keys4421 : List PatternKey := [⟨7, 6829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 104) =
    some keys4421 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 104), keys4421, rep4421⟩

def keys4422 : List PatternKey := [⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 105) =
    some keys4422 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 105), keys4422, rep4422⟩

def keys4423 : List PatternKey := [⟨7, 6829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove185), (target6681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove723)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 106) =
    some keys4423 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 106), keys4423, rep4423⟩

def keys4424 : List PatternKey := [⟨7, 7085, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 107) =
    some keys4424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 107), keys4424, rep4424⟩

def keys4425 : List PatternKey := [⟨7, 7085, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 108) =
    some keys4425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 108), keys4425, rep4425⟩

def keys4426 : List PatternKey := [⟨7, 7085, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 109) =
    some keys4426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 109), keys4426, rep4426⟩

def keys4427 : List PatternKey := [⟨7, 7085, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 110) =
    some keys4427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 110), keys4427, rep4427⟩

def keys4428 : List PatternKey := [⟨7, 7085, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 111) =
    some keys4428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 111), keys4428, rep4428⟩

def keys4429 : List PatternKey := [⟨7, 7085, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 112) =
    some keys4429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 112), keys4429, rep4429⟩

def keys4430 : List PatternKey := [⟨7, 7085, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6735, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 113) =
    some keys4430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 113), keys4430, rep4430⟩

def keys4431 : List PatternKey := [⟨7, 7085, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove187), (target6736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove725)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 114) =
    some keys4431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 114), keys4431, rep4431⟩

def keys4432 : List PatternKey := [⟨7, 39527, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5116, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 115) =
    some keys4432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 115), keys4432, rep4432⟩

def keys4433 : List PatternKey := [⟨7, 39527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 116) =
    some keys4433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 116), keys4433, rep4433⟩

def keys4434 : List PatternKey := [⟨7, 39527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 117) =
    some keys4434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 117), keys4434, rep4434⟩

def keys4435 : List PatternKey := [⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 118) =
    some keys4435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 118), keys4435, rep4435⟩

def keys4436 : List PatternKey := [⟨7, 39527, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7255, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 119) =
    some keys4436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 119), keys4436, rep4436⟩

def keys4437 : List PatternKey := [⟨7, 39527, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 120) =
    some keys4437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 120), keys4437, rep4437⟩

def keys4438 : List PatternKey := [⟨7, 39527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7251, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 121) =
    some keys4438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 121), keys4438, rep4438⟩

def keys4439 : List PatternKey := [⟨7, 39527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove196), (target7253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove733)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 122) =
    some keys4439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 122), keys4439, rep4439⟩

def keys4440 : List PatternKey := [⟨7, 39655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5456, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 123) =
    some keys4440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 123), keys4440, rep4440⟩

def keys4441 : List PatternKey := [⟨7, 39655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 124) =
    some keys4441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 124), keys4441, rep4441⟩

def keys4442 : List PatternKey := [⟨7, 39655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 125) =
    some keys4442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 125), keys4442, rep4442⟩

def keys4443 : List PatternKey := [⟨7, 39655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5457, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 126) =
    some keys4443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 126), keys4443, rep4443⟩

def keys4444 : List PatternKey := [⟨7, 39655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 127) =
    some keys4444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 127), keys4444, rep4444⟩

def keys4445 : List PatternKey := [⟨7, 39655, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 128) =
    some keys4445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 128), keys4445, rep4445⟩

def keys4446 : List PatternKey := [⟨7, 39655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5462, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7288, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 129) =
    some keys4446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 129), keys4446, rep4446⟩

def keys4447 : List PatternKey := [⟨7, 39655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44007, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove198), (target7289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove736)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 35, blockIndex 130) =
    some keys4447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 35) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0005.template172 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 35, blockIndex 130), keys4447, rep4447⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block328.Representatives4416
