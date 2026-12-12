module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9824 : List PatternKey := [⟨7, 39540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8636, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 199) =
    some keys9824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9824 keys9824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 199), keys9824, rep9824⟩

def keys9825 : List PatternKey := [⟨7, 39540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1049)]

theorem rep9825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 200) =
    some keys9825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9825 keys9825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 200), keys9825, rep9825⟩

def keys9826 : List PatternKey := [⟨7, 39540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 201) =
    some keys9826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9826 keys9826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 201), keys9826, rep9826⟩

def keys9827 : List PatternKey := [⟨7, 39540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 202) =
    some keys9827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9827 keys9827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 202), keys9827, rep9827⟩

def keys9828 : List PatternKey := [⟨7, 39540, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove481), (target8635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1050)]

theorem rep9828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 203) =
    some keys9828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 witnesses9828 keys9828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template303 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 203), keys9828, rep9828⟩

def keys9829 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 204) =
    some keys9829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9829 keys9829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 204), keys9829, rep9829⟩

def keys9830 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 205) =
    some keys9830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9830 keys9830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 205), keys9830, rep9830⟩

def keys9831 : List PatternKey := [⟨7, 41958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 206) =
    some keys9831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9831 keys9831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 206), keys9831, rep9831⟩

def keys9832 : List PatternKey := [⟨7, 41958, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 207) =
    some keys9832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9832 keys9832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 207), keys9832, rep9832⟩

def keys9833 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1052)]

theorem rep9833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 208) =
    some keys9833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9833 keys9833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 208), keys9833, rep9833⟩

def keys9834 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove483), (target8669, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 209) =
    some keys9834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9834 keys9834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 209), keys9834, rep9834⟩

def keys9835 : List PatternKey := [⟨7, 41958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 210) =
    some keys9835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9835 keys9835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 210), keys9835, rep9835⟩

def keys9836 : List PatternKey := [⟨7, 41958, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6072, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove484), (target8666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1053)]

theorem rep9836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 211) =
    some keys9836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 witnesses9836 keys9836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template304 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 211), keys9836, rep9836⟩

def keys9837 : List PatternKey := [⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8708, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 212) =
    some keys9837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9837 keys9837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 212), keys9837, rep9837⟩

def keys9838 : List PatternKey := [⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 213) =
    some keys9838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9838 keys9838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 213), keys9838, rep9838⟩

def keys9839 : List PatternKey := [⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6688, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 214) =
    some keys9839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9839 keys9839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 214), keys9839, rep9839⟩

def keys9840 : List PatternKey := [⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8722, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 215) =
    some keys9840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9840 keys9840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 215), keys9840, rep9840⟩

def keys9841 : List PatternKey := [⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 216) =
    some keys9841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9841 keys9841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 216), keys9841, rep9841⟩

def keys9842 : List PatternKey := [⟨7, 43878, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8689, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 217) =
    some keys9842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9842 keys9842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 217), keys9842, rep9842⟩

def keys9843 : List PatternKey := [⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8680, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 218) =
    some keys9843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9843 keys9843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 218), keys9843, rep9843⟩

def keys9844 : List PatternKey := [⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove493), (target8702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1064)]

theorem rep9844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 219) =
    some keys9844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 witnesses9844 keys9844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template305 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 219), keys9844, rep9844⟩

def keys9845 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8773, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 220) =
    some keys9845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9845 keys9845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 220), keys9845, rep9845⟩

def keys9846 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8778, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 221) =
    some keys9846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9846 keys9846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 221), keys9846, rep9846⟩

def keys9847 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 222) =
    some keys9847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9847 keys9847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 222), keys9847, rep9847⟩

def keys9848 : List PatternKey := [⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8733, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 223) =
    some keys9848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9848 keys9848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 223), keys9848, rep9848⟩

def keys9849 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 224) =
    some keys9849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9849 keys9849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 224), keys9849, rep9849⟩

def keys9850 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 225) =
    some keys9850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9850 keys9850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 225), keys9850, rep9850⟩

def keys9851 : List PatternKey := [⟨7, 44006, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove496), (target8752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 226) =
    some keys9851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9851 keys9851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 226), keys9851, rep9851⟩

def keys9852 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 227) =
    some keys9852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9852 keys9852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 227), keys9852, rep9852⟩

def keys9853 : List PatternKey := [⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove497), (target8767, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1066)]

theorem rep9853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 228) =
    some keys9853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 witnesses9853 keys9853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template306 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 228), keys9853, rep9853⟩

def keys9854 : List PatternKey := [⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6984, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 229) =
    some keys9854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9854 keys9854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 229), keys9854, rep9854⟩

def keys9855 : List PatternKey := [⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6982, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove531), (target8924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1113)]

theorem rep9855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 77, blockIndex 230) =
    some keys9855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 77) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 witnesses9855 keys9855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template307 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 77, blockIndex 230), keys9855, rep9855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9824, representative9825, representative9826, representative9827, representative9828, representative9829, representative9830, representative9831, representative9832, representative9833, representative9834, representative9835, representative9836, representative9837, representative9838, representative9839, representative9840, representative9841, representative9842, representative9843, representative9844, representative9845, representative9846, representative9847, representative9848, representative9849, representative9850, representative9851, representative9852, representative9853, representative9854, representative9855]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9824
