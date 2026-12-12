module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys2976 : List PatternKey := [⟨7, 39533, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove176), (target6304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove849)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 113) =
    some keys2976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 witnesses2976 keys2976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template143 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 113), keys2976, rep2976⟩

def keys2977 : List PatternKey := [⟨7, 39471, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6127, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 115) =
    some keys2977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses2977 keys2977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 115), keys2977, rep2977⟩

def keys2978 : List PatternKey := [⟨7, 39471, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 116) =
    some keys2978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses2978 keys2978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 116), keys2978, rep2978⟩

def keys2979 : List PatternKey := [⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 117) =
    some keys2979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses2979 keys2979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 117), keys2979, rep2979⟩

def keys2980 : List PatternKey := [⟨7, 39471, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove190), (target6120, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 119) =
    some keys2980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses2980 keys2980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 119), keys2980, rep2980⟩

def keys2981 : List PatternKey := [⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove188), (target6151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 120) =
    some keys2981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses2981 keys2981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 120), keys2981, rep2981⟩

def keys2982 : List PatternKey := [⟨7, 39471, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42415, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove189), (target6145, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove856)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 121) =
    some keys2982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 witnesses2982 keys2982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template144 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 121), keys2982, rep2982⟩

def keys2983 : List PatternKey := [⟨7, 39535, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove858)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 123) =
    some keys2983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2983 keys2983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 123), keys2983, rep2983⟩

def keys2984 : List PatternKey := [⟨7, 39535, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4429, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove858)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 124) =
    some keys2984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2984 keys2984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 124), keys2984, rep2984⟩

def keys2985 : List PatternKey := [⟨7, 39535, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove859)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 125) =
    some keys2985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2985 keys2985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 125), keys2985, rep2985⟩

def keys2986 : List PatternKey := [⟨7, 39535, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove858)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 126) =
    some keys2986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2986 keys2986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 126), keys2986, rep2986⟩

def keys2987 : List PatternKey := [⟨7, 39535, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove858)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 128) =
    some keys2987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2987 keys2987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 128), keys2987, rep2987⟩

def keys2988 : List PatternKey := [⟨7, 39535, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove858)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 129) =
    some keys2988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2988 keys2988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 129), keys2988, rep2988⟩

def keys2989 : List PatternKey := [⟨7, 39535, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove194), (target6330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove859)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 130) =
    some keys2989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 witnesses2989 keys2989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template145 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 130), keys2989, rep2989⟩

def keys2990 : List PatternKey := [⟨6, 663, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 132) =
    some keys2990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 witnesses2990 keys2990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 132), keys2990, rep2990⟩

def keys2991 : List PatternKey := [⟨7, 2862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2817, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove253), (target5828, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove950)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 133) =
    some keys2991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 witnesses2991 keys2991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 133), keys2991, rep2991⟩

def keys2992 : List PatternKey := [⟨6, 663, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 134) =
    some keys2992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 witnesses2992 keys2992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 134), keys2992, rep2992⟩

def keys2993 : List PatternKey := [⟨7, 2862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove253), (target5832, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove951)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 135) =
    some keys2993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 witnesses2993 keys2993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 135), keys2993, rep2993⟩

def keys2994 : List PatternKey := [⟨6, 663, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 136) =
    some keys2994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 witnesses2994 keys2994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 136), keys2994, rep2994⟩

def keys2995 : List PatternKey := [⟨7, 2862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove253), (target5822, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove951)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 137) =
    some keys2995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 witnesses2995 keys2995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 137), keys2995, rep2995⟩

def keys2996 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 140) =
    some keys2996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 witnesses2996 keys2996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template146 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 140), keys2996, rep2996⟩

def keys2997 : List PatternKey := [⟨7, 2862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove253), (target5833, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove951)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 141) =
    some keys2997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 witnesses2997 keys2997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 141), keys2997, rep2997⟩

def keys2998 : List PatternKey := [⟨7, 2862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42108, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2824, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove253), (target5830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove951)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 142) =
    some keys2998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 witnesses2998 keys2998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template147 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 142), keys2998, rep2998⟩

def keys2999 : List PatternKey := [⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove255), (target6195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove954)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 143) =
    some keys2999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 witnesses2999 keys2999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 143), keys2999, rep2999⟩

def keys3000 : List PatternKey := [⟨7, 39475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4289, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove255), (target6216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove954)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 144) =
    some keys3000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 witnesses3000 keys3000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 144), keys3000, rep3000⟩

def keys3001 : List PatternKey := [⟨7, 39475, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove255), (target6206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove954)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 145) =
    some keys3001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 witnesses3001 keys3001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 145), keys3001, rep3001⟩

def keys3002 : List PatternKey := [⟨7, 39475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove255), (target6188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove954)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 146) =
    some keys3002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 witnesses3002 keys3002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 146), keys3002, rep3002⟩

def keys3003 : List PatternKey := [⟨7, 39475, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove255), (target6215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove954)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 148) =
    some keys3003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 witnesses3003 keys3003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 148), keys3003, rep3003⟩

def keys3004 : List PatternKey := [⟨7, 39475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove255), (target6210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove954)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 149) =
    some keys3004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 witnesses3004 keys3004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template148 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 149), keys3004, rep3004⟩

def keys3005 : List PatternKey := [⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove262), (target5855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove964)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 150) =
    some keys3005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 witnesses3005 keys3005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 150), keys3005, rep3005⟩

def keys3006 : List PatternKey := [⟨7, 2878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove262), (target5866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove964)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 151) =
    some keys3006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 witnesses3006 keys3006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 151), keys3006, rep3006⟩

def keys3007 : List PatternKey := [⟨7, 2878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove262), (target5849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove964)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 152) =
    some keys3007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 witnesses3007 keys3007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 152), keys3007, rep3007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block337.Representatives2976
