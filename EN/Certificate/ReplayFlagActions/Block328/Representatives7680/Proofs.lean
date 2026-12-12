module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7680 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10959, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove446), (target11102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1001)]

theorem rep7680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 226) =
    some keys7680 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7680 keys7680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 226), keys7680, rep7680⟩

def keys7681 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove444), (target11115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1000)]

theorem rep7681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 227) =
    some keys7681 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7681 keys7681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 227), keys7681, rep7681⟩

def keys7682 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove446), (target11118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1001)]

theorem rep7682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 228) =
    some keys7682 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 witnesses7682 keys7682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template244 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 228), keys7682, rep7682⟩

def keys7683 : List PatternKey := [⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1029)]

theorem rep7683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 229) =
    some keys7683 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7683 keys7683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 229), keys7683, rep7683⟩

def keys7684 : List PatternKey := [⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 230) =
    some keys7684 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7684 keys7684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 230), keys7684, rep7684⟩

def keys7685 : List PatternKey := [⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1029)]

theorem rep7685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 231) =
    some keys7685 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7685 keys7685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 231), keys7685, rep7685⟩

def keys7686 : List PatternKey := [⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11006, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove469), (target11161, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1029)]

theorem rep7686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 232) =
    some keys7686 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7686 keys7686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 232), keys7686, rep7686⟩

def keys7687 : List PatternKey := [⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11162, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1029)]

theorem rep7687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 233) =
    some keys7687 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7687 keys7687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 233), keys7687, rep7687⟩

def keys7688 : List PatternKey := [⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1028)]

theorem rep7688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 234) =
    some keys7688 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7688 keys7688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 234), keys7688, rep7688⟩

def keys7689 : List PatternKey := [⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove468), (target11148, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1029)]

theorem rep7689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 235) =
    some keys7689 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7689 keys7689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 235), keys7689, rep7689⟩

def keys7690 : List PatternKey := [⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove469), (target11150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1031)]

theorem rep7690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 236) =
    some keys7690 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 witnesses7690 keys7690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template245 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 236), keys7690, rep7690⟩

def keys7691 : List PatternKey := [⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 237) =
    some keys7691 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7691 keys7691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 237), keys7691, rep7691⟩

def keys7692 : List PatternKey := [⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 238) =
    some keys7692 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7692 keys7692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 238), keys7692, rep7692⟩

def keys7693 : List PatternKey := [⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 239) =
    some keys7693 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7693 keys7693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 239), keys7693, rep7693⟩

def keys7694 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11168, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 240) =
    some keys7694 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7694 keys7694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 240), keys7694, rep7694⟩

def keys7695 : List PatternKey := [⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 241) =
    some keys7695 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7695 keys7695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 241), keys7695, rep7695⟩

def keys7696 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 242) =
    some keys7696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7696 keys7696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 242), keys7696, rep7696⟩

def keys7697 : List PatternKey := [⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11175, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1032)]

theorem rep7697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 243) =
    some keys7697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7697 keys7697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 243), keys7697, rep7697⟩

def keys7698 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11182, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 244) =
    some keys7698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7698 keys7698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 244), keys7698, rep7698⟩

def keys7699 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove470), (target11188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1033)]

theorem rep7699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 245) =
    some keys7699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 witnesses7699 keys7699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template246 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 245), keys7699, rep7699⟩

def keys7700 : List PatternKey := [⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1044)]

theorem rep7700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 246) =
    some keys7700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7700 keys7700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 246), keys7700, rep7700⟩

def keys7701 : List PatternKey := [⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11085, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 247) =
    some keys7701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7701 keys7701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 247), keys7701, rep7701⟩

def keys7702 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1044)]

theorem rep7702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 248) =
    some keys7702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7702 keys7702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 248), keys7702, rep7702⟩

def keys7703 : List PatternKey := [⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 249) =
    some keys7703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7703 keys7703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 249), keys7703, rep7703⟩

def keys7704 : List PatternKey := [⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1044)]

theorem rep7704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 250) =
    some keys7704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7704 keys7704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 250), keys7704, rep7704⟩

def keys7705 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11026, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1044)]

theorem rep7705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 251) =
    some keys7705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7705 keys7705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 251), keys7705, rep7705⟩

def keys7706 : List PatternKey := [⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 252) =
    some keys7706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7706 keys7706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 252), keys7706, rep7706⟩

def keys7707 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11055, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1044)]

theorem rep7707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 253) =
    some keys7707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7707 keys7707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 253), keys7707, rep7707⟩

def keys7708 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1044)]

theorem rep7708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 254) =
    some keys7708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7708 keys7708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 254), keys7708, rep7708⟩

def keys7709 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11124, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1046)]

theorem rep7709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 255) =
    some keys7709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7709 keys7709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 255), keys7709, rep7709⟩

def keys7710 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 256) =
    some keys7710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7710 keys7710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 256), keys7710, rep7710⟩

def keys7711 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1046)]

theorem rep7711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 257) =
    some keys7711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 62) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7711 keys7711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 257), keys7711, rep7711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7680
