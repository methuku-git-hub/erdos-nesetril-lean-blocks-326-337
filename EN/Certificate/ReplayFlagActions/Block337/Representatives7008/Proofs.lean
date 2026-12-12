module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7008 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep7008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 263) =
    some keys7008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses7008 keys7008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 263), keys7008, rep7008⟩

def keys7009 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove83)]

theorem rep7009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 264) =
    some keys7009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 42) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 witnesses7009 keys7009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 264), keys7009, rep7009⟩

def keys7010 : List PatternKey := [⟨7, 2422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove119), (target5591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove792)]

theorem rep7010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 43) =
    some keys7010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses7010 keys7010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 43), keys7010, rep7010⟩

def keys7011 : List PatternKey := [⟨7, 2422, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41954, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove120), (target5588, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove793)]

theorem rep7011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 44) =
    some keys7011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 witnesses7011 keys7011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 44), keys7011, rep7011⟩

def keys7012 : List PatternKey := [⟨7, 2926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2905, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove794)]

theorem rep7012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 45) =
    some keys7012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7012 keys7012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 45), keys7012, rep7012⟩

def keys7013 : List PatternKey := [⟨7, 2926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5633, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep7013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 46) =
    some keys7013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7013 keys7013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 46), keys7013, rep7013⟩

def keys7014 : List PatternKey := [⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5627, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep7014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 47) =
    some keys7014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7014 keys7014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 47), keys7014, rep7014⟩

def keys7015 : List PatternKey := [⟨7, 2926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2895, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5638, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove794)]

theorem rep7015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 48) =
    some keys7015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7015 keys7015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 48), keys7015, rep7015⟩

def keys7016 : List PatternKey := [⟨7, 2926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5644, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep7016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 49) =
    some keys7016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7016 keys7016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 49), keys7016, rep7016⟩

def keys7017 : List PatternKey := [⟨7, 2926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2902, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5641, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep7017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 50) =
    some keys7017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7017 keys7017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 50), keys7017, rep7017⟩

def keys7018 : List PatternKey := [⟨7, 2926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41958, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2903, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove121), (target5637, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove795)]

theorem rep7018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 51) =
    some keys7018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 witnesses7018 keys7018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 51), keys7018, rep7018⟩

def keys7019 : List PatternKey := [⟨7, 2937, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5924, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 52) =
    some keys7019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7019 keys7019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 52), keys7019, rep7019⟩

def keys7020 : List PatternKey := [⟨7, 2937, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 53) =
    some keys7020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7020 keys7020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 53), keys7020, rep7020⟩

def keys7021 : List PatternKey := [⟨7, 2937, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 54) =
    some keys7021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7021 keys7021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 54), keys7021, rep7021⟩

def keys7022 : List PatternKey := [⟨7, 2937, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 55) =
    some keys7022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7022 keys7022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 55), keys7022, rep7022⟩

def keys7023 : List PatternKey := [⟨7, 2937, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2937, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 56) =
    some keys7023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7023 keys7023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 56), keys7023, rep7023⟩

def keys7024 : List PatternKey := [⟨7, 2937, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2932, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5923, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 57) =
    some keys7024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7024 keys7024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 57), keys7024, rep7024⟩

def keys7025 : List PatternKey := [⟨7, 2937, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42221, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2933, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove124), (target5912, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove798)]

theorem rep7025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 58) =
    some keys7025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 witnesses7025 keys7025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 58), keys7025, rep7025⟩

def keys7026 : List PatternKey := [⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6819, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove800)]

theorem rep7026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 59) =
    some keys7026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7026 keys7026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 59), keys7026, rep7026⟩

def keys7027 : List PatternKey := [⟨7, 6894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove801)]

theorem rep7027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 60) =
    some keys7027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7027 keys7027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 60), keys7027, rep7027⟩

def keys7028 : List PatternKey := [⟨7, 6894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6818, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove801)]

theorem rep7028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 61) =
    some keys7028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7028 keys7028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 61), keys7028, rep7028⟩

def keys7029 : List PatternKey := [⟨7, 6894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3404, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove800)]

theorem rep7029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 62) =
    some keys7029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7029 keys7029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 62), keys7029, rep7029⟩

def keys7030 : List PatternKey := [⟨7, 6894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6839, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove801)]

theorem rep7030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 63) =
    some keys7030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7030 keys7030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 63), keys7030, rep7030⟩

def keys7031 : List PatternKey := [⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove801)]

theorem rep7031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 64) =
    some keys7031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7031 keys7031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 64), keys7031, rep7031⟩

def keys7032 : List PatternKey := [⟨7, 6894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6835, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove801)]

theorem rep7032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 65) =
    some keys7032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7032 keys7032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 65), keys7032, rep7032⟩

def keys7033 : List PatternKey := [⟨7, 6894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove128), (target6830, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove801)]

theorem rep7033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 66) =
    some keys7033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 witnesses7033 keys7033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 66), keys7033, rep7033⟩

def keys7034 : List PatternKey := [⟨7, 6821, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove153), (target6679, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove821)]

theorem rep7034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 76) =
    some keys7034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template245 witnesses7034 keys7034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 76), keys7034, rep7034⟩

def keys7035 : List PatternKey := [⟨7, 6821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43888, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3134, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove154), (target6680, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove822)]

theorem rep7035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 77) =
    some keys7035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template245 witnesses7035 keys7035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 77), keys7035, rep7035⟩

def keys7036 : List PatternKey := [⟨7, 6892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove155), (target6765, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove823)]

theorem rep7036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 78) =
    some keys7036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 witnesses7036 keys7036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 78), keys7036, rep7036⟩

def keys7037 : List PatternKey := [⟨7, 6892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove155), (target6771, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove823)]

theorem rep7037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 79) =
    some keys7037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 79)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 witnesses7037 keys7037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 79), keys7037, rep7037⟩

def keys7038 : List PatternKey := [⟨7, 6892, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove155), (target6759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove823)]

theorem rep7038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 80) =
    some keys7038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 witnesses7038 keys7038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 80), keys7038, rep7038⟩

def keys7039 : List PatternKey := [⟨7, 6892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove155), (target6778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove823)]

theorem rep7039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 43, blockIndex 81) =
    some keys7039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 43) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 witnesses7039 keys7039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 43, blockIndex 81), keys7039, rep7039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7008
