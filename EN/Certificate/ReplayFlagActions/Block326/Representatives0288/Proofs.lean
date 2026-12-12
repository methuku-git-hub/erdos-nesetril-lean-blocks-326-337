module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys288 : List PatternKey := [⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove64), (target367, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys288, rep288⟩

def keys289 : List PatternKey := [⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove64), (target375, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove129)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 31) =
    some keys289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 31), keys289, rep289⟩

def keys290 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove63), (target409, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 32) =
    some keys290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 32), keys290, rep290⟩

def keys291 : List PatternKey := [⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove64), (target403, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove130)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 33) =
    some keys291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template32 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 33), keys291, rep291⟩

def keys292 : List PatternKey := [⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove69), (target434, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove140)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 34) =
    some keys292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 34), keys292, rep292⟩

def keys293 : List PatternKey := [⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target267, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target433, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove141)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 35) =
    some keys293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 35), keys293, rep293⟩

def keys294 : List PatternKey := [⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target279, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target450, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove141)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 36) =
    some keys294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 36), keys294, rep294⟩

def keys295 : List PatternKey := [⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove69), (target443, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove142)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 37) =
    some keys295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 37), keys295, rep295⟩

def keys296 : List PatternKey := [⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target281, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove70), (target442, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove143)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 38) =
    some keys296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template33 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 38), keys296, rep296⟩

def keys297 : List PatternKey := [⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove71), (target490, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove144)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 39) =
    some keys297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 39), keys297, rep297⟩

def keys298 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove75), (target489, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 40) =
    some keys298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 40), keys298, rep298⟩

def keys299 : List PatternKey := [⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target297, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove76), (target468, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 41) =
    some keys299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 41), keys299, rep299⟩

def keys300 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove73), (target522, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove145)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 42) =
    some keys300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 42), keys300, rep300⟩

def keys301 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target311, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove74), (target504, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove146)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 43) =
    some keys301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 43), keys301, rep301⟩

def keys302 : List PatternKey := [⟨5, 191, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove76), (target503, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove147)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 44) =
    some keys302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 44), keys302, rep302⟩

def keys303 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 45) =
    some keys303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 45), keys303, rep303⟩

def keys304 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 46) =
    some keys304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 46), keys304, rep304⟩

def keys305 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 47) =
    some keys305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 47), keys305, rep305⟩

def keys306 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 48) =
    some keys306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 48), keys306, rep306⟩

def keys307 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 49) =
    some keys307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 49), keys307, rep307⟩

def keys308 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 50) =
    some keys308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 7) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark7 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 50), keys308, rep308⟩

def keys309 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 3]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 8) =
    some keys309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template13 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 8), keys309, rep309⟩

def keys310 : List PatternKey := [⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 9) =
    some keys310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template14 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 9), keys310, rep310⟩

def keys311 : List PatternKey := [⟨3, 7, 0, 1, #[2, 0, 2]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target23, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove4)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 10) =
    some keys311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 10), keys311, rep311⟩

def keys312 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 11) =
    some keys312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 11), keys312, rep312⟩

def keys313 : List PatternKey := [⟨3, 7, 0, 1, #[0, 2, 2]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 12) =
    some keys313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 12), keys313, rep313⟩

def keys314 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target56, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 13) =
    some keys314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 13), keys314, rep314⟩

def keys315 : List PatternKey := [⟨3, 7, 0, 0, #[0, 2, 2]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove5)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 14) =
    some keys315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template15 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 14), keys315, rep315⟩

def keys316 : List PatternKey := [⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 15) =
    some keys316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 15), keys316, rep316⟩

def keys317 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 16) =
    some keys317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template16 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 16), keys317, rep317⟩

def keys318 : List PatternKey := [⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove12)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 17) =
    some keys318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 17), keys318, rep318⟩

def keys319 : List PatternKey := [⟨4, 31, 1, 3, #[1, 2, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target122, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove12)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 18) =
    some keys319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0000.template17 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 18), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0288
