module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6848 : List PatternKey := [⟨7, 7101, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 110) =
    some keys6848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6848 keys6848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 110), keys6848, rep6848⟩

def keys6849 : List PatternKey := [⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 111) =
    some keys6849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6849 keys6849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 111), keys6849, rep6849⟩

def keys6850 : List PatternKey := [⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove191), (target7156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 112) =
    some keys6850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6850 keys6850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 112), keys6850, rep6850⟩

def keys6851 : List PatternKey := [⟨7, 7101, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 113) =
    some keys6851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6851 keys6851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 113), keys6851, rep6851⟩

def keys6852 : List PatternKey := [⟨7, 7101, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4004, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove192), (target7147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove726)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 114) =
    some keys6852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 witnesses6852 keys6852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template212 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 114), keys6852, rep6852⟩

def keys6853 : List PatternKey := [⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 115) =
    some keys6853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6853 keys6853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 115), keys6853, rep6853⟩

def keys6854 : List PatternKey := [⟨7, 39667, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 116) =
    some keys6854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6854 keys6854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 116), keys6854, rep6854⟩

def keys6855 : List PatternKey := [⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 117) =
    some keys6855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6855 keys6855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 117), keys6855, rep6855⟩

def keys6856 : List PatternKey := [⟨7, 39667, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7638, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 118) =
    some keys6856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6856 keys6856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 118), keys6856, rep6856⟩

def keys6857 : List PatternKey := [⟨7, 39667, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7640, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 119) =
    some keys6857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6857 keys6857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 119), keys6857, rep6857⟩

def keys6858 : List PatternKey := [⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 120) =
    some keys6858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6858 keys6858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 120), keys6858, rep6858⟩

def keys6859 : List PatternKey := [⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 121) =
    some keys6859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6859 keys6859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 121), keys6859, rep6859⟩

def keys6860 : List PatternKey := [⟨7, 39667, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove197), (target7635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove735)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 122) =
    some keys6860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 witnesses6860 keys6860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 122), keys6860, rep6860⟩

def keys6861 : List PatternKey := [⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 123) =
    some keys6861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6861 keys6861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 123), keys6861, rep6861⟩

def keys6862 : List PatternKey := [⟨7, 39671, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7673, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 124) =
    some keys6862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6862 keys6862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 124), keys6862, rep6862⟩

def keys6863 : List PatternKey := [⟨7, 39671, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5692, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 125) =
    some keys6863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6863 keys6863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 125), keys6863, rep6863⟩

def keys6864 : List PatternKey := [⟨7, 39671, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 126) =
    some keys6864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6864 keys6864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 126), keys6864, rep6864⟩

def keys6865 : List PatternKey := [⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7714, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 127) =
    some keys6865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6865 keys6865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 127), keys6865, rep6865⟩

def keys6866 : List PatternKey := [⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 128) =
    some keys6866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6866 keys6866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 128), keys6866, rep6866⟩

def keys6867 : List PatternKey := [⟨7, 39671, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove202), (target7696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 129) =
    some keys6867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6867 keys6867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 129), keys6867, rep6867⟩

def keys6868 : List PatternKey := [⟨7, 39671, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 130) =
    some keys6868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6868 keys6868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 130), keys6868, rep6868⟩

def keys6869 : List PatternKey := [⟨7, 39671, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove203), (target7711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove738)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 131) =
    some keys6869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 witnesses6869 keys6869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 131), keys6869, rep6869⟩

def keys6870 : List PatternKey := [⟨6, 695, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 132) =
    some keys6870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6870 keys6870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 132), keys6870, rep6870⟩

def keys6871 : List PatternKey := [⟨7, 39526, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 133) =
    some keys6871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6871 keys6871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 133), keys6871, rep6871⟩

def keys6872 : List PatternKey := [⟨6, 695, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 134) =
    some keys6872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6872 keys6872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 134), keys6872, rep6872⟩

def keys6873 : List PatternKey := [⟨7, 39526, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 135) =
    some keys6873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6873 keys6873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 135), keys6873, rep6873⟩

def keys6874 : List PatternKey := [⟨6, 695, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 136) =
    some keys6874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6874 keys6874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 136), keys6874, rep6874⟩

def keys6875 : List PatternKey := [⟨7, 39526, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 137) =
    some keys6875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6875 keys6875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 137), keys6875, rep6875⟩

def keys6876 : List PatternKey := [⟨6, 695, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 138) =
    some keys6876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6876 keys6876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 138), keys6876, rep6876⟩

def keys6877 : List PatternKey := [⟨7, 39526, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5071, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 139) =
    some keys6877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6877 keys6877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 139), keys6877, rep6877⟩

def keys6878 : List PatternKey := [⟨6, 695, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 140) =
    some keys6878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6878 keys6878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 140), keys6878, rep6878⟩

def keys6879 : List PatternKey := [⟨7, 39526, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6922, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 141) =
    some keys6879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6879 keys6879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 141), keys6879, rep6879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6848
