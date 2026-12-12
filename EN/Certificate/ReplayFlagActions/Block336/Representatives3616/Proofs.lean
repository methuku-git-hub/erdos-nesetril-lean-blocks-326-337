module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayFlagActions.Block336.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys3616 : List PatternKey := [⟨6, 5943, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3189, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove441)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 87) =
    some keys3616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 87), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨6, 5943, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3190, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove440)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 88) =
    some keys3617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 88), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6011, 9, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove203), (target3191, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove441)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 89) =
    some keys3618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template174 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 89), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3471, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove207), (target3635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 90) =
    some keys3619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 90), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove447)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 91) =
    some keys3620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 91), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3623, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 92) =
    some keys3621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 92), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3636, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove448)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 93) =
    some keys3622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 93), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3639, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove446)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 94) =
    some keys3623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 94), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3462, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3623, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove447)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 95) =
    some keys3624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 95), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove206), (target3636, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove449)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 96) =
    some keys3625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template175 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 96), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3021, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3305, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 97) =
    some keys3626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 97), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3284, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 98) =
    some keys3627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 98), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3296, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 99) =
    some keys3628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 99), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3008, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove223), (target3285, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove463)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 100) =
    some keys3629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 100), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨6, 5951, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3042, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3323, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 101) =
    some keys3630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 101), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨6, 5951, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3044, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3322, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 102) =
    some keys3631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 102), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove222), (target3324, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove462)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 103) =
    some keys3632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template176 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 103), keys3632, rep3632⟩

def keys3633 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3567, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3673, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 104) =
    some keys3633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3633 keys3633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 104), keys3633, rep3633⟩

def keys3634 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3598, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3673, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove469)]

theorem rep3634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 105) =
    some keys3634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3634 keys3634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 105), keys3634, rep3634⟩

def keys3635 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3543, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3661, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 106) =
    some keys3635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3635 keys3635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 106), keys3635, rep3635⟩

def keys3636 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3583, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3674, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove470)]

theorem rep3636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 107) =
    some keys3636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3636 keys3636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 107), keys3636, rep3636⟩

def keys3637 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3647, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 108) =
    some keys3637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3637 keys3637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 108), keys3637, rep3637⟩

def keys3638 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3677, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove468)]

theorem rep3638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 109) =
    some keys3638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3638 keys3638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 109), keys3638, rep3638⟩

def keys3639 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3590, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove226), (target3661, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove469)]

theorem rep3639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 110) =
    some keys3639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3639 keys3639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 110), keys3639, rep3639⟩

def keys3640 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3605, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove227), (target3674, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove471)]

theorem rep3640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 111) =
    some keys3640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 witnesses3640 keys3640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template177 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 111), keys3640, rep3640⟩

def keys3641 : List PatternKey := [⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses3641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 112) =
    some keys3641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3641 keys3641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 112), keys3641, rep3641⟩

def keys3642 : List PatternKey := [⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses3642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target586, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 113) =
    some keys3642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3642 keys3642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 113), keys3642, rep3642⟩

def keys3643 : List PatternKey := [⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses3643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove23)]

theorem rep3643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 114) =
    some keys3643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3643 keys3643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 114), keys3643, rep3643⟩

def keys3644 : List PatternKey := [⟨5, 223, 6, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses3644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 115) =
    some keys3644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 witnesses3644 keys3644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template178 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 115), keys3644, rep3644⟩

def keys3645 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2505, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove109), (target3309, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove329)]

theorem rep3645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 55) =
    some keys3645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 witnesses3645 keys3645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template168 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 55), keys3645, rep3645⟩

def keys3646 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses3646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove22)]

theorem rep3646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 56) =
    some keys3646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 witnesses3646 keys3646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 56), keys3646, rep3646⟩

def keys3647 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove143), (target2268, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove372)]

theorem rep3647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 57) =
    some keys3647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 55) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 witnesses3647 keys3647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 57), keys3647, rep3647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block336.Representatives3616
