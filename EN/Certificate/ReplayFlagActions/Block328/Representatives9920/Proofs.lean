module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets24
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9920 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 108) =
    some keys9920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9920 keys9920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 108), keys9920, rep9920⟩

def keys9921 : List PatternKey := [⟨7, 7102, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 109) =
    some keys9921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9921 keys9921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 109), keys9921, rep9921⟩

def keys9922 : List PatternKey := [⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4015, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 110) =
    some keys9922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9922 keys9922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 110), keys9922, rep9922⟩

def keys9923 : List PatternKey := [⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4021, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 111) =
    some keys9923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9923 keys9923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 111), keys9923, rep9923⟩

def keys9924 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4018, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 112) =
    some keys9924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9924 keys9924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 112), keys9924, rep9924⟩

def keys9925 : List PatternKey := [⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4022, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 113) =
    some keys9925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9925 keys9925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 113), keys9925, rep9925⟩

def keys9926 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove225), (target7202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove770)]

theorem rep9926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 114) =
    some keys9926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 witnesses9926 keys9926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 114), keys9926, rep9926⟩

def keys9927 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7753, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 115) =
    some keys9927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9927 keys9927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 115), keys9927, rep9927⟩

def keys9928 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 116) =
    some keys9928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9928 keys9928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 116), keys9928, rep9928⟩

def keys9929 : List PatternKey := [⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 117) =
    some keys9929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9929 keys9929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 117), keys9929, rep9929⟩

def keys9930 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 118) =
    some keys9930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9930 keys9930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 118), keys9930, rep9930⟩

def keys9931 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7760, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 119) =
    some keys9931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9931 keys9931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 119), keys9931, rep9931⟩

def keys9932 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5747, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 120) =
    some keys9932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9932 keys9932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 120), keys9932, rep9932⟩

def keys9933 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5749, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 121) =
    some keys9933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9933 keys9933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 121), keys9933, rep9933⟩

def keys9934 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove233), (target7758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove781)]

theorem rep9934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 122) =
    some keys9934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 witnesses9934 keys9934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 122), keys9934, rep9934⟩

def keys9935 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 123) =
    some keys9935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9935 keys9935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 123), keys9935, rep9935⟩

def keys9936 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 124) =
    some keys9936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9936 keys9936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 124), keys9936, rep9936⟩

def keys9937 : List PatternKey := [⟨7, 39678, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5836, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 125) =
    some keys9937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9937 keys9937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 125), keys9937, rep9937⟩

def keys9938 : List PatternKey := [⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 126) =
    some keys9938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9938 keys9938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 126), keys9938, rep9938⟩

def keys9939 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 127) =
    some keys9939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9939 keys9939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 127), keys9939, rep9939⟩

def keys9940 : List PatternKey := [⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5837, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 128) =
    some keys9940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9940 keys9940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 128), keys9940, rep9940⟩

def keys9941 : List PatternKey := [⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5840, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 129) =
    some keys9941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9941 keys9941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 129), keys9941, rep9941⟩

def keys9942 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 130) =
    some keys9942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9942 keys9942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 130), keys9942, rep9942⟩

def keys9943 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44027, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove236), (target7816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove783)]

theorem rep9943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 131) =
    some keys9943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 witnesses9943 keys9943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 131), keys9943, rep9943⟩

def keys9944 : List PatternKey := [⟨7, 42109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 143) =
    some keys9944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9944 keys9944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 143), keys9944, rep9944⟩

def keys9945 : List PatternKey := [⟨7, 42109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 144) =
    some keys9945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9945 keys9945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 144), keys9945, rep9945⟩

def keys9946 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8078, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 145) =
    some keys9946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9946 keys9946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 145), keys9946, rep9946⟩

def keys9947 : List PatternKey := [⟨7, 42109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove338), (target8076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 146) =
    some keys9947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9947 keys9947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 146), keys9947, rep9947⟩

def keys9948 : List PatternKey := [⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 147) =
    some keys9948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9948 keys9948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 147), keys9948, rep9948⟩

def keys9949 : List PatternKey := [⟨7, 42109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 148) =
    some keys9949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9949 keys9949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 148), keys9949, rep9949⟩

def keys9950 : List PatternKey := [⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove337), (target8083, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove894)]

theorem rep9950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 149) =
    some keys9950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 witnesses9950 keys9950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 149), keys9950, rep9950⟩

def keys9951 : List PatternKey := [⟨7, 42233, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove345), (target8227, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove898)]

theorem rep9951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 78, blockIndex 150) =
    some keys9951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 78) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 witnesses9951 keys9951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 78, blockIndex 150), keys9951, rep9951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9920, representative9921, representative9922, representative9923, representative9924, representative9925, representative9926, representative9927, representative9928, representative9929, representative9930, representative9931, representative9932, representative9933, representative9934, representative9935, representative9936, representative9937, representative9938, representative9939, representative9940, representative9941, representative9942, representative9943, representative9944, representative9945, representative9946, representative9947, representative9948, representative9949, representative9950, representative9951]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9920
