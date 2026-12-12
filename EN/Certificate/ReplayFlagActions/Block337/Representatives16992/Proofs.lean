module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives16992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys16992 : List PatternKey := [⟨7, 15797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep16992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 187) =
    some keys16992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses16992 keys16992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 187), keys16992, rep16992⟩

def keys16993 : List PatternKey := [⟨7, 48565, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 188) =
    some keys16993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16993 keys16993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 188), keys16993, rep16993⟩

def keys16994 : List PatternKey := [⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 189) =
    some keys16994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16994 keys16994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 189), keys16994, rep16994⟩

def keys16995 : List PatternKey := [⟨7, 48565, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12887, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 190) =
    some keys16995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16995 keys16995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 190), keys16995, rep16995⟩

def keys16996 : List PatternKey := [⟨7, 48565, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 191) =
    some keys16996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16996 keys16996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 191), keys16996, rep16996⟩

def keys16997 : List PatternKey := [⟨7, 48565, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12883, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 192) =
    some keys16997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16997 keys16997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 192), keys16997, rep16997⟩

def keys16998 : List PatternKey := [⟨7, 48565, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9207, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 193) =
    some keys16998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16998 keys16998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 193), keys16998, rep16998⟩

def keys16999 : List PatternKey := [⟨7, 48565, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12884, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep16999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 194) =
    some keys16999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses16999 keys16999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 194), keys16999, rep16999⟩

def keys17000 : List PatternKey := [⟨7, 48565, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1347)]

theorem rep17000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 195) =
    some keys17000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17000 keys17000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 195), keys17000, rep17000⟩

def keys17001 : List PatternKey := [⟨7, 48565, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9219, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12885, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 196) =
    some keys17001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17001 keys17001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 196), keys17001, rep17001⟩

def keys17002 : List PatternKey := [⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove664), (target11940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1376)]

theorem rep17002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 199) =
    some keys17002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 witnesses17002 keys17002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 199), keys17002, rep17002⟩

def keys17003 : List PatternKey := [⟨7, 44280, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove663), (target11948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1376)]

theorem rep17003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 201) =
    some keys17003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 witnesses17003 keys17003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 201), keys17003, rep17003⟩

def keys17004 : List PatternKey := [⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove663), (target11947, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1376)]

theorem rep17004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 202) =
    some keys17004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 witnesses17004 keys17004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 202), keys17004, rep17004⟩

def keys17005 : List PatternKey := [⟨7, 44280, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7279, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove664), (target11943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1376)]

theorem rep17005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 203) =
    some keys17005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 witnesses17005 keys17005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 203), keys17005, rep17005⟩

def keys17006 : List PatternKey := [⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11955, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove669), (target14035, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 204) =
    some keys17006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17006 keys17006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 204), keys17006, rep17006⟩

def keys17007 : List PatternKey := [⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11945, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14043, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 205) =
    some keys17007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17007 keys17007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 205), keys17007, rep17007⟩

def keys17008 : List PatternKey := [⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11956, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove666), (target14022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1379)]

theorem rep17008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 206) =
    some keys17008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17008 keys17008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 206), keys17008, rep17008⟩

def keys17009 : List PatternKey := [⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove668), (target14032, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 207) =
    some keys17009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17009 keys17009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 207), keys17009, rep17009⟩

def keys17010 : List PatternKey := [⟨7, 111988, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 208) =
    some keys17010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17010 keys17010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 208), keys17010, rep17010⟩

def keys17011 : List PatternKey := [⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove666), (target14041, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 209) =
    some keys17011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17011 keys17011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 209), keys17011, rep17011⟩

def keys17012 : List PatternKey := [⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11955, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 210) =
    some keys17012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17012 keys17012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 210), keys17012, rep17012⟩

def keys17013 : List PatternKey := [⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11945, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove669), (target14013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 211) =
    some keys17013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17013 keys17013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 211), keys17013, rep17013⟩

def keys17014 : List PatternKey := [⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 212) =
    some keys17014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17014 keys17014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 212), keys17014, rep17014⟩

def keys17015 : List PatternKey := [⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 213) =
    some keys17015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17015 keys17015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 213), keys17015, rep17015⟩

def keys17016 : List PatternKey := [⟨7, 44536, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8400, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11967, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 214) =
    some keys17016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17016 keys17016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 214), keys17016, rep17016⟩

def keys17017 : List PatternKey := [⟨7, 44536, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8406, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11976, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 215) =
    some keys17017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17017 keys17017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 215), keys17017, rep17017⟩

def keys17018 : List PatternKey := [⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 216) =
    some keys17018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17018 keys17018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 216), keys17018, rep17018⟩

def keys17019 : List PatternKey := [⟨7, 44536, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8409, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 217) =
    some keys17019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17019 keys17019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 217), keys17019, rep17019⟩

def keys17020 : List PatternKey := [⟨7, 44536, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 218) =
    some keys17020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17020 keys17020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 218), keys17020, rep17020⟩

def keys17021 : List PatternKey := [⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove672), (target11978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1387)]

theorem rep17021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 219) =
    some keys17021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 witnesses17021 keys17021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template506 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 219), keys17021, rep17021⟩

def keys17022 : List PatternKey := [⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 220) =
    some keys17022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17022 keys17022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 220), keys17022, rep17022⟩

def keys17023 : List PatternKey := [⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12915, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove676), (target14111, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1390)]

theorem rep17023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 221) =
    some keys17023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 168) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 witnesses17023 keys17023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template507 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 221), keys17023, rep17023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16992, representative16993, representative16994, representative16995, representative16996, representative16997, representative16998, representative16999, representative17000, representative17001, representative17002, representative17003, representative17004, representative17005, representative17006, representative17007, representative17008, representative17009, representative17010, representative17011, representative17012, representative17013, representative17014, representative17015, representative17016, representative17017, representative17018, representative17019, representative17020, representative17021, representative17022, representative17023]

end EN.Certificate.ReplayFlagActions.Block337.Representatives16992
