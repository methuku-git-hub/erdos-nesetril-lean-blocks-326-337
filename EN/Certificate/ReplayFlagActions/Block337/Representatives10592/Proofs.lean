module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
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
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys10592 : List PatternKey := [⟨7, 44008, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove276), (target9655, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove978)]

theorem rep10592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 142) =
    some keys10592 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 witnesses10592 keys10592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template330 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 142), keys10592, rep10592⟩

def keys10593 : List PatternKey := [⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12244, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove980)]

theorem rep10593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 143) =
    some keys10593 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10593 keys10593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 143), keys10593, rep10593⟩

def keys10594 : List PatternKey := [⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12249, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove980)]

theorem rep10594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 144) =
    some keys10594 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10594 keys10594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 144), keys10594, rep10594⟩

def keys10595 : List PatternKey := [⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove282), (target12234, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove980)]

theorem rep10595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 145) =
    some keys10595 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10595 keys10595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 145), keys10595, rep10595⟩

def keys10596 : List PatternKey := [⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12239, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove981)]

theorem rep10596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 146) =
    some keys10596 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10596 keys10596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 146), keys10596, rep10596⟩

def keys10597 : List PatternKey := [⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove980)]

theorem rep10597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 147) =
    some keys10597 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10597 keys10597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 147), keys10597, rep10597⟩

def keys10598 : List PatternKey := [⟨7, 48691, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9546, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12255, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove980)]

theorem rep10598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 148) =
    some keys10598 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10598 keys10598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 148), keys10598, rep10598⟩

def keys10599 : List PatternKey := [⟨7, 48691, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove281), (target12251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove980)]

theorem rep10599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 149) =
    some keys10599 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 witnesses10599 keys10599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template331 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 149), keys10599, rep10599⟩

def keys10600 : List PatternKey := [⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11263, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 150) =
    some keys10600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10600 keys10600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 150), keys10600, rep10600⟩

def keys10601 : List PatternKey := [⟨7, 44349, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11270, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 151) =
    some keys10601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10601 keys10601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 151), keys10601, rep10601⟩

def keys10602 : List PatternKey := [⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 152) =
    some keys10602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10602 keys10602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 152), keys10602, rep10602⟩

def keys10603 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 153) =
    some keys10603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10603 keys10603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 153), keys10603, rep10603⟩

def keys10604 : List PatternKey := [⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11264, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove990)]

theorem rep10604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 154) =
    some keys10604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10604 keys10604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 154), keys10604, rep10604⟩

def keys10605 : List PatternKey := [⟨7, 44349, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 155) =
    some keys10605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10605 keys10605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 155), keys10605, rep10605⟩

def keys10606 : List PatternKey := [⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove293), (target11271, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove989)]

theorem rep10606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 156) =
    some keys10606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 witnesses10606 keys10606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template332 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 156), keys10606, rep10606⟩

def keys10607 : List PatternKey := [⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 157) =
    some keys10607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10607 keys10607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 157), keys10607, rep10607⟩

def keys10608 : List PatternKey := [⟨7, 48695, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9749, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 158) =
    some keys10608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10608 keys10608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 158), keys10608, rep10608⟩

def keys10609 : List PatternKey := [⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9746, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 159) =
    some keys10609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10609 keys10609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 159), keys10609, rep10609⟩

def keys10610 : List PatternKey := [⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9697, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12275, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 160) =
    some keys10610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10610 keys10610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 160), keys10610, rep10610⟩

def keys10611 : List PatternKey := [⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 161) =
    some keys10611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10611 keys10611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 161), keys10611, rep10611⟩

def keys10612 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove993)]

theorem rep10612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 162) =
    some keys10612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10612 keys10612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 162), keys10612, rep10612⟩

def keys10613 : List PatternKey := [⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9742, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12307, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 163) =
    some keys10613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10613 keys10613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 163), keys10613, rep10613⟩

def keys10614 : List PatternKey := [⟨7, 48695, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove298), (target12315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove992)]

theorem rep10614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 164) =
    some keys10614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 witnesses10614 keys10614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template333 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 164), keys10614, rep10614⟩

def keys10615 : List PatternKey := [⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8006, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11869, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 165) =
    some keys10615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10615 keys10615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 165), keys10615, rep10615⟩

def keys10616 : List PatternKey := [⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8018, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11881, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 166) =
    some keys10616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10616 keys10616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 166), keys10616, rep10616⟩

def keys10617 : List PatternKey := [⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7976, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 167) =
    some keys10617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10617 keys10617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 167), keys10617, rep10617⟩

def keys10618 : List PatternKey := [⟨7, 44473, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11879, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1024)]

theorem rep10618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 168) =
    some keys10618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10618 keys10618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 168), keys10618, rep10618⟩

def keys10619 : List PatternKey := [⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11877, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 169) =
    some keys10619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10619 keys10619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 169), keys10619, rep10619⟩

def keys10620 : List PatternKey := [⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7993, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 170) =
    some keys10620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10620 keys10620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 170), keys10620, rep10620⟩

def keys10621 : List PatternKey := [⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove322), (target11882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0007.maskMove1023)]

theorem rep10621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 171) =
    some keys10621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 witnesses10621 keys10621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template334 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 171), keys10621, rep10621⟩

def keys10622 : List PatternKey := [⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10070, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12766, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep10622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 172) =
    some keys10622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10622 keys10622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 172), keys10622, rep10622⟩

def keys10623 : List PatternKey := [⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10088, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove327), (target12771, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1026)]

theorem rep10623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 173) =
    some keys10623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 witnesses10623 keys10623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 173), keys10623, rep10623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end EN.Certificate.ReplayFlagActions.Block337.Representatives10592
