module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets11
public import EN.Certificate.ReplayFlagActions.Block337.Targets12
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3008 : List PatternKey := [⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2886, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove263), (target5841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove964)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 154) =
    some keys3008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 154), keys3008, rep3008⟩

def keys3009 : List PatternKey := [⟨7, 2878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove262), (target5867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove964)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 155) =
    some keys3009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 155), keys3009, rep3009⟩

def keys3010 : List PatternKey := [⟨7, 2878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove262), (target5862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove964)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 156) =
    some keys3010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template149 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 156), keys3010, rep3010⟩

def keys3011 : List PatternKey := [⟨7, 39479, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove265), (target6241, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 157) =
    some keys3011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 157), keys3011, rep3011⟩

def keys3012 : List PatternKey := [⟨7, 39479, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove265), (target6258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 158) =
    some keys3012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 158), keys3012, rep3012⟩

def keys3013 : List PatternKey := [⟨7, 39479, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove265), (target6249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 159) =
    some keys3013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 159), keys3013, rep3013⟩

def keys3014 : List PatternKey := [⟨7, 39479, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove265), (target6234, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 160) =
    some keys3014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 160), keys3014, rep3014⟩

def keys3015 : List PatternKey := [⟨7, 39479, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4306, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove266), (target6225, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 162) =
    some keys3015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 162), keys3015, rep3015⟩

def keys3016 : List PatternKey := [⟨7, 39479, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4312, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove265), (target6257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 163) =
    some keys3016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 163), keys3016, rep3016⟩

def keys3017 : List PatternKey := [⟨7, 39479, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove265), (target6253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove967)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 164) =
    some keys3017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template150 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 164), keys3017, rep3017⟩

def keys3018 : List PatternKey := [⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 165) =
    some keys3018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 165), keys3018, rep3018⟩

def keys3019 : List PatternKey := [⟨7, 6841, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3311, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 166) =
    some keys3019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 166), keys3019, rep3019⟩

def keys3020 : List PatternKey := [⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6021, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 167) =
    some keys3020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 167), keys3020, rep3020⟩

def keys3021 : List PatternKey := [⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 168) =
    some keys3021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 168), keys3021, rep3021⟩

def keys3022 : List PatternKey := [⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6053, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 169) =
    some keys3022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 169), keys3022, rep3022⟩

def keys3023 : List PatternKey := [⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3305, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 170) =
    some keys3023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 170), keys3023, rep3023⟩

def keys3024 : List PatternKey := [⟨7, 6841, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove301), (target6049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1002)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 171) =
    some keys3024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template151 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 171), keys3024, rep3024⟩

def keys3025 : List PatternKey := [⟨7, 39541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4568, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6354, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1005)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 172) =
    some keys3025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 172), keys3025, rep3025⟩

def keys3026 : List PatternKey := [⟨7, 39541, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1004)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 173) =
    some keys3026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 173), keys3026, rep3026⟩

def keys3027 : List PatternKey := [⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1004)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 174) =
    some keys3027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 174), keys3027, rep3027⟩

def keys3028 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6346, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1005)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 175) =
    some keys3028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 175), keys3028, rep3028⟩

def keys3029 : List PatternKey := [⟨7, 39541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4575, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6360, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1005)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 176) =
    some keys3029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 176), keys3029, rep3029⟩

def keys3030 : List PatternKey := [⟨7, 39541, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4590, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1005)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 177) =
    some keys3030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 177), keys3030, rep3030⟩

def keys3031 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1004)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 178) =
    some keys3031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 178), keys3031, rep3031⟩

def keys3032 : List PatternKey := [⟨7, 39541, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove304), (target6359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1004)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 179) =
    some keys3032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template152 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 179), keys3032, rep3032⟩

def keys3033 : List PatternKey := [⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 180) =
    some keys3033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 180), keys3033, rep3033⟩

def keys3034 : List PatternKey := [⟨7, 6845, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 181) =
    some keys3034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 181), keys3034, rep3034⟩

def keys3035 : List PatternKey := [⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 182) =
    some keys3035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 182), keys3035, rep3035⟩

def keys3036 : List PatternKey := [⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 183) =
    some keys3036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 183), keys3036, rep3036⟩

def keys3037 : List PatternKey := [⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 184) =
    some keys3037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 184), keys3037, rep3037⟩

def keys3038 : List PatternKey := [⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6091, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 185) =
    some keys3038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 185), keys3038, rep3038⟩

def keys3039 : List PatternKey := [⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove309), (target6087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1011)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 186) =
    some keys3039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template153 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 186), keys3039, rep3039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3008
