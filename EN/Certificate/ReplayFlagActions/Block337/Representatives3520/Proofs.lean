module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3520 : List PatternKey := [⟨7, 6845, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove441), (target6079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1120)]

theorem rep3520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 219) =
    some keys3520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template175 witnesses3520 keys3520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 219), keys3520, rep3520⟩

def keys3521 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4613, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 220) =
    some keys3521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3521 keys3521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 220), keys3521, rep3521⟩

def keys3522 : List PatternKey := [⟨7, 39543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 221) =
    some keys3522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3522 keys3522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 221), keys3522, rep3522⟩

def keys3523 : List PatternKey := [⟨7, 39543, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1122)]

theorem rep3523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 222) =
    some keys3523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3523 keys3523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 222), keys3523, rep3523⟩

def keys3524 : List PatternKey := [⟨7, 39543, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4620, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 223) =
    some keys3524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3524 keys3524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 223), keys3524, rep3524⟩

def keys3525 : List PatternKey := [⟨7, 39543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4600, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 224) =
    some keys3525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3525 keys3525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 224), keys3525, rep3525⟩

def keys3526 : List PatternKey := [⟨7, 39543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6367, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 225) =
    some keys3526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3526 keys3526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 225), keys3526, rep3526⟩

def keys3527 : List PatternKey := [⟨7, 39543, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 226) =
    some keys3527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3527 keys3527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 226), keys3527, rep3527⟩

def keys3528 : List PatternKey := [⟨7, 39543, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4622, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1122)]

theorem rep3528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 227) =
    some keys3528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3528 keys3528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 227), keys3528, rep3528⟩

def keys3529 : List PatternKey := [⟨7, 39543, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4625, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove443), (target6390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1123)]

theorem rep3529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 228) =
    some keys3529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 witnesses3529 keys3529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 228), keys3529, rep3529⟩

def keys3530 : List PatternKey := [⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4643, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 229) =
    some keys3530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3530 keys3530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 229), keys3530, rep3530⟩

def keys3531 : List PatternKey := [⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4646, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6406, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 230) =
    some keys3531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3531 keys3531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 230), keys3531, rep3531⟩

def keys3532 : List PatternKey := [⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4641, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6398, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 231) =
    some keys3532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3532 keys3532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 231), keys3532, rep3532⟩

def keys3533 : List PatternKey := [⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4642, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 232) =
    some keys3533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3533 keys3533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 232), keys3533, rep3533⟩

def keys3534 : List PatternKey := [⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4649, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 233) =
    some keys3534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3534 keys3534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 233), keys3534, rep3534⟩

def keys3535 : List PatternKey := [⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4647, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6403, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 234) =
    some keys3535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3535 keys3535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 234), keys3535, rep3535⟩

def keys3536 : List PatternKey := [⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4648, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 235) =
    some keys3536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3536 keys3536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 235), keys3536, rep3536⟩

def keys3537 : List PatternKey := [⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4645, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove471), (target6402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1154)]

theorem rep3537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 236) =
    some keys3537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 witnesses3537 keys3537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template155 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 236), keys3537, rep3537⟩

def keys3538 : List PatternKey := [⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 237) =
    some keys3538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3538 keys3538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 237), keys3538, rep3538⟩

def keys3539 : List PatternKey := [⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 238) =
    some keys3539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3539 keys3539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 238), keys3539, rep3539⟩

def keys3540 : List PatternKey := [⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6446, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 239) =
    some keys3540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3540 keys3540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 239), keys3540, rep3540⟩

def keys3541 : List PatternKey := [⟨7, 41966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5699, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 240) =
    some keys3541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3541 keys3541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 240), keys3541, rep3541⟩

def keys3542 : List PatternKey := [⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 241) =
    some keys3542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3542 keys3542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 241), keys3542, rep3542⟩

def keys3543 : List PatternKey := [⟨7, 41966, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 242) =
    some keys3543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3543 keys3543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 242), keys3543, rep3543⟩

def keys3544 : List PatternKey := [⟨7, 41966, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 243) =
    some keys3544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3544 keys3544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 243), keys3544, rep3544⟩

def keys3545 : List PatternKey := [⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1158)]

theorem rep3545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 244) =
    some keys3545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3545 keys3545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 244), keys3545, rep3545⟩

def keys3546 : List PatternKey := [⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove473), (target6457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1157)]

theorem rep3546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 245) =
    some keys3546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 witnesses3546 keys3546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 245), keys3546, rep3546⟩

def keys3547 : List PatternKey := [⟨7, 39550, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6426, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 246) =
    some keys3547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3547 keys3547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 246), keys3547, rep3547⟩

def keys3548 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 247) =
    some keys3548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3548 keys3548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 247), keys3548, rep3548⟩

def keys3549 : List PatternKey := [⟨7, 39550, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4672, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 248) =
    some keys3549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3549 keys3549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 248), keys3549, rep3549⟩

def keys3550 : List PatternKey := [⟨7, 39550, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4673, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6425, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 249) =
    some keys3550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3550 keys3550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 249), keys3550, rep3550⟩

def keys3551 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4667, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove480), (target6419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1168)]

theorem rep3551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 250) =
    some keys3551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 21) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 witnesses3551 keys3551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 250), keys3551, rep3551⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3520
