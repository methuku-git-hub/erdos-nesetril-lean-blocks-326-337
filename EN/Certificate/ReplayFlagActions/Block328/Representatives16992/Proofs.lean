module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets39
public import EN.Certificate.ReplayFlagActions.Block328.Targets41
public import EN.Certificate.ReplayFlagActions.Block328.Targets42
public import EN.Certificate.ReplayFlagActions.Block328.Targets45
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys16992 : List PatternKey := [⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15769, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15881, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 261) =
    some keys16992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16992 keys16992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 261), keys16992, rep16992⟩

def keys16993 : List PatternKey := [⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15793, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 262) =
    some keys16993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16993 keys16993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 262), keys16993, rep16993⟩

def keys16994 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1190)]

theorem rep16994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 263) =
    some keys16994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16994 keys16994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 263), keys16994, rep16994⟩

def keys16995 : List PatternKey := [⟨7, 120571, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove612), (target15893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1189)]

theorem rep16995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 264) =
    some keys16995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 207) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 witnesses16995 keys16995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template437 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 264), keys16995, rep16995⟩

def keys16996 : List PatternKey := [⟨7, 59070, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys16996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16996 keys16996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys16996, rep16996⟩

def keys16997 : List PatternKey := [⟨7, 59070, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove578), (target14124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1163)]

theorem rep16997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 209) =
    some keys16997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16997 keys16997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 209), keys16997, rep16997⟩

def keys16998 : List PatternKey := [⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 210) =
    some keys16998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16998 keys16998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 210), keys16998, rep16998⟩

def keys16999 : List PatternKey := [⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove579), (target14131, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1164)]

theorem rep16999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 211) =
    some keys16999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 witnesses16999 keys16999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template431 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 211), keys16999, rep16999⟩

def keys17000 : List PatternKey := [⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep17000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys17000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17000 keys17000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys17000, rep17000⟩

def keys17001 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove581), (target14337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1166)]

theorem rep17001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys17001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17001 keys17001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys17001, rep17001⟩

def keys17002 : List PatternKey := [⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove583), (target14349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1167)]

theorem rep17002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys17002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17002 keys17002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys17002, rep17002⟩

def keys17003 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove583), (target14348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1167)]

theorem rep17003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 219) =
    some keys17003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 witnesses17003 keys17003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 219), keys17003, rep17003⟩

def keys17004 : List PatternKey := [⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys17004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17004 keys17004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys17004, rep17004⟩

def keys17005 : List PatternKey := [⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14484, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys17005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17005 keys17005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys17005, rep17005⟩

def keys17006 : List PatternKey := [⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13350, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys17006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17006 keys17006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys17006, rep17006⟩

def keys17007 : List PatternKey := [⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14454, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 223) =
    some keys17007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17007 keys17007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 223), keys17007, rep17007⟩

def keys17008 : List PatternKey := [⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys17008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17008 keys17008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys17008, rep17008⟩

def keys17009 : List PatternKey := [⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14499, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys17009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17009 keys17009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys17009, rep17009⟩

def keys17010 : List PatternKey := [⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13365, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys17010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17010 keys17010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys17010, rep17010⟩

def keys17011 : List PatternKey := [⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys17011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17011 keys17011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys17011, rep17011⟩

def keys17012 : List PatternKey := [⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13378, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove587), (target14508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1170)]

theorem rep17012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 228) =
    some keys17012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 witnesses17012 keys17012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 228), keys17012, rep17012⟩

def keys17013 : List PatternKey := [⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 229) =
    some keys17013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17013 keys17013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 229), keys17013, rep17013⟩

def keys17014 : List PatternKey := [⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove597), (target15744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 230) =
    some keys17014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17014 keys17014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 230), keys17014, rep17014⟩

def keys17015 : List PatternKey := [⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15749, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 231) =
    some keys17015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17015 keys17015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 231), keys17015, rep17015⟩

def keys17016 : List PatternKey := [⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 232) =
    some keys17016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17016 keys17016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 232), keys17016, rep17016⟩

def keys17017 : List PatternKey := [⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove596), (target15758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 233) =
    some keys17017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17017 keys17017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 233), keys17017, rep17017⟩

def keys17018 : List PatternKey := [⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove595), (target15715, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 234) =
    some keys17018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17018 keys17018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 234), keys17018, rep17018⟩

def keys17019 : List PatternKey := [⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 235) =
    some keys17019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17019 keys17019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 235), keys17019, rep17019⟩

def keys17020 : List PatternKey := [⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove594), (target15723, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1177)]

theorem rep17020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 236) =
    some keys17020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 witnesses17020 keys17020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 236), keys17020, rep17020⟩

def keys17021 : List PatternKey := [⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 237) =
    some keys17021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17021 keys17021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 237), keys17021, rep17021⟩

def keys17022 : List PatternKey := [⟨7, 120569, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove600), (target15820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 238) =
    some keys17022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17022 keys17022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 238), keys17022, rep17022⟩

def keys17023 : List PatternKey := [⟨7, 120569, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15683, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove599), (target15825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1179)]

theorem rep17023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 239) =
    some keys17023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 208) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 witnesses17023 keys17023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 239), keys17023, rep17023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block328.Representatives16992
