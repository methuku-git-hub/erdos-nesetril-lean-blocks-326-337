module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7296 : List PatternKey := [⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 246) =
    some keys7296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7296 keys7296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 246), keys7296, rep7296⟩

def keys7297 : List PatternKey := [⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11210, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 247) =
    some keys7297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7297 keys7297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 247), keys7297, rep7297⟩

def keys7298 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11086, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11212, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 248) =
    some keys7298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7298 keys7298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 248), keys7298, rep7298⟩

def keys7299 : List PatternKey := [⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 249) =
    some keys7299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7299 keys7299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 249), keys7299, rep7299⟩

def keys7300 : List PatternKey := [⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11080, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 250) =
    some keys7300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7300 keys7300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 250), keys7300, rep7300⟩

def keys7301 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11025, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11170, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 251) =
    some keys7301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7301 keys7301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 251), keys7301, rep7301⟩

def keys7302 : List PatternKey := [⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11177, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 252) =
    some keys7302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7302 keys7302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 252), keys7302, rep7302⟩

def keys7303 : List PatternKey := [⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11190, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 253) =
    some keys7303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7303 keys7303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 253), keys7303, rep7303⟩

def keys7304 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove478), (target11184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1043)]

theorem rep7304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 254) =
    some keys7304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 witnesses7304 keys7304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template258 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 254), keys7304, rep7304⟩

def keys7305 : List PatternKey := [⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11123, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11234, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 255) =
    some keys7305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7305 keys7305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 255), keys7305, rep7305⟩

def keys7306 : List PatternKey := [⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 256) =
    some keys7306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7306 keys7306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 256), keys7306, rep7306⟩

def keys7307 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11129, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 257) =
    some keys7307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7307 keys7307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 257), keys7307, rep7307⟩

def keys7308 : List PatternKey := [⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11217, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 258) =
    some keys7308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7308 keys7308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 258), keys7308, rep7308⟩

def keys7309 : List PatternKey := [⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 259) =
    some keys7309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7309 keys7309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 259), keys7309, rep7309⟩

def keys7310 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 260) =
    some keys7310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7310 keys7310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 260), keys7310, rep7310⟩

def keys7311 : List PatternKey := [⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11219, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1047)]

theorem rep7311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 261) =
    some keys7311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7311 keys7311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 261), keys7311, rep7311⟩

def keys7312 : List PatternKey := [⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11223, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 262) =
    some keys7312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7312 keys7312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 262), keys7312, rep7312⟩

def keys7313 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove479), (target11228, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1045)]

theorem rep7313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 263) =
    some keys7313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7313 keys7313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 263), keys7313, rep7313⟩

def keys7314 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove480), (target11230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1047)]

theorem rep7314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 264) =
    some keys7314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 witnesses7314 keys7314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template247 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 264), keys7314, rep7314⟩

def keys7315 : List PatternKey := [⟨7, 7151, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5882, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys7315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7315 keys7315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys7315, rep7315⟩

def keys7316 : List PatternKey := [⟨7, 7151, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5876, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove675)]

theorem rep7316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys7316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7316 keys7316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys7316, rep7316⟩

def keys7317 : List PatternKey := [⟨7, 7151, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4059, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5883, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys7317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7317 keys7317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys7317, rep7317⟩

def keys7318 : List PatternKey := [⟨7, 7151, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4055, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove123), (target5879, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove678)]

theorem rep7318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys7318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7318 keys7318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys7318, rep7318⟩

def keys7319 : List PatternKey := [⟨7, 7151, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5884, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove673)]

theorem rep7319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 66) =
    some keys7319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7319 keys7319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 66), keys7319, rep7319⟩

def keys7320 : List PatternKey := [⟨6, 759, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys7320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7320 keys7320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys7320, rep7320⟩

def keys7321 : List PatternKey := [⟨7, 39534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5130, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys7321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7321 keys7321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys7321, rep7321⟩

def keys7322 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 69) =
    some keys7322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7322 keys7322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 69), keys7322, rep7322⟩

def keys7323 : List PatternKey := [⟨7, 39534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5137, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 70) =
    some keys7323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7323 keys7323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 70), keys7323, rep7323⟩

def keys7324 : List PatternKey := [⟨6, 759, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys7324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7324 keys7324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys7324, rep7324⟩

def keys7325 : List PatternKey := [⟨7, 39534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6951, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 72) =
    some keys7325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7325 keys7325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 72), keys7325, rep7325⟩

def keys7326 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove20)]

theorem rep7326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 73) =
    some keys7326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 witnesses7326 keys7326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 73), keys7326, rep7326⟩

def keys7327 : List PatternKey := [⟨7, 39534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove149), (target6954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove697)]

theorem rep7327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 74) =
    some keys7327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 witnesses7327 keys7327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 74), keys7327, rep7327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7296
