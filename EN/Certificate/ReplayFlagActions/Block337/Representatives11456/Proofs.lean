module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets38
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives11456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys11456 : List PatternKey := [⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11268, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep11456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 151) =
    some keys11456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses11456 keys11456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 151), keys11456, rep11456⟩

def keys11457 : List PatternKey := [⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11250, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep11457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 152) =
    some keys11457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses11457 keys11457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 152), keys11457, rep11457⟩

def keys11458 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep11458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 153) =
    some keys11458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses11458 keys11458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 153), keys11458, rep11458⟩

def keys11459 : List PatternKey := [⟨7, 44349, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11262, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep11459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 154) =
    some keys11459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses11459 keys11459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 154), keys11459, rep11459⟩

def keys11460 : List PatternKey := [⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11269, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep11460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 155) =
    some keys11460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses11460 keys11460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 155), keys11460, rep11460⟩

def keys11461 : List PatternKey := [⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7508, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11268, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep11461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 156) =
    some keys11461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses11461 keys11461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 156), keys11461, rep11461⟩

def keys11462 : List PatternKey := [⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep11462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 157) =
    some keys11462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11462 keys11462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 157), keys11462, rep11462⟩

def keys11463 : List PatternKey := [⟨7, 48695, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9736, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep11463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 158) =
    some keys11463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11463 keys11463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 158), keys11463, rep11463⟩

def keys11464 : List PatternKey := [⟨7, 48695, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9735, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12302, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep11464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 159) =
    some keys11464 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11464 keys11464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 159), keys11464, rep11464⟩

def keys11465 : List PatternKey := [⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep11465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 160) =
    some keys11465 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11465 keys11465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 160), keys11465, rep11465⟩

def keys11466 : List PatternKey := [⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep11466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 161) =
    some keys11466 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11466 keys11466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 161), keys11466, rep11466⟩

def keys11467 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9712, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove993)]

theorem rep11467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 162) =
    some keys11467 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11467 keys11467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 162), keys11467, rep11467⟩

def keys11468 : List PatternKey := [⟨7, 48695, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12301, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep11468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 163) =
    some keys11468 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11468 keys11468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 163), keys11468, rep11468⟩

def keys11469 : List PatternKey := [⟨7, 48695, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9738, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove993)]

theorem rep11469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 164) =
    some keys11469 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses11469 keys11469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 164), keys11469, rep11469⟩

def keys11470 : List PatternKey := [⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep11470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 165) =
    some keys11470 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11470 keys11470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 165), keys11470, rep11470⟩

def keys11471 : List PatternKey := [⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7983, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep11471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 166) =
    some keys11471 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11471 keys11471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 166), keys11471, rep11471⟩

def keys11472 : List PatternKey := [⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7968, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep11472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 167) =
    some keys11472 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11472 keys11472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 167), keys11472, rep11472⟩

def keys11473 : List PatternKey := [⟨7, 44473, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7982, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep11473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 168) =
    some keys11473 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11473 keys11473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 168), keys11473, rep11473⟩

def keys11474 : List PatternKey := [⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11871, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep11474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 169) =
    some keys11474 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11474 keys11474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 169), keys11474, rep11474⟩

def keys11475 : List PatternKey := [⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep11475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 170) =
    some keys11475 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11475 keys11475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 170), keys11475, rep11475⟩

def keys11476 : List PatternKey := [⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7984, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11874, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep11476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 171) =
    some keys11476 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses11476 keys11476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 171), keys11476, rep11476⟩

def keys11477 : List PatternKey := [⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12769, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1029)]

theorem rep11477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 172) =
    some keys11477 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11477 keys11477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 172), keys11477, rep11477⟩

def keys11478 : List PatternKey := [⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10054, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12773, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep11478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 173) =
    some keys11478 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11478 keys11478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 173), keys11478, rep11478⟩

def keys11479 : List PatternKey := [⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10053, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12763, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep11479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 174) =
    some keys11479 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11479 keys11479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 174), keys11479, rep11479⟩

def keys11480 : List PatternKey := [⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep11480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 175) =
    some keys11480 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11480 keys11480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 175), keys11480, rep11480⟩

def keys11481 : List PatternKey := [⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12772, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep11481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 176) =
    some keys11481 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11481 keys11481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 176), keys11481, rep11481⟩

def keys11482 : List PatternKey := [⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12771, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep11482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 177) =
    some keys11482 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11482 keys11482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 177), keys11482, rep11482⟩

def keys11483 : List PatternKey := [⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep11483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 178) =
    some keys11483 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11483 keys11483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 178), keys11483, rep11483⟩

def keys11484 : List PatternKey := [⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10056, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12774, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep11484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 179) =
    some keys11484 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses11484 keys11484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 179), keys11484, rep11484⟩

def keys11485 : List PatternKey := [⟨7, 44859, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep11485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 180) =
    some keys11485 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses11485 keys11485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 180), keys11485, rep11485⟩

def keys11486 : List PatternKey := [⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep11486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 181) =
    some keys11486 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses11486 keys11486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 181), keys11486, rep11486⟩

def keys11487 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove335), (target11891, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1036)]

theorem rep11487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 182) =
    some keys11487 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 witnesses11487 keys11487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 182), keys11487, rep11487⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11456, representative11457, representative11458, representative11459, representative11460, representative11461, representative11462, representative11463, representative11464, representative11465, representative11466, representative11467, representative11468, representative11469, representative11470, representative11471, representative11472, representative11473, representative11474, representative11475, representative11476, representative11477, representative11478, representative11479, representative11480, representative11481, representative11482, representative11483, representative11484, representative11485, representative11486, representative11487]

end EN.Certificate.ReplayFlagActions.Block337.Representatives11456
