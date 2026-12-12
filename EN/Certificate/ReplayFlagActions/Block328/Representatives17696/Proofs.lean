module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayFlagActions.Block328.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17696 : List PatternKey := [⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16506, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 261) =
    some keys17696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17696 keys17696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 261), keys17696, rep17696⟩

def keys17697 : List PatternKey := [⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 262) =
    some keys17697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17697 keys17697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 262), keys17697, rep17697⟩

def keys17698 : List PatternKey := [⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16444, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 263) =
    some keys17698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17698 keys17698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 263), keys17698, rep17698⟩

def keys17699 : List PatternKey := [⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16453, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove631), (target16533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1209)]

theorem rep17699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 245, blockIndex 264) =
    some keys17699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 245) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 witnesses17699 keys17699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 245, blockIndex 264), keys17699, rep17699⟩

def keys17700 : List PatternKey := [⟨7, 122878, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 255) =
    some keys17700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17700 keys17700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 255), keys17700, rep17700⟩

def keys17701 : List PatternKey := [⟨7, 122878, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16628, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys17701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17701 keys17701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys17701, rep17701⟩

def keys17702 : List PatternKey := [⟨7, 122878, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys17702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17702 keys17702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys17702, rep17702⟩

def keys17703 : List PatternKey := [⟨7, 122878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16579, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16610, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys17703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17703 keys17703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys17703, rep17703⟩

def keys17704 : List PatternKey := [⟨7, 122878, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 262) =
    some keys17704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17704 keys17704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 262), keys17704, rep17704⟩

def keys17705 : List PatternKey := [⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16591, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16622, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 263) =
    some keys17705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17705 keys17705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 263), keys17705, rep17705⟩

def keys17706 : List PatternKey := [⟨7, 122878, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16630, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 256) =
    some keys17706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17706 keys17706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 256), keys17706, rep17706⟩

def keys17707 : List PatternKey := [⟨7, 122878, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 257) =
    some keys17707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17707 keys17707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 257), keys17707, rep17707⟩

def keys17708 : List PatternKey := [⟨7, 122878, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16611, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 258) =
    some keys17708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17708 keys17708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 258), keys17708, rep17708⟩

def keys17709 : List PatternKey := [⟨7, 122878, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16601, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 259) =
    some keys17709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17709 keys17709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 259), keys17709, rep17709⟩

def keys17710 : List PatternKey := [⟨7, 122878, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 260) =
    some keys17710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17710 keys17710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 260), keys17710, rep17710⟩

def keys17711 : List PatternKey := [⟨7, 122878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove634), (target16613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1212)]

theorem rep17711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 261) =
    some keys17711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17711 keys17711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 261), keys17711, rep17711⟩

def keys17712 : List PatternKey := [⟨7, 122878, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 262) =
    some keys17712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17712 keys17712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 262), keys17712, rep17712⟩

def keys17713 : List PatternKey := [⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 263) =
    some keys17713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17713 keys17713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 263), keys17713, rep17713⟩

def keys17714 : List PatternKey := [⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove634), (target16625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1212)]

theorem rep17714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 264) =
    some keys17714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17714 keys17714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 264), keys17714, rep17714⟩

def keys17715 : List PatternKey := [⟨7, 122878, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16603, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 257) =
    some keys17715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17715 keys17715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 257), keys17715, rep17715⟩

def keys17716 : List PatternKey := [⟨7, 122878, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 258) =
    some keys17716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17716 keys17716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 258), keys17716, rep17716⟩

def keys17717 : List PatternKey := [⟨7, 122878, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16604, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 260) =
    some keys17717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17717 keys17717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 260), keys17717, rep17717⟩

def keys17718 : List PatternKey := [⟨7, 122878, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove634), (target16614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1212)]

theorem rep17718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 261) =
    some keys17718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17718 keys17718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 261), keys17718, rep17718⟩

def keys17719 : List PatternKey := [⟨7, 122878, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16619, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 262) =
    some keys17719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17719 keys17719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 262), keys17719, rep17719⟩

def keys17720 : List PatternKey := [⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove633), (target16624, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1211)]

theorem rep17720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 263) =
    some keys17720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17720 keys17720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 263), keys17720, rep17720⟩

def keys17721 : List PatternKey := [⟨7, 122878, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove634), (target16626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1212)]

theorem rep17721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 264) =
    some keys17721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17721 keys17721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 264), keys17721, rep17721⟩

def keys17722 : List PatternKey := [⟨7, 122878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16605, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 258) =
    some keys17722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17722 keys17722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 258), keys17722, rep17722⟩

def keys17723 : List PatternKey := [⟨7, 122878, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16606, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 261) =
    some keys17723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17723 keys17723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 261), keys17723, rep17723⟩

def keys17724 : List PatternKey := [⟨7, 122878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16576, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 262) =
    some keys17724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17724 keys17724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 262), keys17724, rep17724⟩

def keys17725 : List PatternKey := [⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16577, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16608, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 263) =
    some keys17725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17725 keys17725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 263), keys17725, rep17725⟩

def keys17726 : List PatternKey := [⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16578, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16609, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 264) =
    some keys17726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17726 keys17726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 264), keys17726, rep17726⟩

def keys17727 : List PatternKey := [⟨7, 122878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove632), (target16615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1210)]

theorem rep17727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys17727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 witnesses17727 keys17727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0014.template450 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys17727, rep17727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17696, representative17697, representative17698, representative17699, representative17700, representative17701, representative17702, representative17703, representative17704, representative17705, representative17706, representative17707, representative17708, representative17709, representative17710, representative17711, representative17712, representative17713, representative17714, representative17715, representative17716, representative17717, representative17718, representative17719, representative17720, representative17721, representative17722, representative17723, representative17724, representative17725, representative17726, representative17727]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17696
