module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets15
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9728 : List PatternKey := [⟨7, 7869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove333), (target8181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 183) =
    some keys9728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 183), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 7869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8170, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 184) =
    some keys9729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 184), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨7, 7869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 185) =
    some keys9730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 185), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 7869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 186) =
    some keys9731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 186), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨7, 7869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove334), (target8185, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1035)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 187) =
    some keys9732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template313 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 187), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 188) =
    some keys9733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 188), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5422, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10178, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 189) =
    some keys9734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 189), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10175, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 190) =
    some keys9735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 190), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 191) =
    some keys9736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 191), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove336), (target10171, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 192) =
    some keys9737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 192), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5402, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 193) =
    some keys9738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 193), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10174, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 194) =
    some keys9739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 194), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10172, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 195) =
    some keys9740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 195), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove337), (target10176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1037)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 196) =
    some keys9741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template314 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 196), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 44342, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11181, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 197) =
    some keys9742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 197), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 44342, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11193, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 198) =
    some keys9743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 198), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 44342, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7376, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11175, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 199) =
    some keys9744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 199), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 44342, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1131)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 200) =
    some keys9745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 200), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 44342, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11192, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 201) =
    some keys9746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 201), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 44342, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7397, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 202) =
    some keys9747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 202), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 44342, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove451), (target11188, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1132)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 203) =
    some keys9748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template315 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 203), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 48693, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9591, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1135)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 204) =
    some keys9749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 204), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 48693, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9612, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11424, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1135)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 205) =
    some keys9750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 205), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 48693, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9609, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1135)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 206) =
    some keys9751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 206), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 48693, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9582, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11413, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1135)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 207) =
    some keys9752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 207), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 48693, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9599, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1134)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 208) =
    some keys9753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 208), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 48693, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9607, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1135)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 209) =
    some keys9754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 209), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 48693, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9611, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1134)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 210) =
    some keys9755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 210), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9610, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove454), (target11399, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1135)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 211) =
    some keys9756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template316 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 211), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 212) =
    some keys9757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 212), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 213) =
    some keys9758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 213), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11214, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 214) =
    some keys9759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 214), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9728
