module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets05
public import EN.Certificate.ReplayFlagActions.Block337.Targets08
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7424 : List PatternKey := [⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 255) =
    some keys7424 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7424 keys7424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 255), keys7424, rep7424⟩

def keys7425 : List PatternKey := [⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8331, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 256) =
    some keys7425 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7425 keys7425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 256), keys7425, rep7425⟩

def keys7426 : List PatternKey := [⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 257) =
    some keys7426 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7426 keys7426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 257), keys7426, rep7426⟩

def keys7427 : List PatternKey := [⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8321, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 258) =
    some keys7427 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7427 keys7427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 258), keys7427, rep7427⟩

def keys7428 : List PatternKey := [⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7082, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 259) =
    some keys7428 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7428 keys7428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 259), keys7428, rep7428⟩

def keys7429 : List PatternKey := [⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7077, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 260) =
    some keys7429 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7429 keys7429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 260), keys7429, rep7429⟩

def keys7430 : List PatternKey := [⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7067, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8326, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 261) =
    some keys7430 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7430 keys7430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 261), keys7430, rep7430⟩

def keys7431 : List PatternKey := [⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7048, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8291, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 262) =
    some keys7431 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7431 keys7431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 262), keys7431, rep7431⟩

def keys7432 : List PatternKey := [⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7078, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 263) =
    some keys7432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7432 keys7432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 263), keys7432, rep7432⟩

def keys7433 : List PatternKey := [⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7079, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove500), (target8315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1189)]

theorem rep7433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 264) =
    some keys7433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 witnesses7433 keys7433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 264), keys7433, rep7433⟩

def keys7434 : List PatternKey := [⟨7, 3066, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2989, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5691, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 45) =
    some keys7434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7434 keys7434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 45), keys7434, rep7434⟩

def keys7435 : List PatternKey := [⟨7, 3066, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2991, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 46) =
    some keys7435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7435 keys7435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 46), keys7435, rep7435⟩

def keys7436 : List PatternKey := [⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2990, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove123), (target5692, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove797)]

theorem rep7436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 47) =
    some keys7436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7436 keys7436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 47), keys7436, rep7436⟩

def keys7437 : List PatternKey := [⟨7, 3066, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2992, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 48) =
    some keys7437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7437 keys7437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 48), keys7437, rep7437⟩

def keys7438 : List PatternKey := [⟨7, 3066, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5697, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 49) =
    some keys7438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7438 keys7438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 49), keys7438, rep7438⟩

def keys7439 : List PatternKey := [⟨7, 3066, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2993, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove122), (target5696, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove796)]

theorem rep7439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 50) =
    some keys7439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7439 keys7439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 50), keys7439, rep7439⟩

def keys7440 : List PatternKey := [⟨7, 3066, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41966, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2994, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove123), (target5695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove797)]

theorem rep7440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys7440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 witnesses7440 keys7440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys7440, rep7440⟩

def keys7441 : List PatternKey := [⟨7, 7154, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6935, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys7441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7441 keys7441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys7441, rep7441⟩

def keys7442 : List PatternKey := [⟨7, 7154, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3663, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6937, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys7442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7442 keys7442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys7442, rep7442⟩

def keys7443 : List PatternKey := [⟨7, 7154, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys7443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7443 keys7443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys7443, rep7443⟩

def keys7444 : List PatternKey := [⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3667, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6943, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys7444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7444 keys7444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys7444, rep7444⟩

def keys7445 : List PatternKey := [⟨7, 7154, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3667, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6942, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys7445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7445 keys7445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys7445, rep7445⟩

def keys7446 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove126), (target6941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys7446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7446 keys7446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys7446, rep7446⟩

def keys7447 : List PatternKey := [⟨7, 7154, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove127), (target6939, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove799)]

theorem rep7447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys7447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 witnesses7447 keys7447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys7447, rep7447⟩

def keys7448 : List PatternKey := [⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3780, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7109, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys7448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7448 keys7448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys7448, rep7448⟩

def keys7449 : List PatternKey := [⟨7, 7158, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3783, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7112, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys7449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7449 keys7449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys7449, rep7449⟩

def keys7450 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3781, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7110, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys7450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7450 keys7450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys7450, rep7450⟩

def keys7451 : List PatternKey := [⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys7451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7451 keys7451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys7451, rep7451⟩

def keys7452 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7118, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys7452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7452 keys7452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys7452, rep7452⟩

def keys7453 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7117, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys7453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7453 keys7453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys7453, rep7453⟩

def keys7454 : List PatternKey := [⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys7454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7454 keys7454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys7454, rep7454⟩

def keys7455 : List PatternKey := [⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3785, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0001.maskMove129), (target7114, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove802)]

theorem rep7455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys7455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 45) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 witnesses7455 keys7455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys7455, rep7455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7424, representative7425, representative7426, representative7427, representative7428, representative7429, representative7430, representative7431, representative7432, representative7433, representative7434, representative7435, representative7436, representative7437, representative7438, representative7439, representative7440, representative7441, representative7442, representative7443, representative7444, representative7445, representative7446, representative7447, representative7448, representative7449, representative7450, representative7451, representative7452, representative7453, representative7454, representative7455]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7424
