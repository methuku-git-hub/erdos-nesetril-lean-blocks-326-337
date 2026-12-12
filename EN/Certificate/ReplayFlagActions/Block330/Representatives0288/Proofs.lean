module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys288 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target40, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 36) =
    some keys288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 36), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target360, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 37) =
    some keys289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 37), keys289, rep289⟩

def keys290 : List PatternKey := [⟨5, 62, 3, 3, #[0, 0, 0, 1, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target103, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 38) =
    some keys290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 38), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 693, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target385, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 39) =
    some keys291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 39), keys291, rep291⟩

def keys292 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove0)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 40) =
    some keys292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 40), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 693, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target371, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove17)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 41) =
    some keys293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 41), keys293, rep293⟩

def keys294 : List PatternKey := [⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove1)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 42) =
    some keys294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template6 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 42), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 693, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target395, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 43) =
    some keys295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 43), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 693, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target391, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove16)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 44) =
    some keys296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template7 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 44), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target424, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 45) =
    some keys297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 45), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 46) =
    some keys298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 46), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target502, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 47) =
    some keys299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 47), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 48) =
    some keys300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 48), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 49) =
    some keys301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 49), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 50) =
    some keys302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 50), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target514, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove18)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 51) =
    some keys303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template8 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 51), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target568, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 52) =
    some keys304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 52), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 53) =
    some keys305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 53), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target634, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 54) =
    some keys306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 54), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 55) =
    some keys307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 55), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 56) =
    some keys308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 56), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 57) =
    some keys309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 57), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target658, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove19)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 58) =
    some keys310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template9 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 58), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 59) =
    some keys311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 59), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target764, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 60) =
    some keys312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 60), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 61) =
    some keys313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 61), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove21)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 62) =
    some keys314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 62), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 63) =
    some keys315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 63), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 64) =
    some keys316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 64), keys316, rep316⟩

def keys317 : List PatternKey := [⟨6, 766, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target795, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove21)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 65) =
    some keys317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 65), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target808, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove20)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 66) =
    some keys318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template10 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 66), keys318, rep318⟩

def keys319 : List PatternKey := [⟨6, 954, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1019, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove28)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 2, blockIndex 100) =
    some keys319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 2) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template16 witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark2 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 2, blockIndex 100), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0288
