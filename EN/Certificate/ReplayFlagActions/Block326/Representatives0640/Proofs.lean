module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayFlagActions.Block326.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys640 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target503, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target572, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove193)]

theorem rep640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 44) =
    some keys640 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses640 keys640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 44), keys640, rep640⟩

def keys641 : List PatternKey := [⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩]

def witnesses641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove17)]

theorem rep641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 45) =
    some keys641 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses641 keys641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 45), keys641, rep641⟩

def keys642 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove17)]

theorem rep642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 46) =
    some keys642 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses642 keys642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 46), keys642, rep642⟩

def keys643 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩]

def witnesses643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 47) =
    some keys643 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses643 keys643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 47), keys643, rep643⟩

def keys644 : List PatternKey := [⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩]

def witnesses644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target110, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove17)]

theorem rep644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 48) =
    some keys644 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses644 keys644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 48), keys644, rep644⟩

def keys645 : List PatternKey := [⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩]

def witnesses645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target86, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove17)]

theorem rep645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 49) =
    some keys645 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses645 keys645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 49), keys645, rep645⟩

def keys646 : List PatternKey := [⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩]

def witnesses646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target125, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 31, blockIndex 50) =
    some keys646 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 31) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses646 keys646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 31, blockIndex 50), keys646, rep646⟩

def keys647 : List PatternKey := [⟨5, 127, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove90), (target515, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove168)]

theorem rep647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 32) =
    some keys647 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses647 keys647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 32), keys647, rep647⟩

def keys648 : List PatternKey := [⟨5, 127, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove91), (target485, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove169)]

theorem rep648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 33) =
    some keys648 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses648 keys648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 33), keys648, rep648⟩

def keys649 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target379, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target538, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove176)]

theorem rep649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 34) =
    some keys649 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses649 keys649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 34), keys649, rep649⟩

def keys650 : List PatternKey := [⟨5, 223, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target361, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target534, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove176)]

theorem rep650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 35) =
    some keys650 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses650 keys650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 35), keys650, rep650⟩

def keys651 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target356, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target526, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove178)]

theorem rep651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 36) =
    some keys651 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses651 keys651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 36), keys651, rep651⟩

def keys652 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 1]⟩]

def witnesses652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target384, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target537, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove178)]

theorem rep652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 37) =
    some keys652 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses652 keys652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 37), keys652, rep652⟩

def keys653 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target533, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove174)]

theorem rep653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 38) =
    some keys653 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses653 keys653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 38), keys653, rep653⟩

def keys654 : List PatternKey := [⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target494, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target586, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove186)]

theorem rep654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 39) =
    some keys654 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses654 keys654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 39), keys654, rep654⟩

def keys655 : List PatternKey := [⟨5, 255, 0, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩]

def witnesses655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target566, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove186)]

theorem rep655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 40) =
    some keys655 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses655 keys655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 40), keys655, rep655⟩

def keys656 : List PatternKey := [⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target499, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target575, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove187)]

theorem rep656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 41) =
    some keys656 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses656 keys656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 41), keys656, rep656⟩

def keys657 : List PatternKey := [⟨5, 255, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target474, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target578, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove190)]

theorem rep657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 42) =
    some keys657 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses657 keys657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 42), keys657, rep657⟩

def keys658 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩]

def witnesses658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target511, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove102), (target585, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove191)]

theorem rep658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 43) =
    some keys658 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses658 keys658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 43), keys658, rep658⟩

def keys659 : List PatternKey := [⟨5, 255, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target480, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove103), (target564, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove190)]

theorem rep659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 44) =
    some keys659 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 witnesses659 keys659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 44), keys659, rep659⟩

def keys660 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩]

def witnesses660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 45) =
    some keys660 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses660 keys660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 45), keys660, rep660⟩

def keys661 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 46) =
    some keys661 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses661 keys661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 46), keys661, rep661⟩

def keys662 : List PatternKey := [⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩]

def witnesses662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 47) =
    some keys662 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 witnesses662 keys662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 47), keys662, rep662⟩

def keys663 : List PatternKey := [⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩]

def witnesses663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target117, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 48) =
    some keys663 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses663 keys663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 48), keys663, rep663⟩

def keys664 : List PatternKey := [⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩]

def witnesses664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target82, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 49) =
    some keys664 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses664 keys664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 49), keys664, rep664⟩

def keys665 : List PatternKey := [⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩]

def witnesses665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove18)]

theorem rep665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 50) =
    some keys665 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 32) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 witnesses665 keys665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 50), keys665, rep665⟩

def keys666 : List PatternKey := [⟨5, 127, 1, 2, #[0, 1, 0, 0, 1]⟩, ⟨5, 255, 1, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove92), (target479, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove168)]

theorem rep666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys666 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 witnesses666 keys666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys666, rep666⟩

def keys667 : List PatternKey := [⟨5, 223, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target543, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove177)]

theorem rep667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 34) =
    some keys667 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses667 keys667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 34), keys667, rep667⟩

def keys668 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 1, 1, 0]⟩]

def witnesses668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target373, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target533, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove177)]

theorem rep668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 35) =
    some keys668 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses668 keys668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 35), keys668, rep668⟩

def keys669 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target366, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target529, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove179)]

theorem rep669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 36) =
    some keys669 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses669 keys669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 36), keys669, rep669⟩

def keys670 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 1]⟩]

def witnesses670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target408, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove96), (target542, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove179)]

theorem rep670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 37) =
    some keys670 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses670 keys670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 37), keys670, rep670⟩

def keys671 : List PatternKey := [⟨5, 223, 2, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 1, 0, 1]⟩]

def witnesses671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove95), (target532, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove179)]

theorem rep671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 38) =
    some keys671 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 33) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 witnesses671 keys671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 38), keys671, rep671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0640
