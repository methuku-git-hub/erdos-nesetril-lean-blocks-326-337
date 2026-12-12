module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayFlagActions.Block337.Targets49
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives18720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys18720 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16004, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 262) =
    some keys18720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18720 keys18720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 262), keys18720, rep18720⟩

def keys18721 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1463)]

theorem rep18721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 263) =
    some keys18721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18721 keys18721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 263), keys18721, rep18721⟩

def keys18722 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16022, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove741), (target16102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1464)]

theorem rep18722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 264) =
    some keys18722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 192) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 witnesses18722 keys18722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template535 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 264), keys18722, rep18722⟩

def keys18723 : List PatternKey := [⟨7, 114491, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove638), (target15132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1354)]

theorem rep18723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 193) =
    some keys18723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18723 keys18723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 193), keys18723, rep18723⟩

def keys18724 : List PatternKey := [⟨7, 114491, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove638), (target15137, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1354)]

theorem rep18724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 194) =
    some keys18724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18724 keys18724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 194), keys18724, rep18724⟩

def keys18725 : List PatternKey := [⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13860, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove638), (target15136, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1354)]

theorem rep18725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 195) =
    some keys18725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18725 keys18725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 195), keys18725, rep18725⟩

def keys18726 : List PatternKey := [⟨7, 114491, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13866, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove638), (target15142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1354)]

theorem rep18726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 196) =
    some keys18726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 witnesses18726 keys18726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template530 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 196), keys18726, rep18726⟩

def keys18727 : List PatternKey := [⟨7, 380406, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove683), (target15915, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1397)]

theorem rep18727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 225) =
    some keys18727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18727 keys18727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 225), keys18727, rep18727⟩

def keys18728 : List PatternKey := [⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove683), (target15922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1397)]

theorem rep18728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 226) =
    some keys18728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18728 keys18728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 226), keys18728, rep18728⟩

def keys18729 : List PatternKey := [⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove683), (target15916, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1397)]

theorem rep18729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 227) =
    some keys18729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18729 keys18729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 227), keys18729, rep18729⟩

def keys18730 : List PatternKey := [⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove683), (target15917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1397)]

theorem rep18730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 228) =
    some keys18730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 witnesses18730 keys18730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template531 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 228), keys18730, rep18730⟩

def keys18731 : List PatternKey := [⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 229) =
    some keys18731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18731 keys18731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 229), keys18731, rep18731⟩

def keys18732 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 230) =
    some keys18732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18732 keys18732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 230), keys18732, rep18732⟩

def keys18733 : List PatternKey := [⟨7, 380278, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15685, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15843, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 231) =
    some keys18733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18733 keys18733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 231), keys18733, rep18733⟩

def keys18734 : List PatternKey := [⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15856, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 232) =
    some keys18734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18734 keys18734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 232), keys18734, rep18734⟩

def keys18735 : List PatternKey := [⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15861, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 233) =
    some keys18735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18735 keys18735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 233), keys18735, rep18735⟩

def keys18736 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15847, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1447)]

theorem rep18736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 234) =
    some keys18736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18736 keys18736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 234), keys18736, rep18736⟩

def keys18737 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15859, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 235) =
    some keys18737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18737 keys18737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 235), keys18737, rep18737⟩

def keys18738 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove724), (target15858, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1448)]

theorem rep18738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 236) =
    some keys18738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 witnesses18738 keys18738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template532 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 236), keys18738, rep18738⟩

def keys18739 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 237) =
    some keys18739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18739 keys18739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 237), keys18739, rep18739⟩

def keys18740 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16049, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 238) =
    some keys18740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18740 keys18740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 238), keys18740, rep18740⟩

def keys18741 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15951, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16002, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 239) =
    some keys18741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18741 keys18741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 239), keys18741, rep18741⟩

def keys18742 : List PatternKey := [⟨7, 380410, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16050, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 240) =
    some keys18742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18742 keys18742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 240), keys18742, rep18742⟩

def keys18743 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15978, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16051, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 241) =
    some keys18743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18743 keys18743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 241), keys18743, rep18743⟩

def keys18744 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15979, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16052, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 242) =
    some keys18744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18744 keys18744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 242), keys18744, rep18744⟩

def keys18745 : List PatternKey := [⟨7, 380410, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15951, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 243) =
    some keys18745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18745 keys18745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 243), keys18745, rep18745⟩

def keys18746 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove726), (target16020, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 244) =
    some keys18746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18746 keys18746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 244), keys18746, rep18746⟩

def keys18747 : List PatternKey := [⟨7, 380410, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove727), (target16029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1450)]

theorem rep18747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 245) =
    some keys18747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 witnesses18747 keys18747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template533 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 245), keys18747, rep18747⟩

def keys18748 : List PatternKey := [⟨7, 380279, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15751, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15913, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 246) =
    some keys18748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18748 keys18748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 246), keys18748, rep18748⟩

def keys18749 : List PatternKey := [⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15922, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 247) =
    some keys18749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18749 keys18749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 247), keys18749, rep18749⟩

def keys18750 : List PatternKey := [⟨7, 380279, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15740, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 248) =
    some keys18750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18750 keys18750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 248), keys18750, rep18750⟩

def keys18751 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15752, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove739), (target15914, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1461)]

theorem rep18751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 193, blockIndex 249) =
    some keys18751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 193) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 witnesses18751 keys18751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template534 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 193, blockIndex 249), keys18751, rep18751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18720, representative18721, representative18722, representative18723, representative18724, representative18725, representative18726, representative18727, representative18728, representative18729, representative18730, representative18731, representative18732, representative18733, representative18734, representative18735, representative18736, representative18737, representative18738, representative18739, representative18740, representative18741, representative18742, representative18743, representative18744, representative18745, representative18746, representative18747, representative18748, representative18749, representative18750, representative18751]

end EN.Certificate.ReplayFlagActions.Block337.Representatives18720
