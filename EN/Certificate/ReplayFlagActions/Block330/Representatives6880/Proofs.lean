module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets08
public import EN.Certificate.ReplayFlagActions.Block330.Targets09
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives6880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys6880 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6256, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 82) =
    some keys6880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6880 keys6880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 82), keys6880, rep6880⟩

def keys6881 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3138, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6258, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 83) =
    some keys6881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6881 keys6881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 83), keys6881, rep6881⟩

def keys6882 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3139, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove177), (target6257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove917)]

theorem rep6882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 84) =
    some keys6882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 witnesses6882 keys6882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 84), keys6882, rep6882⟩

def keys6883 : List PatternKey := [⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6545, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 85) =
    some keys6883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6883 keys6883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 85), keys6883, rep6883⟩

def keys6884 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4933, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6547, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 86) =
    some keys6884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6884 keys6884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 86), keys6884, rep6884⟩

def keys6885 : List PatternKey := [⟨7, 39541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 87) =
    some keys6885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6885 keys6885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 87), keys6885, rep6885⟩

def keys6886 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 88) =
    some keys6886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6886 keys6886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 88), keys6886, rep6886⟩

def keys6887 : List PatternKey := [⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4938, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6553, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 89) =
    some keys6887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6887 keys6887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 89), keys6887, rep6887⟩

def keys6888 : List PatternKey := [⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4939, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 90) =
    some keys6888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6888 keys6888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 90), keys6888, rep6888⟩

def keys6889 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4940, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove181), (target6551, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove921)]

theorem rep6889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 91) =
    some keys6889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 witnesses6889 keys6889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 91), keys6889, rep6889⟩

def keys6890 : List PatternKey := [⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5010, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove184), (target6587, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 92) =
    some keys6890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6890 keys6890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 92), keys6890, rep6890⟩

def keys6891 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove184), (target6589, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 93) =
    some keys6891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6891 keys6891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 93), keys6891, rep6891⟩

def keys6892 : List PatternKey := [⟨7, 39549, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5013, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove184), (target6590, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 94) =
    some keys6892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6892 keys6892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 94), keys6892, rep6892⟩

def keys6893 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5011, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove185), (target6577, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 95) =
    some keys6893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6893 keys6893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 95), keys6893, rep6893⟩

def keys6894 : List PatternKey := [⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5014, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove184), (target6594, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 96) =
    some keys6894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6894 keys6894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 96), keys6894, rep6894⟩

def keys6895 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove184), (target6595, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 97) =
    some keys6895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6895 keys6895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 97), keys6895, rep6895⟩

def keys6896 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5016, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove185), (target6591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 98) =
    some keys6896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6896 keys6896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 98), keys6896, rep6896⟩

def keys6897 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5017, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove184), (target6593, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove923)]

theorem rep6897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 99) =
    some keys6897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 witnesses6897 keys6897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template276 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 99), keys6897, rep6897⟩

def keys6898 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove232), (target6445, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 100) =
    some keys6898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6898 keys6898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 100), keys6898, rep6898⟩

def keys6899 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3445, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove232), (target6446, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 101) =
    some keys6899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6899 keys6899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 101), keys6899, rep6899⟩

def keys6900 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove232), (target6448, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 102) =
    some keys6900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6900 keys6900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 102), keys6900, rep6900⟩

def keys6901 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove232), (target6450, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 103) =
    some keys6901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6901 keys6901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 103), keys6901, rep6901⟩

def keys6902 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove232), (target6454, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 104) =
    some keys6902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6902 keys6902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 104), keys6902, rep6902⟩

def keys6903 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove233), (target6449, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 105) =
    some keys6903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6903 keys6903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 105), keys6903, rep6903⟩

def keys6904 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove233), (target6452, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove968)]

theorem rep6904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 106) =
    some keys6904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 witnesses6904 keys6904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template277 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 106), keys6904, rep6904⟩

def keys6905 : List PatternKey := [⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3547, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6499, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 107) =
    some keys6905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6905 keys6905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 107), keys6905, rep6905⟩

def keys6906 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6501, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 108) =
    some keys6906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6906 keys6906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 108), keys6906, rep6906⟩

def keys6907 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6503, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 109) =
    some keys6907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6907 keys6907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 109), keys6907, rep6907⟩

def keys6908 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6500, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 110) =
    some keys6908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6908 keys6908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 110), keys6908, rep6908⟩

def keys6909 : List PatternKey := [⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 111) =
    some keys6909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6909 keys6909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 111), keys6909, rep6909⟩

def keys6910 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3556, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 112) =
    some keys6910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6910 keys6910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 112), keys6910, rep6910⟩

def keys6911 : List PatternKey := [⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3552, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove235), (target6504, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0007.maskMove970)]

theorem rep6911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 113) =
    some keys6911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 witnesses6911 keys6911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0008.template278 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 113), keys6911, rep6911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6880, representative6881, representative6882, representative6883, representative6884, representative6885, representative6886, representative6887, representative6888, representative6889, representative6890, representative6891, representative6892, representative6893, representative6894, representative6895, representative6896, representative6897, representative6898, representative6899, representative6900, representative6901, representative6902, representative6903, representative6904, representative6905, representative6906, representative6907, representative6908, representative6909, representative6910, representative6911]

end EN.Certificate.ReplayFlagActions.Block330.Representatives6880
