module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayFlagActions.Block329.Targets04
public import EN.Certificate.ReplayFlagActions.Block329.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys3008 : List PatternKey := [⟨6, 5949, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove269), (target2979, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove611)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 96) =
    some keys3008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 witnesses3008 keys3008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 96), keys3008, rep3008⟩

def keys3009 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1798, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2768, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 97) =
    some keys3009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3009 keys3009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 97), keys3009, rep3009⟩

def keys3010 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1871, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2805, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 98) =
    some keys3010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3010 keys3010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 98), keys3010, rep3010⟩

def keys3011 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1728, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2726, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 99) =
    some keys3011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3011 keys3011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 99), keys3011, rep3011⟩

def keys3012 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2789, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 100) =
    some keys3012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3012 keys3012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 100), keys3012, rep3012⟩

def keys3013 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1854, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2809, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove628)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 101) =
    some keys3013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3013 keys3013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 101), keys3013, rep3013⟩

def keys3014 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1765, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2730, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove629)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 102) =
    some keys3014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3014 keys3014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 102), keys3014, rep3014⟩

def keys3015 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove280), (target2793, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove629)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 103) =
    some keys3015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 witnesses3015 keys3015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 103), keys3015, rep3015⟩

def keys3016 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2656, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3124, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 104) =
    some keys3016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3016 keys3016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 104), keys3016, rep3016⟩

def keys3017 : List PatternKey := [⟨6, 6011, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2681, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3133, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 105) =
    some keys3017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3017 keys3017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 105), keys3017, rep3017⟩

def keys3018 : List PatternKey := [⟨6, 6011, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3087, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 106) =
    some keys3018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3018 keys3018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 106), keys3018, rep3018⟩

def keys3019 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3109, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 107) =
    some keys3019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3019 keys3019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 107), keys3019, rep3019⟩

def keys3020 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3119, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 108) =
    some keys3020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3020 keys3020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 108), keys3020, rep3020⟩

def keys3021 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3063, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove638)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 109) =
    some keys3021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3021 keys3021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 109), keys3021, rep3021⟩

def keys3022 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove284), (target3070, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 110) =
    some keys3022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3022 keys3022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 110), keys3022, rep3022⟩

def keys3023 : List PatternKey := [⟨6, 6011, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2677, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove283), (target3094, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove639)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 111) =
    some keys3023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 witnesses3023 keys3023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 111), keys3023, rep3023⟩

def keys3024 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩]

def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 112) =
    some keys3024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses3024 keys3024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 112), keys3024, rep3024⟩

def keys3025 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩]

def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 113) =
    some keys3025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses3025 keys3025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 113), keys3025, rep3025⟩

def keys3026 : List PatternKey := [⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target230, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 114) =
    some keys3026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses3026 keys3026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 114), keys3026, rep3026⟩

def keys3027 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩]

def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target266, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove27)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 115) =
    some keys3027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 witnesses3027 keys3027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0005.template167 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 115), keys3027, rep3027⟩

def keys3028 : List PatternKey := [⟨6, 957, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1078, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove141), (target2512, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove437)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 48) =
    some keys3028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 witnesses3028 keys3028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template156 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 48), keys3028, rep3028⟩

def keys3029 : List PatternKey := [⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1841, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2791, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 49) =
    some keys3029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3029 keys3029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 49), keys3029, rep3029⟩

def keys3030 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1872, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2807, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 50) =
    some keys3030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3030 keys3030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 50), keys3030, rep3030⟩

def keys3031 : List PatternKey := [⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2795, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove440)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 51) =
    some keys3031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3031 keys3031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 51), keys3031, rep3031⟩

def keys3032 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1729, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2728, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 52) =
    some keys3032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3032 keys3032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 52), keys3032, rep3032⟩

def keys3033 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2770, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 53) =
    some keys3033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3033 keys3033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 53), keys3033, rep3033⟩

def keys3034 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1766, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2732, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove440)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 54) =
    some keys3034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3034 keys3034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 54), keys3034, rep3034⟩

def keys3035 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1855, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove143), (target2811, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove439)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 55) =
    some keys3035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 witnesses3035 keys3035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template157 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 55), keys3035, rep3035⟩

def keys3036 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 1, 0]⟩]

def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 56) =
    some keys3036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses3036 keys3036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 56), keys3036, rep3036⟩

def keys3037 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target846, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1677, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove484)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 57) =
    some keys3037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses3037 keys3037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 57), keys3037, rep3037⟩

def keys3038 : List PatternKey := [⟨5, 221, 3, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target317, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove28)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 58) =
    some keys3038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 witnesses3038 keys3038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template158 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 58), keys3038, rep3038⟩

def keys3039 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove176), (target1648, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove483)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 59) =
    some keys3039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 witnesses3039 keys3039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0004.template159 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 59), keys3039, rep3039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block329.Representatives3008
