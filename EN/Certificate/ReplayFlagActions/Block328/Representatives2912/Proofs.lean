module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayFlagActions.Block328.Targets12
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2912 : List PatternKey := [⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3968, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4612, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 244) =
    some keys2912 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2912 keys2912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 244), keys2912, rep2912⟩

def keys2913 : List PatternKey := [⟨7, 7095, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4618, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 245) =
    some keys2913 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2913 keys2913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 245), keys2913, rep2913⟩

def keys2914 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4660, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 246) =
    some keys2914 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2914 keys2914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 246), keys2914, rep2914⟩

def keys2915 : List PatternKey := [⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 247) =
    some keys2915 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2915 keys2915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 247), keys2915, rep2915⟩

def keys2916 : List PatternKey := [⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 248) =
    some keys2916 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2916 keys2916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 248), keys2916, rep2916⟩

def keys2917 : List PatternKey := [⟨7, 7158, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 249) =
    some keys2917 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2917 keys2917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 249), keys2917, rep2917⟩

def keys2918 : List PatternKey := [⟨7, 7158, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4220, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 250) =
    some keys2918 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2918 keys2918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 250), keys2918, rep2918⟩

def keys2919 : List PatternKey := [⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4639, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 251) =
    some keys2919 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2919 keys2919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 251), keys2919, rep2919⟩

def keys2920 : List PatternKey := [⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4213, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4644, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 252) =
    some keys2920 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2920 keys2920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 252), keys2920, rep2920⟩

def keys2921 : List PatternKey := [⟨7, 7158, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 253) =
    some keys2921 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2921 keys2921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 253), keys2921, rep2921⟩

def keys2922 : List PatternKey := [⟨7, 7158, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove453), (target4655, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1012)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 254) =
    some keys2922 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 witnesses2922 keys2922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 254), keys2922, rep2922⟩

def keys2923 : List PatternKey := [⟨7, 7159, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4702, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 255) =
    some keys2923 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2923 keys2923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 255), keys2923, rep2923⟩

def keys2924 : List PatternKey := [⟨7, 7159, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4706, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 256) =
    some keys2924 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2924 keys2924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 256), keys2924, rep2924⟩

def keys2925 : List PatternKey := [⟨7, 7159, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4710, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 257) =
    some keys2925 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2925 keys2925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 257), keys2925, rep2925⟩

def keys2926 : List PatternKey := [⟨7, 7159, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4676, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 258) =
    some keys2926 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2926 keys2926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 258), keys2926, rep2926⟩

def keys2927 : List PatternKey := [⟨7, 7159, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4712, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 259) =
    some keys2927 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2927 keys2927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 259), keys2927, rep2927⟩

def keys2928 : List PatternKey := [⟨7, 7159, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 260) =
    some keys2928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2928 keys2928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 260), keys2928, rep2928⟩

def keys2929 : List PatternKey := [⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4681, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 261) =
    some keys2929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2929 keys2929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 261), keys2929, rep2929⟩

def keys2930 : List PatternKey := [⟨7, 7159, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4275, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4686, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 262) =
    some keys2930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2930 keys2930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 262), keys2930, rep2930⟩

def keys2931 : List PatternKey := [⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 263) =
    some keys2931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2931 keys2931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 263), keys2931, rep2931⟩

def keys2932 : List PatternKey := [⟨7, 7159, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4282, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove454), (target4697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1014)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 264) =
    some keys2932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 witnesses2932 keys2932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template108 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 264), keys2932, rep2932⟩

def keys2933 : List PatternKey := [⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩]

def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 14) =
    some keys2933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template37 witnesses2933 keys2933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 14), keys2933, rep2933⟩

def keys2934 : List PatternKey := [⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove2)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 15) =
    some keys2934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template38 witnesses2934 keys2934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 15), keys2934, rep2934⟩

def keys2935 : List PatternKey := [⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target164, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys2935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template39 witnesses2935 keys2935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys2935, rep2935⟩

def keys2936 : List PatternKey := [⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove4)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys2936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template40 witnesses2936 keys2936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys2936, rep2936⟩

def keys2937 : List PatternKey := [⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys2937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2937 keys2937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys2937, rep2937⟩

def keys2938 : List PatternKey := [⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove6)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys2938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2938 keys2938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys2938, rep2938⟩

def keys2939 : List PatternKey := [⟨6, 247, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys2939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2939 keys2939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys2939, rep2939⟩

def keys2940 : List PatternKey := [⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove7)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys2940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2940 keys2940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys2940, rep2940⟩

def keys2941 : List PatternKey := [⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys2941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2941 keys2941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys2941, rep2941⟩

def keys2942 : List PatternKey := [⟨6, 247, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target320, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove8)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys2942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2942 keys2942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys2942, rep2942⟩

def keys2943 : List PatternKey := [⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove9)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys2943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 witnesses2943 keys2943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys2943, rep2943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2912
