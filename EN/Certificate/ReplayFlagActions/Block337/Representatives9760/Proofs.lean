module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives9760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys9760 : List PatternKey := [⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11226, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1141)]

theorem rep9760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 215) =
    some keys9760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9760 keys9760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 215), keys9760, rep9760⟩

def keys9761 : List PatternKey := [⟨7, 44349, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7478, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 216) =
    some keys9761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9761 keys9761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 216), keys9761, rep9761⟩

def keys9762 : List PatternKey := [⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11231, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 217) =
    some keys9762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9762 keys9762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 217), keys9762, rep9762⟩

def keys9763 : List PatternKey := [⟨7, 44349, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11229, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 218) =
    some keys9763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9763 keys9763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 218), keys9763, rep9763⟩

def keys9764 : List PatternKey := [⟨7, 44349, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7502, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove461), (target11227, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1142)]

theorem rep9764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 219) =
    some keys9764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 witnesses9764 keys9764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template317 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 219), keys9764, rep9764⟩

def keys9765 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9711, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 220) =
    some keys9765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9765 keys9765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 220), keys9765, rep9765⟩

def keys9766 : List PatternKey := [⟨7, 48695, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 221) =
    some keys9766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9766 keys9766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 221), keys9766, rep9766⟩

def keys9767 : List PatternKey := [⟨7, 48695, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9729, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11442, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 222) =
    some keys9767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9767 keys9767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 222), keys9767, rep9767⟩

def keys9768 : List PatternKey := [⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11463, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 223) =
    some keys9768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9768 keys9768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 223), keys9768, rep9768⟩

def keys9769 : List PatternKey := [⟨7, 48695, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1144)]

theorem rep9769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 224) =
    some keys9769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9769 keys9769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 224), keys9769, rep9769⟩

def keys9770 : List PatternKey := [⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 225) =
    some keys9770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9770 keys9770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 225), keys9770, rep9770⟩

def keys9771 : List PatternKey := [⟨7, 48695, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9727, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 226) =
    some keys9771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9771 keys9771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 226), keys9771, rep9771⟩

def keys9772 : List PatternKey := [⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1144)]

theorem rep9772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 227) =
    some keys9772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9772 keys9772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 227), keys9772, rep9772⟩

def keys9773 : List PatternKey := [⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove464), (target11449, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1145)]

theorem rep9773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 228) =
    some keys9773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 witnesses9773 keys9773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template318 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 228), keys9773, rep9773⟩

def keys9774 : List PatternKey := [⟨7, 44473, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1182)]

theorem rep9774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 229) =
    some keys9774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9774 keys9774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 229), keys9774, rep9774⟩

def keys9775 : List PatternKey := [⟨7, 44473, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1182)]

theorem rep9775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 230) =
    some keys9775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9775 keys9775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 230), keys9775, rep9775⟩

def keys9776 : List PatternKey := [⟨7, 44473, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1182)]

theorem rep9776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 231) =
    some keys9776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9776 keys9776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 231), keys9776, rep9776⟩

def keys9777 : List PatternKey := [⟨7, 44473, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11347, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1181)]

theorem rep9777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 232) =
    some keys9777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9777 keys9777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 232), keys9777, rep9777⟩

def keys9778 : List PatternKey := [⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11351, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1182)]

theorem rep9778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 233) =
    some keys9778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9778 keys9778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 233), keys9778, rep9778⟩

def keys9779 : List PatternKey := [⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7995, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1180)]

theorem rep9779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 234) =
    some keys9779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9779 keys9779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 234), keys9779, rep9779⟩

def keys9780 : List PatternKey := [⟨7, 44473, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11349, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1182)]

theorem rep9780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 235) =
    some keys9780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9780 keys9780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 235), keys9780, rep9780⟩

def keys9781 : List PatternKey := [⟨7, 44473, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove490), (target11343, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1180)]

theorem rep9781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 236) =
    some keys9781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 witnesses9781 keys9781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template319 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 236), keys9781, rep9781⟩

def keys9782 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10040, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11507, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 237) =
    some keys9782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9782 keys9782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 237), keys9782, rep9782⟩

def keys9783 : List PatternKey := [⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10064, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 238) =
    some keys9783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9783 keys9783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 238), keys9783, rep9783⟩

def keys9784 : List PatternKey := [⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10061, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 239) =
    some keys9784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9784 keys9784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 239), keys9784, rep9784⟩

def keys9785 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10030, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 240) =
    some keys9785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9785 keys9785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 240), keys9785, rep9785⟩

def keys9786 : List PatternKey := [⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1184)]

theorem rep9786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 241) =
    some keys9786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9786 keys9786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 241), keys9786, rep9786⟩

def keys9787 : List PatternKey := [⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10059, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 242) =
    some keys9787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9787 keys9787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 242), keys9787, rep9787⟩

def keys9788 : List PatternKey := [⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11481, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 243) =
    some keys9788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9788 keys9788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 243), keys9788, rep9788⟩

def keys9789 : List PatternKey := [⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11497, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1184)]

theorem rep9789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 244) =
    some keys9789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9789 keys9789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 244), keys9789, rep9789⟩

def keys9790 : List PatternKey := [⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10062, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove493), (target11491, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1185)]

theorem rep9790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 245) =
    some keys9790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 witnesses9790 keys9790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template320 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 245), keys9790, rep9790⟩

def keys9791 : List PatternKey := [⟨7, 44477, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove502), (target11371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1194)]

theorem rep9791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 56, blockIndex 246) =
    some keys9791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 56) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template321 witnesses9791 keys9791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0010.template321 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 56, blockIndex 246), keys9791, rep9791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9760, representative9761, representative9762, representative9763, representative9764, representative9765, representative9766, representative9767, representative9768, representative9769, representative9770, representative9771, representative9772, representative9773, representative9774, representative9775, representative9776, representative9777, representative9778, representative9779, representative9780, representative9781, representative9782, representative9783, representative9784, representative9785, representative9786, representative9787, representative9788, representative9789, representative9790, representative9791]

end EN.Certificate.ReplayFlagActions.Block337.Representatives9760
