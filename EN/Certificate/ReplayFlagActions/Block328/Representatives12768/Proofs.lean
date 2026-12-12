module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives12768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys12768 : List PatternKey := [⟨7, 43901, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10432, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 112) =
    some keys12768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12768 keys12768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 112), keys12768, rep12768⟩

def keys12769 : List PatternKey := [⟨7, 43901, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10437, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove778)]

theorem rep12769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 113) =
    some keys12769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12769 keys12769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 113), keys12769, rep12769⟩

def keys12770 : List PatternKey := [⟨7, 43901, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48055, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove230), (target10434, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove779)]

theorem rep12770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 114) =
    some keys12770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 witnesses12770 keys12770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template355 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 114), keys12770, rep12770⟩

def keys12771 : List PatternKey := [⟨7, 44025, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7721, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 115) =
    some keys12771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12771 keys12771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 115), keys12771, rep12771⟩

def keys12772 : List PatternKey := [⟨7, 44025, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 116) =
    some keys12772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12772 keys12772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 116), keys12772, rep12772⟩

def keys12773 : List PatternKey := [⟨7, 44025, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 117) =
    some keys12773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12773 keys12773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 117), keys12773, rep12773⟩

def keys12774 : List PatternKey := [⟨7, 44025, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 118) =
    some keys12774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12774 keys12774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 118), keys12774, rep12774⟩

def keys12775 : List PatternKey := [⟨7, 44025, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 119) =
    some keys12775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12775 keys12775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 119), keys12775, rep12775⟩

def keys12776 : List PatternKey := [⟨7, 44025, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7742, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove240), (target10679, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 120) =
    some keys12776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12776 keys12776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 120), keys12776, rep12776⟩

def keys12777 : List PatternKey := [⟨7, 44025, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 121) =
    some keys12777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12777 keys12777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 121), keys12777, rep12777⟩

def keys12778 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48117, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7748, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove239), (target10691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove786)]

theorem rep12778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 122) =
    some keys12778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 witnesses12778 keys12778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template356 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 122), keys12778, rep12778⟩

def keys12779 : List PatternKey := [⟨7, 44027, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7807, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 123) =
    some keys12779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12779 keys12779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 123), keys12779, rep12779⟩

def keys12780 : List PatternKey := [⟨7, 44027, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7834, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 124) =
    some keys12780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12780 keys12780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 124), keys12780, rep12780⟩

def keys12781 : List PatternKey := [⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 125) =
    some keys12781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12781 keys12781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 125), keys12781, rep12781⟩

def keys12782 : List PatternKey := [⟨7, 44027, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 126) =
    some keys12782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12782 keys12782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 126), keys12782, rep12782⟩

def keys12783 : List PatternKey := [⟨7, 44027, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7861, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10740, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 127) =
    some keys12783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12783 keys12783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 127), keys12783, rep12783⟩

def keys12784 : List PatternKey := [⟨7, 44027, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10736, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 128) =
    some keys12784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12784 keys12784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 128), keys12784, rep12784⟩

def keys12785 : List PatternKey := [⟨7, 44027, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 129) =
    some keys12785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12785 keys12785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 129), keys12785, rep12785⟩

def keys12786 : List PatternKey := [⟨7, 44027, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7863, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10741, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove791)]

theorem rep12786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 130) =
    some keys12786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12786 keys12786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 130), keys12786, rep12786⟩

def keys12787 : List PatternKey := [⟨7, 44027, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48119, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove242), (target10738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove792)]

theorem rep12787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 131) =
    some keys12787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 witnesses12787 keys12787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template357 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 131), keys12787, rep12787⟩

def keys12788 : List PatternKey := [⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9354, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 158) =
    some keys12788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12788 keys12788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 158), keys12788, rep12788⟩

def keys12789 : List PatternKey := [⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 159) =
    some keys12789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12789 keys12789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 159), keys12789, rep12789⟩

def keys12790 : List PatternKey := [⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6554, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove353), (target9333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove904)]

theorem rep12790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 160) =
    some keys12790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12790 keys12790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 160), keys12790, rep12790⟩

def keys12791 : List PatternKey := [⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6571, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove354), (target9357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove905)]

theorem rep12791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 164) =
    some keys12791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 witnesses12791 keys12791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template358 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 164), keys12791, rep12791⟩

def keys12792 : List PatternKey := [⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 165) =
    some keys12792 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12792 keys12792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 165), keys12792, rep12792⟩

def keys12793 : List PatternKey := [⟨7, 48694, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11927, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 166) =
    some keys12793 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12793 keys12793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 166), keys12793, rep12793⟩

def keys12794 : List PatternKey := [⟨7, 48694, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 167) =
    some keys12794 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12794 keys12794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 167), keys12794, rep12794⟩

def keys12795 : List PatternKey := [⟨7, 48694, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 168) =
    some keys12795 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12795 keys12795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 168), keys12795, rep12795⟩

def keys12796 : List PatternKey := [⟨7, 48694, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 169) =
    some keys12796 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12796 keys12796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 169), keys12796, rep12796⟩

def keys12797 : List PatternKey := [⟨7, 48694, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11945, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 170) =
    some keys12797 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12797 keys12797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 170), keys12797, rep12797⟩

def keys12798 : List PatternKey := [⟨7, 48694, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove365), (target11949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove911)]

theorem rep12798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 171) =
    some keys12798 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 witnesses12798 keys12798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template359 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 171), keys12798, rep12798⟩

def keys12799 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove368), (target11974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove913)]

theorem rep12799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 172) =
    some keys12799 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 96) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 witnesses12799 keys12799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011.template360 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 172), keys12799, rep12799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12768, representative12769, representative12770, representative12771, representative12772, representative12773, representative12774, representative12775, representative12776, representative12777, representative12778, representative12779, representative12780, representative12781, representative12782, representative12783, representative12784, representative12785, representative12786, representative12787, representative12788, representative12789, representative12790, representative12791, representative12792, representative12793, representative12794, representative12795, representative12796, representative12797, representative12798, representative12799]

end EN.Certificate.ReplayFlagActions.Block328.Representatives12768
