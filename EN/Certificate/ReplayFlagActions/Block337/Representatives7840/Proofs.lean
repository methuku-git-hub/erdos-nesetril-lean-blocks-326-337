module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets07
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7840 : List PatternKey := [⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9414, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10987, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 255) =
    some keys7840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7840 keys7840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 255), keys7840, rep7840⟩

def keys7841 : List PatternKey := [⟨7, 48629, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 256) =
    some keys7841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7841 keys7841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 256), keys7841, rep7841⟩

def keys7842 : List PatternKey := [⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9407, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 257) =
    some keys7842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7842 keys7842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 257), keys7842, rep7842⟩

def keys7843 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9436, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10997, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 258) =
    some keys7843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7843 keys7843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 258), keys7843, rep7843⟩

def keys7844 : List PatternKey := [⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target11000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 259) =
    some keys7844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7844 keys7844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 259), keys7844, rep7844⟩

def keys7845 : List PatternKey := [⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9433, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10966, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 260) =
    some keys7845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7845 keys7845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 260), keys7845, rep7845⟩

def keys7846 : List PatternKey := [⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9437, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 261) =
    some keys7846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7846 keys7846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 261), keys7846, rep7846⟩

def keys7847 : List PatternKey := [⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9432, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10959, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 262) =
    some keys7847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7847 keys7847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 262), keys7847, rep7847⟩

def keys7848 : List PatternKey := [⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10973, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 263) =
    some keys7848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7848 keys7848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 263), keys7848, rep7848⟩

def keys7849 : List PatternKey := [⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove501), (target10980, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1190)]

theorem rep7849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 264) =
    some keys7849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 46) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 witnesses7849 keys7849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 264), keys7849, rep7849⟩

def keys7850 : List PatternKey := [⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys7850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7850 keys7850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys7850, rep7850⟩

def keys7851 : List PatternKey := [⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 48) =
    some keys7851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7851 keys7851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 48), keys7851, rep7851⟩

def keys7852 : List PatternKey := [⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3001, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 49) =
    some keys7852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7852 keys7852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 49), keys7852, rep7852⟩

def keys7853 : List PatternKey := [⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2999, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 50) =
    some keys7853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7853 keys7853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 50), keys7853, rep7853⟩

def keys7854 : List PatternKey := [⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 51) =
    some keys7854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7854 keys7854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 51), keys7854, rep7854⟩

def keys7855 : List PatternKey := [⟨7, 7154, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3662, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 52) =
    some keys7855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7855 keys7855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 52), keys7855, rep7855⟩

def keys7856 : List PatternKey := [⟨7, 7154, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3668, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6946, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 53) =
    some keys7856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7856 keys7856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 53), keys7856, rep7856⟩

def keys7857 : List PatternKey := [⟨7, 7154, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3669, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6947, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 54) =
    some keys7857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7857 keys7857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 54), keys7857, rep7857⟩

def keys7858 : List PatternKey := [⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 55) =
    some keys7858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7858 keys7858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 55), keys7858, rep7858⟩

def keys7859 : List PatternKey := [⟨7, 7154, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6951, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 56) =
    some keys7859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7859 keys7859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 56), keys7859, rep7859⟩

def keys7860 : List PatternKey := [⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 57) =
    some keys7860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7860 keys7860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 57), keys7860, rep7860⟩

def keys7861 : List PatternKey := [⟨7, 7154, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3670, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6948, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 58) =
    some keys7861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7861 keys7861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 58), keys7861, rep7861⟩

def keys7862 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3782, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7111, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 59) =
    some keys7862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7862 keys7862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 59), keys7862, rep7862⟩

def keys7863 : List PatternKey := [⟨7, 7158, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3796, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 60) =
    some keys7863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7863 keys7863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 60), keys7863, rep7863⟩

def keys7864 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7119, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 61) =
    some keys7864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7864 keys7864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 61), keys7864, rep7864⟩

def keys7865 : List PatternKey := [⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7126, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 62) =
    some keys7865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7865 keys7865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 62), keys7865, rep7865⟩

def keys7866 : List PatternKey := [⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 63) =
    some keys7866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7866 keys7866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 63), keys7866, rep7866⟩

def keys7867 : List PatternKey := [⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7129, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 64) =
    some keys7867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7867 keys7867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 64), keys7867, rep7867⟩

def keys7868 : List PatternKey := [⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7128, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 65) =
    some keys7868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7868 keys7868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 65), keys7868, rep7868⟩

def keys7869 : List PatternKey := [⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7127, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 66) =
    some keys7869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7869 keys7869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 66), keys7869, rep7869⟩

def keys7870 : List PatternKey := [⟨7, 6908, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove156), (target6789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove824)]

theorem rep7870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 80) =
    some keys7870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses7870 keys7870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 80), keys7870, rep7870⟩

def keys7871 : List PatternKey := [⟨7, 6908, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove157), (target6795, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove825)]

theorem rep7871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 81) =
    some keys7871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 47) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 witnesses7871 keys7871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 81), keys7871, rep7871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7840, representative7841, representative7842, representative7843, representative7844, representative7845, representative7846, representative7847, representative7848, representative7849, representative7850, representative7851, representative7852, representative7853, representative7854, representative7855, representative7856, representative7857, representative7858, representative7859, representative7860, representative7861, representative7862, representative7863, representative7864, representative7865, representative7866, representative7867, representative7868, representative7869, representative7870, representative7871]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7840
