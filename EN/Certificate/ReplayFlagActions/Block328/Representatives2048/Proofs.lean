module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2048 : List PatternKey := [⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4209, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 118) =
    some keys2048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 118), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨7, 6645, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 119) =
    some keys2049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 119), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 120) =
    some keys2050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 120), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨7, 6645, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 121) =
    some keys2051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 121), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨7, 6645, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7158, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3122, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove177), (target4207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove715)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 122) =
    some keys2052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 122), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4236, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 123) =
    some keys2053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 123), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨7, 6647, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 124) =
    some keys2054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 124), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨7, 6647, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 125) =
    some keys2055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 125), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨7, 6647, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove181), (target4226, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 126) =
    some keys2056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 126), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 127) =
    some keys2057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 127), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 128) =
    some keys2058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 128), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨7, 6647, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove179), (target4261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 129) =
    some keys2059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 129), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove181), (target4262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 130) =
    some keys2060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 130), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨7, 6647, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7159, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove181), (target4263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove716)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 131) =
    some keys2061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template91 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 131), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 132) =
    some keys2062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 132), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨7, 2859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 133) =
    some keys2063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 133), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 134) =
    some keys2064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 134), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨7, 2859, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3802, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 135) =
    some keys2065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 135), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨6, 123, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target222, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 136) =
    some keys2066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 136), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨7, 2859, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 137) =
    some keys2067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 137), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 138) =
    some keys2068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 138), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨7, 2859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 139) =
    some keys2069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 139), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨6, 123, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 140) =
    some keys2070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template92 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 140), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨7, 2859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3797, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 141) =
    some keys2071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 141), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨7, 2859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7089, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove265), (target3803, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove816)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 142) =
    some keys2072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template93 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 142), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨7, 2863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4066, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 143) =
    some keys2073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 143), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨7, 2863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 144) =
    some keys2074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 144), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨7, 2863, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 145) =
    some keys2075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 145), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨7, 2863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 146) =
    some keys2076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 146), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 147) =
    some keys2077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 147), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 148) =
    some keys2078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 148), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 149) =
    some keys2079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 149), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2048
