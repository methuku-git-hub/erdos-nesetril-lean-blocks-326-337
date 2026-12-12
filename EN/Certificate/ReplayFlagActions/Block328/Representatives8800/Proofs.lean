module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets15
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives8800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys8800 : List PatternKey := [⟨7, 2926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2818, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys8800 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8800 keys8800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys8800, rep8800⟩

def keys8801 : List PatternKey := [⟨7, 2926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys8801 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8801 keys8801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys8801, rep8801⟩

def keys8802 : List PatternKey := [⟨7, 2926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2822, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys8802 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8802 keys8802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys8802, rep8802⟩

def keys8803 : List PatternKey := [⟨7, 2926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5291, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys8803 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8803 keys8803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys8803, rep8803⟩

def keys8804 : List PatternKey := [⟨7, 2926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove208), (target5293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove747)]

theorem rep8804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys8804 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 witnesses8804 keys8804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys8804, rep8804⟩

def keys8805 : List PatternKey := [⟨7, 6890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3391, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys8805 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8805 keys8805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys8805, rep8805⟩

def keys8806 : List PatternKey := [⟨7, 6890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3398, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys8806 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8806 keys8806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys8806, rep8806⟩

def keys8807 : List PatternKey := [⟨7, 6890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3403, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys8807 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8807 keys8807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys8807, rep8807⟩

def keys8808 : List PatternKey := [⟨7, 6890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3406, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys8808 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8808 keys8808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys8808, rep8808⟩

def keys8809 : List PatternKey := [⟨7, 6890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3394, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys8809 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8809 keys8809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys8809, rep8809⟩

def keys8810 : List PatternKey := [⟨7, 6890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove211), (target5601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove751)]

theorem rep8810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys8810 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8810 keys8810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys8810, rep8810⟩

def keys8811 : List PatternKey := [⟨7, 6890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39665, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3400, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove212), (target5603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove750)]

theorem rep8811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys8811 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 witnesses8811 keys8811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template288 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys8811, rep8811⟩

def keys8812 : List PatternKey := [⟨7, 6894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys8812 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8812 keys8812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys8812, rep8812⟩

def keys8813 : List PatternKey := [⟨7, 6894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys8813 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8813 keys8813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys8813, rep8813⟩

def keys8814 : List PatternKey := [⟨7, 6894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys8814 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8814 keys8814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys8814, rep8814⟩

def keys8815 : List PatternKey := [⟨7, 6894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys8815 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8815 keys8815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys8815, rep8815⟩

def keys8816 : List PatternKey := [⟨7, 6894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys8816 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8816 keys8816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys8816, rep8816⟩

def keys8817 : List PatternKey := [⟨7, 6894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys8817 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8817 keys8817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys8817, rep8817⟩

def keys8818 : List PatternKey := [⟨7, 6894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys8818 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8818 keys8818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys8818, rep8818⟩

def keys8819 : List PatternKey := [⟨7, 6894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39667, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove214), (target5646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove754)]

theorem rep8819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys8819 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 witnesses8819 keys8819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template289 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys8819, rep8819⟩

def keys8820 : List PatternKey := [⟨7, 6892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys8820 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8820 keys8820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys8820, rep8820⟩

def keys8821 : List PatternKey := [⟨7, 6892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6770, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys8821 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8821 keys8821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys8821, rep8821⟩

def keys8822 : List PatternKey := [⟨7, 6892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6777, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys8822 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8822 keys8822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys8822, rep8822⟩

def keys8823 : List PatternKey := [⟨7, 6892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys8823 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8823 keys8823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys8823, rep8823⟩

def keys8824 : List PatternKey := [⟨7, 6892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3436, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys8824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8824 keys8824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys8824, rep8824⟩

def keys8825 : List PatternKey := [⟨7, 6892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3460, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove765)]

theorem rep8825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys8825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8825 keys8825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys8825, rep8825⟩

def keys8826 : List PatternKey := [⟨7, 6892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove221), (target6778, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove766)]

theorem rep8826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys8826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 witnesses8826 keys8826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template290 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys8826, rep8826⟩

def keys8827 : List PatternKey := [⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6804, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys8827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8827 keys8827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys8827, rep8827⟩

def keys8828 : List PatternKey := [⟨7, 7086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys8828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8828 keys8828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys8828, rep8828⟩

def keys8829 : List PatternKey := [⟨7, 7086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3743, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys8829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8829 keys8829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys8829, rep8829⟩

def keys8830 : List PatternKey := [⟨7, 7086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove224), (target6795, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys8830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8830 keys8830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys8830, rep8830⟩

def keys8831 : List PatternKey := [⟨7, 7086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove223), (target6825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove769)]

theorem rep8831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys8831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 72) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 witnesses8831 keys8831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009.template291 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys8831, rep8831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8800, representative8801, representative8802, representative8803, representative8804, representative8805, representative8806, representative8807, representative8808, representative8809, representative8810, representative8811, representative8812, representative8813, representative8814, representative8815, representative8816, representative8817, representative8818, representative8819, representative8820, representative8821, representative8822, representative8823, representative8824, representative8825, representative8826, representative8827, representative8828, representative8829, representative8830, representative8831]

end EN.Certificate.ReplayFlagActions.Block328.Representatives8800
