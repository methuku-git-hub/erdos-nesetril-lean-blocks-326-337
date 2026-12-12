module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets07
public import EN.Certificate.ReplayFlagActions.Block330.Targets15
public import EN.Certificate.ReplayFlagActions.Block330.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives5984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys5984 : List PatternKey := [⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep5984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 251) =
    some keys5984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses5984 keys5984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 251), keys5984, rep5984⟩

def keys5985 : List PatternKey := [⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep5985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 252) =
    some keys5985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses5985 keys5985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 252), keys5985, rep5985⟩

def keys5986 : List PatternKey := [⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2262, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep5986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 253) =
    some keys5986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses5986 keys5986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 253), keys5986, rep5986⟩

def keys5987 : List PatternKey := [⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep5987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 254) =
    some keys5987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses5987 keys5987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 254), keys5987, rep5987⟩

def keys5988 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2435, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 255) =
    some keys5988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5988 keys5988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 255), keys5988, rep5988⟩

def keys5989 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2440, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep5989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 256) =
    some keys5989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5989 keys5989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 256), keys5989, rep5989⟩

def keys5990 : List PatternKey := [⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 257) =
    some keys5990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5990 keys5990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 257), keys5990, rep5990⟩

def keys5991 : List PatternKey := [⟨6, 2015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 258) =
    some keys5991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5991 keys5991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 258), keys5991, rep5991⟩

def keys5992 : List PatternKey := [⟨6, 2015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2458, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 259) =
    some keys5992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5992 keys5992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 259), keys5992, rep5992⟩

def keys5993 : List PatternKey := [⟨6, 2015, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep5993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 260) =
    some keys5993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5993 keys5993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 260), keys5993, rep5993⟩

def keys5994 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2365, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 261) =
    some keys5994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5994 keys5994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 261), keys5994, rep5994⟩

def keys5995 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2389, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 262) =
    some keys5995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5995 keys5995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 262), keys5995, rep5995⟩

def keys5996 : List PatternKey := [⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2394, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep5996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 263) =
    some keys5996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5996 keys5996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 263), keys5996, rep5996⟩

def keys5997 : List PatternKey := [⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep5997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 40, blockIndex 264) =
    some keys5997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 40) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 witnesses5997 keys5997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 40, blockIndex 264), keys5997, rep5997⟩

def keys5998 : List PatternKey := [⟨7, 2421, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove141), (target4922, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove878)]

theorem rep5998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 41) =
    some keys5998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template240 witnesses5998 keys5998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 41), keys5998, rep5998⟩

def keys5999 : List PatternKey := [⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep5999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 42) =
    some keys5999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template241 witnesses5999 keys5999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 42), keys5999, rep5999⟩

def keys6000 : List PatternKey := [⟨7, 2421, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove141), (target4923, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove878)]

theorem rep6000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 43) =
    some keys6000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template240 witnesses6000 keys6000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 43), keys6000, rep6000⟩

def keys6001 : List PatternKey := [⟨7, 2421, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove142), (target4924, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove879)]

theorem rep6001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 44) =
    some keys6001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template240 witnesses6001 keys6001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 44), keys6001, rep6001⟩

def keys6002 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove144), (target4975, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 45) =
    some keys6002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6002 keys6002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 45), keys6002, rep6002⟩

def keys6003 : List PatternKey := [⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2673, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove143), (target4987, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 46) =
    some keys6003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6003 keys6003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 46), keys6003, rep6003⟩

def keys6004 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove144), (target4993, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 47) =
    some keys6004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6004 keys6004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 47), keys6004, rep6004⟩

def keys6005 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2674, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove144), (target4982, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 48) =
    some keys6005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6005 keys6005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 48), keys6005, rep6005⟩

def keys6006 : List PatternKey := [⟨7, 2925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2670, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove144), (target4998, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 49) =
    some keys6006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6006 keys6006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 49), keys6006, rep6006⟩

def keys6007 : List PatternKey := [⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2676, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove144), (target4999, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 50) =
    some keys6007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6007 keys6007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 50), keys6007, rep6007⟩

def keys6008 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39542, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove144), (target5000, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove880)]

theorem rep6008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 51) =
    some keys6008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 witnesses6008 keys6008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 51), keys6008, rep6008⟩

def keys6009 : List PatternKey := [⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5101, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 52) =
    some keys6009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6009 keys6009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 52), keys6009, rep6009⟩

def keys6010 : List PatternKey := [⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3083, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5109, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 53) =
    some keys6010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6010 keys6010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 53), keys6010, rep6010⟩

def keys6011 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3084, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5116, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 54) =
    some keys6011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6011 keys6011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 54), keys6011, rep6011⟩

def keys6012 : List PatternKey := [⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3080, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5122, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 55) =
    some keys6012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6012 keys6012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 55), keys6012, rep6012⟩

def keys6013 : List PatternKey := [⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3085, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5124, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 56) =
    some keys6013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6013 keys6013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 56), keys6013, rep6013⟩

def keys6014 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3086, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 57) =
    some keys6014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6014 keys6014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 57), keys6014, rep6014⟩

def keys6015 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39666, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3081, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0001.maskMove147), (target5125, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove883)]

theorem rep6015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 58) =
    some keys6015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 41) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 witnesses6015 keys6015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 58), keys6015, rep6015⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5984, representative5985, representative5986, representative5987, representative5988, representative5989, representative5990, representative5991, representative5992, representative5993, representative5994, representative5995, representative5996, representative5997, representative5998, representative5999, representative6000, representative6001, representative6002, representative6003, representative6004, representative6005, representative6006, representative6007, representative6008, representative6009, representative6010, representative6011, representative6012, representative6013, representative6014, representative6015]

end EN.Certificate.ReplayFlagActions.Block330.Representatives5984
