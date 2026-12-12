module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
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

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10944 : List PatternKey := [⟨7, 48691, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 146) =
    some keys10944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10944 keys10944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 146), keys10944, rep10944⟩

def keys10945 : List PatternKey := [⟨7, 48691, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12256, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 147) =
    some keys10945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10945 keys10945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 147), keys10945, rep10945⟩

def keys10946 : List PatternKey := [⟨7, 48691, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9535, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 148) =
    some keys10946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10946 keys10946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 148), keys10946, rep10946⟩

def keys10947 : List PatternKey := [⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9538, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12261, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 149) =
    some keys10947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10947 keys10947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 149), keys10947, rep10947⟩

def keys10948 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7478, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 150) =
    some keys10948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10948 keys10948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 150), keys10948, rep10948⟩

def keys10949 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7502, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 151) =
    some keys10949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10949 keys10949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 151), keys10949, rep10949⟩

def keys10950 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11248, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 152) =
    some keys10950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10950 keys10950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 152), keys10950, rep10950⟩

def keys10951 : List PatternKey := [⟨7, 44349, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11254, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 153) =
    some keys10951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10951 keys10951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 153), keys10951, rep10951⟩

def keys10952 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep10952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 154) =
    some keys10952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10952 keys10952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 154), keys10952, rep10952⟩

def keys10953 : List PatternKey := [⟨7, 44349, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7501, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11259, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 155) =
    some keys10953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10953 keys10953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 155), keys10953, rep10953⟩

def keys10954 : List PatternKey := [⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11258, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep10954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 156) =
    some keys10954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10954 keys10954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 156), keys10954, rep10954⟩

def keys10955 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 157) =
    some keys10955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10955 keys10955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 157), keys10955, rep10955⟩

def keys10956 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 158) =
    some keys10956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10956 keys10956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 158), keys10956, rep10956⟩

def keys10957 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9729, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 159) =
    some keys10957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10957 keys10957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 159), keys10957, rep10957⟩

def keys10958 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 160) =
    some keys10958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10958 keys10958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 160), keys10958, rep10958⟩

def keys10959 : List PatternKey := [⟨7, 48695, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9726, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 161) =
    some keys10959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10959 keys10959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 161), keys10959, rep10959⟩

def keys10960 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove993)]

theorem rep10960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 162) =
    some keys10960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10960 keys10960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 162), keys10960, rep10960⟩

def keys10961 : List PatternKey := [⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9728, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 163) =
    some keys10961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10961 keys10961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 163), keys10961, rep10961⟩

def keys10962 : List PatternKey := [⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove993)]

theorem rep10962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 164) =
    some keys10962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10962 keys10962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 164), keys10962, rep10962⟩

def keys10963 : List PatternKey := [⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8003, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11863, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 165) =
    some keys10963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10963 keys10963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 165), keys10963, rep10963⟩

def keys10964 : List PatternKey := [⟨7, 44473, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8013, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 166) =
    some keys10964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10964 keys10964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 166), keys10964, rep10964⟩

def keys10965 : List PatternKey := [⟨7, 44473, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7973, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 167) =
    some keys10965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10965 keys10965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 167), keys10965, rep10965⟩

def keys10966 : List PatternKey := [⟨7, 44473, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 168) =
    some keys10966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10966 keys10966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 168), keys10966, rep10966⟩

def keys10967 : List PatternKey := [⟨7, 44473, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11876, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 169) =
    some keys10967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10967 keys10967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 169), keys10967, rep10967⟩

def keys10968 : List PatternKey := [⟨7, 44473, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 170) =
    some keys10968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10968 keys10968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 170), keys10968, rep10968⟩

def keys10969 : List PatternKey := [⟨7, 44473, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11878, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 171) =
    some keys10969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10969 keys10969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 171), keys10969, rep10969⟩

def keys10970 : List PatternKey := [⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10067, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12767, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1029)]

theorem rep10970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 172) =
    some keys10970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10970 keys10970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 172), keys10970, rep10970⟩

def keys10971 : List PatternKey := [⟨7, 48757, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12778, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1029)]

theorem rep10971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 173) =
    some keys10971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10971 keys10971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 173), keys10971, rep10971⟩

def keys10972 : List PatternKey := [⟨7, 48757, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12764, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1027)]

theorem rep10972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 174) =
    some keys10972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10972 keys10972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 174), keys10972, rep10972⟩

def keys10973 : List PatternKey := [⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1029)]

theorem rep10973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 175) =
    some keys10973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10973 keys10973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 175), keys10973, rep10973⟩

def keys10974 : List PatternKey := [⟨7, 48757, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10078, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12775, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1029)]

theorem rep10974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 176) =
    some keys10974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10974 keys10974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 176), keys10974, rep10974⟩

def keys10975 : List PatternKey := [⟨7, 48757, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10060, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1028)]

theorem rep10975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 177) =
    some keys10975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10975 keys10975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 177), keys10975, rep10975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10944
