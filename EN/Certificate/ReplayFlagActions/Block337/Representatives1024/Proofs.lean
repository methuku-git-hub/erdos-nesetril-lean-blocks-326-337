module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys1024 : List PatternKey := [⟨7, 39411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5108, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove854)]

theorem rep1024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 128) =
    some keys1024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1024 keys1024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 128), keys1024, rep1024⟩

def keys1025 : List PatternKey := [⟨7, 39411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove854)]

theorem rep1025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 129) =
    some keys1025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1025 keys1025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 129), keys1025, rep1025⟩

def keys1026 : List PatternKey := [⟨7, 39411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39923, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove184), (target5109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove854)]

theorem rep1026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 130) =
    some keys1026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 witnesses1026 keys1026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 130), keys1026, rep1026⟩

def keys1027 : List PatternKey := [⟨6, 633, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 132) =
    some keys1027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1027 keys1027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 132), keys1027, rep1027⟩

def keys1028 : List PatternKey := [⟨7, 39459, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5180, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 133) =
    some keys1028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1028 keys1028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 133), keys1028, rep1028⟩

def keys1029 : List PatternKey := [⟨6, 633, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep1029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 134) =
    some keys1029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1029 keys1029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 134), keys1029, rep1029⟩

def keys1030 : List PatternKey := [⟨7, 39459, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 135) =
    some keys1030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1030 keys1030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 135), keys1030, rep1030⟩

def keys1031 : List PatternKey := [⟨6, 633, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target208, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 136) =
    some keys1031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1031 keys1031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 136), keys1031, rep1031⟩

def keys1032 : List PatternKey := [⟨7, 39459, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5183, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 137) =
    some keys1032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1032 keys1032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 137), keys1032, rep1032⟩

def keys1033 : List PatternKey := [⟨6, 633, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target214, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove3)]

theorem rep1033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 140) =
    some keys1033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 witnesses1033 keys1033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 140), keys1033, rep1033⟩

def keys1034 : List PatternKey := [⟨7, 39459, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 141) =
    some keys1034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1034 keys1034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 141), keys1034, rep1034⟩

def keys1035 : List PatternKey := [⟨7, 39459, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40498, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove250), (target5182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove946)]

theorem rep1035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 142) =
    some keys1035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 witnesses1035 keys1035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 142), keys1035, rep1035⟩

def keys1036 : List PatternKey := [⟨7, 39475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 143) =
    some keys1036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1036 keys1036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 143), keys1036, rep1036⟩

def keys1037 : List PatternKey := [⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 144) =
    some keys1037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1037 keys1037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 144), keys1037, rep1037⟩

def keys1038 : List PatternKey := [⟨7, 39475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove252), (target5198, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 145) =
    some keys1038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1038 keys1038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 145), keys1038, rep1038⟩

def keys1039 : List PatternKey := [⟨7, 39475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 146) =
    some keys1039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1039 keys1039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 146), keys1039, rep1039⟩

def keys1040 : List PatternKey := [⟨7, 39475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5207, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 148) =
    some keys1040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1040 keys1040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 148), keys1040, rep1040⟩

def keys1041 : List PatternKey := [⟨7, 39475, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40499, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove251), (target5205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove948)]

theorem rep1041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 149) =
    some keys1041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 witnesses1041 keys1041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 149), keys1041, rep1041⟩

def keys1042 : List PatternKey := [⟨7, 39538, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 150) =
    some keys1042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1042 keys1042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 150), keys1042, rep1042⟩

def keys1043 : List PatternKey := [⟨7, 39538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 151) =
    some keys1043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1043 keys1043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 151), keys1043, rep1043⟩

def keys1044 : List PatternKey := [⟨7, 39538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 152) =
    some keys1044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1044 keys1044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 152), keys1044, rep1044⟩

def keys1045 : List PatternKey := [⟨7, 39538, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5285, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 154) =
    some keys1045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1045 keys1045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 154), keys1045, rep1045⟩

def keys1046 : List PatternKey := [⟨7, 39538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5288, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 155) =
    some keys1046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1046 keys1046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 155), keys1046, rep1046⟩

def keys1047 : List PatternKey := [⟨7, 39538, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove260), (target5286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove956)]

theorem rep1047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 156) =
    some keys1047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 witnesses1047 keys1047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 156), keys1047, rep1047⟩

def keys1048 : List PatternKey := [⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 157) =
    some keys1048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1048 keys1048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 157), keys1048, rep1048⟩

def keys1049 : List PatternKey := [⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 158) =
    some keys1049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1049 keys1049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 158), keys1049, rep1049⟩

def keys1050 : List PatternKey := [⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4488, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 159) =
    some keys1050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1050 keys1050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 159), keys1050, rep1050⟩

def keys1051 : List PatternKey := [⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 160) =
    some keys1051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1051 keys1051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 160), keys1051, rep1051⟩

def keys1052 : List PatternKey := [⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4496, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 162) =
    some keys1052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1052 keys1052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 162), keys1052, rep1052⟩

def keys1053 : List PatternKey := [⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 163) =
    some keys1053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1053 keys1053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 163), keys1053, rep1053⟩

def keys1054 : List PatternKey := [⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4497, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove261), (target5306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove960)]

theorem rep1054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 164) =
    some keys1054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 witnesses1054 keys1054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 164), keys1054, rep1054⟩

def keys1055 : List PatternKey := [⟨7, 39540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40564, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove299), (target5319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove994)]

theorem rep1055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 165) =
    some keys1055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 witnesses1055 keys1055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 165), keys1055, rep1055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end EN.Certificate.ReplayFlagActions.Block337.Representatives1024
