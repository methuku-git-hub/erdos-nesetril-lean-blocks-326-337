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
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives17696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys17696 : List PatternKey := [⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12988, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove691), (target14060, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1470)]

theorem rep17696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 196) =
    some keys17696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 witnesses17696 keys17696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 196), keys17696, rep17696⟩

def keys17697 : List PatternKey := [⟨7, 120574, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14806, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove735), (target15183, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1513)]

theorem rep17697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 227) =
    some keys17697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17697 keys17697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 227), keys17697, rep17697⟩

def keys17698 : List PatternKey := [⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0005.maskMove734), (target15184, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0011.maskMove1513)]

theorem rep17698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 228) =
    some keys17698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 witnesses17698 keys17698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 228), keys17698, rep17698⟩

def keys17699 : List PatternKey := [⟨7, 122682, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15222, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15454, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 229) =
    some keys17699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17699 keys17699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 229), keys17699, rep17699⟩

def keys17700 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15225, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 230) =
    some keys17700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17700 keys17700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 230), keys17700, rep17700⟩

def keys17701 : List PatternKey := [⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15231, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15470, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 231) =
    some keys17701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17701 keys17701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 231), keys17701, rep17701⟩

def keys17702 : List PatternKey := [⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15224, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 232) =
    some keys17702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17702 keys17702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 232), keys17702, rep17702⟩

def keys17703 : List PatternKey := [⟨7, 122682, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15227, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1570)]

theorem rep17703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 233) =
    some keys17703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17703 keys17703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 233), keys17703, rep17703⟩

def keys17704 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15223, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15454, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 234) =
    some keys17704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17704 keys17704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 234), keys17704, rep17704⟩

def keys17705 : List PatternKey := [⟨7, 122682, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15226, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15463, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 235) =
    some keys17705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17705 keys17705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 235), keys17705, rep17705⟩

def keys17706 : List PatternKey := [⟨7, 122682, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15232, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove793), (target15470, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1571)]

theorem rep17706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 236) =
    some keys17706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 witnesses17706 keys17706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 236), keys17706, rep17706⟩

def keys17707 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15294, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15507, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 237) =
    some keys17707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17707 keys17707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 237), keys17707, rep17707⟩

def keys17708 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15304, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 238) =
    some keys17708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17708 keys17708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 238), keys17708, rep17708⟩

def keys17709 : List PatternKey := [⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15313, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 239) =
    some keys17709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17709 keys17709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 239), keys17709, rep17709⟩

def keys17710 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15272, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 240) =
    some keys17710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17710 keys17710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 240), keys17710, rep17710⟩

def keys17711 : List PatternKey := [⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15344, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15529, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 241) =
    some keys17711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17711 keys17711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 241), keys17711, rep17711⟩

def keys17712 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1573)]

theorem rep17712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 242) =
    some keys17712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17712 keys17712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 242), keys17712, rep17712⟩

def keys17713 : List PatternKey := [⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15321, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15507, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 243) =
    some keys17713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17713 keys17713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 243), keys17713, rep17713⟩

def keys17714 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15328, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15516, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 244) =
    some keys17714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17714 keys17714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 244), keys17714, rep17714⟩

def keys17715 : List PatternKey := [⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15334, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove798), (target15523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1574)]

theorem rep17715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 245) =
    some keys17715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 witnesses17715 keys17715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 245), keys17715, rep17715⟩

def keys17716 : List PatternKey := [⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15557, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15682, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 246) =
    some keys17716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17716 keys17716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 246), keys17716, rep17716⟩

def keys17717 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15573, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15689, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 247) =
    some keys17717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17717 keys17717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 247), keys17717, rep17717⟩

def keys17718 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15566, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15695, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 248) =
    some keys17718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17718 keys17718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 248), keys17718, rep17718⟩

def keys17719 : List PatternKey := [⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15579, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove807), (target15701, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 249) =
    some keys17719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17719 keys17719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 249), keys17719, rep17719⟩

def keys17720 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15580, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15702, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 250) =
    some keys17720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17720 keys17720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 250), keys17720, rep17720⟩

def keys17721 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15544, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15642, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 251) =
    some keys17721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17721 keys17721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 251), keys17721, rep17721⟩

def keys17722 : List PatternKey := [⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15555, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15651, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 252) =
    some keys17722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17722 keys17722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 252), keys17722, rep17722⟩

def keys17723 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15564, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15660, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 253) =
    some keys17723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17723 keys17723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 253), keys17723, rep17723⟩

def keys17724 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15571, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove808), (target15669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1585)]

theorem rep17724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 254) =
    some keys17724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 witnesses17724 keys17724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 254), keys17724, rep17724⟩

def keys17725 : List PatternKey := [⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15611, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15762, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 255) =
    some keys17725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17725 keys17725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 255), keys17725, rep17725⟩

def keys17726 : List PatternKey := [⟨7, 122749, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15627, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15769, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 256) =
    some keys17726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17726 keys17726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 256), keys17726, rep17726⟩

def keys17727 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15620, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove810), (target15775, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0012.maskMove1588)]

theorem rep17727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 195, blockIndex 257) =
    some keys17727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 195) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 witnesses17727 keys17727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 195, blockIndex 257), keys17727, rep17727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17696, representative17697, representative17698, representative17699, representative17700, representative17701, representative17702, representative17703, representative17704, representative17705, representative17706, representative17707, representative17708, representative17709, representative17710, representative17711, representative17712, representative17713, representative17714, representative17715, representative17716, representative17717, representative17718, representative17719, representative17720, representative17721, representative17722, representative17723, representative17724, representative17725, representative17726, representative17727]

end EN.Certificate.ReplayFlagActions.Block330.Representatives17696
