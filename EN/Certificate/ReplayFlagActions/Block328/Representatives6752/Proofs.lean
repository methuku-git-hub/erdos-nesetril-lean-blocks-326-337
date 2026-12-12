module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6752 : List PatternKey := [⟨7, 44471, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8768, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 222) =
    some keys6752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6752 keys6752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 222), keys6752, rep6752⟩

def keys6753 : List PatternKey := [⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 223) =
    some keys6753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6753 keys6753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 223), keys6753, rep6753⟩

def keys6754 : List PatternKey := [⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 224) =
    some keys6754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6754 keys6754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 224), keys6754, rep6754⟩

def keys6755 : List PatternKey := [⟨7, 44471, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 225) =
    some keys6755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6755 keys6755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 225), keys6755, rep6755⟩

def keys6756 : List PatternKey := [⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8774, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 226) =
    some keys6756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6756 keys6756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 226), keys6756, rep6756⟩

def keys6757 : List PatternKey := [⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 227) =
    some keys6757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6757 keys6757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 227), keys6757, rep6757⟩

def keys6758 : List PatternKey := [⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove440), (target9566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove998)]

theorem rep6758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 228) =
    some keys6758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 witnesses6758 keys6758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template227 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 228), keys6758, rep6758⟩

def keys6759 : List PatternKey := [⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 229) =
    some keys6759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6759 keys6759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 229), keys6759, rep6759⟩

def keys6760 : List PatternKey := [⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 230) =
    some keys6760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6760 keys6760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 230), keys6760, rep6760⟩

def keys6761 : List PatternKey := [⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 231) =
    some keys6761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6761 keys6761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 231), keys6761, rep6761⟩

def keys6762 : List PatternKey := [⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 232) =
    some keys6762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6762 keys6762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 232), keys6762, rep6762⟩

def keys6763 : List PatternKey := [⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 233) =
    some keys6763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6763 keys6763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 233), keys6763, rep6763⟩

def keys6764 : List PatternKey := [⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 234) =
    some keys6764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6764 keys6764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 234), keys6764, rep6764⟩

def keys6765 : List PatternKey := [⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8286, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9620, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 235) =
    some keys6765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6765 keys6765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 235), keys6765, rep6765⟩

def keys6766 : List PatternKey := [⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8289, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove465), (target9628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1024)]

theorem rep6766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 236) =
    some keys6766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 witnesses6766 keys6766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template228 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 236), keys6766, rep6766⟩

def keys6767 : List PatternKey := [⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 237) =
    some keys6767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6767 keys6767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 237), keys6767, rep6767⟩

def keys6768 : List PatternKey := [⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8315, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 238) =
    some keys6768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6768 keys6768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 238), keys6768, rep6768⟩

def keys6769 : List PatternKey := [⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9724, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 239) =
    some keys6769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6769 keys6769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 239), keys6769, rep6769⟩

def keys6770 : List PatternKey := [⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8305, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 240) =
    some keys6770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6770 keys6770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 240), keys6770, rep6770⟩

def keys6771 : List PatternKey := [⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8356, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 241) =
    some keys6771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6771 keys6771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 241), keys6771, rep6771⟩

def keys6772 : List PatternKey := [⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 242) =
    some keys6772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6772 keys6772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 242), keys6772, rep6772⟩

def keys6773 : List PatternKey := [⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9677, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 243) =
    some keys6773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6773 keys6773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 243), keys6773, rep6773⟩

def keys6774 : List PatternKey := [⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 244) =
    some keys6774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6774 keys6774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 244), keys6774, rep6774⟩

def keys6775 : List PatternKey := [⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8353, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9703, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 245) =
    some keys6775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6775 keys6775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 245), keys6775, rep6775⟩

def keys6776 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9303, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9765, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 246) =
    some keys6776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6776 keys6776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 246), keys6776, rep6776⟩

def keys6777 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9771, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 247) =
    some keys6777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6777 keys6777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 247), keys6777, rep6777⟩

def keys6778 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9778, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 248) =
    some keys6778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6778 keys6778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 248), keys6778, rep6778⟩

def keys6779 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9781, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 249) =
    some keys6779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6779 keys6779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 249), keys6779, rep6779⟩

def keys6780 : List PatternKey := [⟨7, 44534, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 250) =
    some keys6780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6780 keys6780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 250), keys6780, rep6780⟩

def keys6781 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 251) =
    some keys6781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6781 keys6781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 251), keys6781, rep6781⟩

def keys6782 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 252) =
    some keys6782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6782 keys6782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 252), keys6782, rep6782⟩

def keys6783 : List PatternKey := [⟨7, 44534, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9751, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 253) =
    some keys6783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 50) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6783 keys6783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 253), keys6783, rep6783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6752
