module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets42
public import EN.Certificate.ReplayFlagActions.Block330.Targets45
public import EN.Certificate.ReplayFlagActions.Block330.Targets47
public import EN.Certificate.ReplayFlagActions.Block330.Targets48
public import EN.Certificate.ReplayFlagActions.Block330.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives17728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys17728 : List PatternKey := [⟨7, 122749, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15588, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15713, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 258) =
    some keys17728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17728 keys17728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 258), keys17728, rep17728⟩

def keys17729 : List PatternKey := [⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15781, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 259) =
    some keys17729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17729 keys17729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 259), keys17729, rep17729⟩

def keys17730 : List PatternKey := [⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15634, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15782, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 260) =
    some keys17730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17730 keys17730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 260), keys17730, rep17730⟩

def keys17731 : List PatternKey := [⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15598, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15722, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 261) =
    some keys17731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17731 keys17731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 261), keys17731, rep17731⟩

def keys17732 : List PatternKey := [⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15731, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 262) =
    some keys17732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17732 keys17732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 262), keys17732, rep17732⟩

def keys17733 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15618, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15740, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 263) =
    some keys17733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17733 keys17733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 263), keys17733, rep17733⟩

def keys17734 : List PatternKey := [⟨7, 122749, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15625, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove811), (target15749, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 264) =
    some keys17734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17734 keys17734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 264), keys17734, rep17734⟩

def keys17735 : List PatternKey := [⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12990, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14061, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 196) =
    some keys17735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17735 keys17735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 196), keys17735, rep17735⟩

def keys17736 : List PatternKey := [⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove735), (target15187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1513)]

theorem rep17736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 228) =
    some keys17736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17736 keys17736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 228), keys17736, rep17736⟩

def keys17737 : List PatternKey := [⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15238, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15455, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 229) =
    some keys17737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17737 keys17737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 229), keys17737, rep17737⟩

def keys17738 : List PatternKey := [⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15245, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15464, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 230) =
    some keys17738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17738 keys17738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 230), keys17738, rep17738⟩

def keys17739 : List PatternKey := [⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15252, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 231) =
    some keys17739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17739 keys17739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 231), keys17739, rep17739⟩

def keys17740 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15251, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 232) =
    some keys17740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17740 keys17740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 232), keys17740, rep17740⟩

def keys17741 : List PatternKey := [⟨7, 122682, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15259, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15479, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 233) =
    some keys17741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17741 keys17741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 233), keys17741, rep17741⟩

def keys17742 : List PatternKey := [⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15244, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15455, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 234) =
    some keys17742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17742 keys17742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 234), keys17742, rep17742⟩

def keys17743 : List PatternKey := [⟨7, 122682, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15464, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 235) =
    some keys17743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17743 keys17743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 235), keys17743, rep17743⟩

def keys17744 : List PatternKey := [⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15260, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove792), (target15471, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 236) =
    some keys17744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17744 keys17744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 236), keys17744, rep17744⟩

def keys17745 : List PatternKey := [⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15295, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 237) =
    some keys17745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17745 keys17745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 237), keys17745, rep17745⟩

def keys17746 : List PatternKey := [⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15305, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15517, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 238) =
    some keys17746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17746 keys17746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 238), keys17746, rep17746⟩

def keys17747 : List PatternKey := [⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15314, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 239) =
    some keys17747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17747 keys17747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 239), keys17747, rep17747⟩

def keys17748 : List PatternKey := [⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15273, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15489, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 240) =
    some keys17748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17748 keys17748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 240), keys17748, rep17748⟩

def keys17749 : List PatternKey := [⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15347, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15531, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 241) =
    some keys17749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17749 keys17749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 241), keys17749, rep17749⟩

def keys17750 : List PatternKey := [⟨7, 122683, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15348, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15532, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 242) =
    some keys17750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17750 keys17750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 242), keys17750, rep17750⟩

def keys17751 : List PatternKey := [⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15322, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 243) =
    some keys17751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17751 keys17751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 243), keys17751, rep17751⟩

def keys17752 : List PatternKey := [⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15329, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15517, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 244) =
    some keys17752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17752 keys17752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 244), keys17752, rep17752⟩

def keys17753 : List PatternKey := [⟨7, 122683, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15335, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 245) =
    some keys17753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17753 keys17753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 245), keys17753, rep17753⟩

def keys17754 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15558, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15683, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 246) =
    some keys17754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17754 keys17754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 246), keys17754, rep17754⟩

def keys17755 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15574, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 247) =
    some keys17755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17755 keys17755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 247), keys17755, rep17755⟩

def keys17756 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15567, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15696, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 248) =
    some keys17756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17756 keys17756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 248), keys17756, rep17756⟩

def keys17757 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15580, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15703, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 249) =
    some keys17757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17757 keys17757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 249), keys17757, rep17757⟩

def keys17758 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15582, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15704, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 250) =
    some keys17758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17758 keys17758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 250), keys17758, rep17758⟩

def keys17759 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15545, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15643, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 196, blockIndex 251) =
    some keys17759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 196) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17759 keys17759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 196, blockIndex 251), keys17759, rep17759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17728, representative17729, representative17730, representative17731, representative17732, representative17733, representative17734, representative17735, representative17736, representative17737, representative17738, representative17739, representative17740, representative17741, representative17742, representative17743, representative17744, representative17745, representative17746, representative17747, representative17748, representative17749, representative17750, representative17751, representative17752, representative17753, representative17754, representative17755, representative17756, representative17757, representative17758, representative17759]

end EN.Certificate.ReplayFlagActions.Block330.Representatives17728
