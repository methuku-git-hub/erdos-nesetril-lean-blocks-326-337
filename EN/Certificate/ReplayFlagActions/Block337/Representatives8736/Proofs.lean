module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys8736 : List PatternKey := [⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9626, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 146) =
    some keys8736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 146), keys8736, rep8736⟩

def keys8737 : List PatternKey := [⟨7, 42422, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9632, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 147) =
    some keys8737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 147), keys8737, rep8737⟩

def keys8738 : List PatternKey := [⟨7, 42422, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9629, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 148) =
    some keys8738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 148), keys8738, rep8738⟩

def keys8739 : List PatternKey := [⟨7, 42422, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48693, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove272), (target9622, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove976)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 149) =
    some keys8739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template283 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 149), keys8739, rep8739⟩

def keys8740 : List PatternKey := [⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 150) =
    some keys8740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 150), keys8740, rep8740⟩

def keys8741 : List PatternKey := [⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 151) =
    some keys8741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 151), keys8741, rep8741⟩

def keys8742 : List PatternKey := [⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7336, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 152) =
    some keys8742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 152), keys8742, rep8742⟩

def keys8743 : List PatternKey := [⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10427, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 153) =
    some keys8743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 153), keys8743, rep8743⟩

def keys8744 : List PatternKey := [⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove984)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 154) =
    some keys8744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 154), keys8744, rep8744⟩

def keys8745 : List PatternKey := [⟨7, 44341, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7362, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10425, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove983)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 155) =
    some keys8745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 155), keys8745, rep8745⟩

def keys8746 : List PatternKey := [⟨7, 44341, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove285), (target10418, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove984)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 156) =
    some keys8746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template284 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 156), keys8746, rep8746⟩

def keys8747 : List PatternKey := [⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7823, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 157) =
    some keys8747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 157), keys8747, rep8747⟩

def keys8748 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 158) =
    some keys8748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 158), keys8748, rep8748⟩

def keys8749 : List PatternKey := [⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 159) =
    some keys8749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 159), keys8749, rep8749⟩

def keys8750 : List PatternKey := [⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 160) =
    some keys8750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 160), keys8750, rep8750⟩

def keys8751 : List PatternKey := [⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7856, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 161) =
    some keys8751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 161), keys8751, rep8751⟩

def keys8752 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7854, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 162) =
    some keys8752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 162), keys8752, rep8752⟩

def keys8753 : List PatternKey := [⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove986)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 163) =
    some keys8753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 163), keys8753, rep8753⟩

def keys8754 : List PatternKey := [⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove288), (target10459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove987)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 164) =
    some keys8754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template285 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 164), keys8754, rep8754⟩

def keys8755 : List PatternKey := [⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target9986, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 165) =
    some keys8755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 165), keys8755, rep8755⟩

def keys8756 : List PatternKey := [⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 166) =
    some keys8756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 166), keys8756, rep8756⟩

def keys8757 : List PatternKey := [⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 167) =
    some keys8757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 167), keys8757, rep8757⟩

def keys8758 : List PatternKey := [⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10025, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 168) =
    some keys8758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 168), keys8758, rep8758⟩

def keys8759 : List PatternKey := [⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10023, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 169) =
    some keys8759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 169), keys8759, rep8759⟩

def keys8760 : List PatternKey := [⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10007, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 170) =
    some keys8760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 170), keys8760, rep8760⟩

def keys8761 : List PatternKey := [⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove314), (target10016, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1018)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 171) =
    some keys8761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template286 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 171), keys8761, rep8761⟩

def keys8762 : List PatternKey := [⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10046, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 172) =
    some keys8762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 172), keys8762, rep8762⟩

def keys8763 : List PatternKey := [⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6358, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 173) =
    some keys8763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 173), keys8763, rep8763⟩

def keys8764 : List PatternKey := [⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove316), (target10036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 174) =
    some keys8764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 174), keys8764, rep8764⟩

def keys8765 : List PatternKey := [⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10085, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 175) =
    some keys8765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 175), keys8765, rep8765⟩

def keys8766 : List PatternKey := [⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10090, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 176) =
    some keys8766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 176), keys8766, rep8766⟩

def keys8767 : List PatternKey := [⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove317), (target10088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1021)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 177) =
    some keys8767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template287 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 177), keys8767, rep8767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block337.Representatives8736
