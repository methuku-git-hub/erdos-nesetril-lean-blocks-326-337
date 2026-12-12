module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets42
public import EN.Certificate.ReplayFlagActions.Block337.Targets47
public import EN.Certificate.ReplayFlagActions.Block337.Targets50
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives19264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys19264 : List PatternKey := [⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16283, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16451, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 260) =
    some keys19264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19264 keys19264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 260), keys19264, rep19264⟩

def keys19265 : List PatternKey := [⟨7, 380797, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16336, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 261) =
    some keys19265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19265 keys19265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 261), keys19265, rep19265⟩

def keys19266 : List PatternKey := [⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16321, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16464, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 262) =
    some keys19266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19266 keys19266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 262), keys19266, rep19266⟩

def keys19267 : List PatternKey := [⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16316, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 264) =
    some keys19267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19267 keys19267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 264), keys19267, rep19267⟩

def keys19268 : List PatternKey := [⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13928, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15388, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 252) =
    some keys19268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19268 keys19268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 252), keys19268, rep19268⟩

def keys19269 : List PatternKey := [⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15389, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 253) =
    some keys19269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19269 keys19269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 253), keys19269, rep19269⟩

def keys19270 : List PatternKey := [⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13921, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove762), (target15378, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1486)]

theorem rep19270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 254) =
    some keys19270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19270 keys19270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 254), keys19270, rep19270⟩

def keys19271 : List PatternKey := [⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16311, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 255) =
    some keys19271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19271 keys19271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 255), keys19271, rep19271⟩

def keys19272 : List PatternKey := [⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16331, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 256) =
    some keys19272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19272 keys19272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 256), keys19272, rep19272⟩

def keys19273 : List PatternKey := [⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16324, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 257) =
    some keys19273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19273 keys19273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 257), keys19273, rep19273⟩

def keys19274 : List PatternKey := [⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16302, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16474, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 258) =
    some keys19274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19274 keys19274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 258), keys19274, rep19274⟩

def keys19275 : List PatternKey := [⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16303, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove764), (target16475, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 259) =
    some keys19275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19275 keys19275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 259), keys19275, rep19275⟩

def keys19276 : List PatternKey := [⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16282, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16450, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 260) =
    some keys19276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19276 keys19276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 260), keys19276, rep19276⟩

def keys19277 : List PatternKey := [⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 261) =
    some keys19277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19277 keys19277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 261), keys19277, rep19277⟩

def keys19278 : List PatternKey := [⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16319, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 262) =
    some keys19278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19278 keys19278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 262), keys19278, rep19278⟩

def keys19279 : List PatternKey := [⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16320, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove764), (target16461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1488)]

theorem rep19279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 263) =
    some keys19279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19279 keys19279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 263), keys19279, rep19279⟩

def keys19280 : List PatternKey := [⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 252, blockIndex 264) =
    some keys19280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 252) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19280 keys19280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 252, blockIndex 264), keys19280, rep19280⟩

def keys19281 : List PatternKey := [⟨7, 114494, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13917, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 254) =
    some keys19281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19281 keys19281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 254), keys19281, rep19281⟩

def keys19282 : List PatternKey := [⟨7, 380797, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16309, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16478, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 255) =
    some keys19282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19282 keys19282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 255), keys19282, rep19282⟩

def keys19283 : List PatternKey := [⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16327, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16479, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 256) =
    some keys19283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19283 keys19283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 256), keys19283, rep19283⟩

def keys19284 : List PatternKey := [⟨7, 380797, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16454, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 257) =
    some keys19284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19284 keys19284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 257), keys19284, rep19284⟩

def keys19285 : List PatternKey := [⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16300, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16472, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 258) =
    some keys19285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19285 keys19285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 258), keys19285, rep19285⟩

def keys19286 : List PatternKey := [⟨7, 380797, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16448, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 260) =
    some keys19286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19286 keys19286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 260), keys19286, rep19286⟩

def keys19287 : List PatternKey := [⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16480, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 261) =
    some keys19287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19287 keys19287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 261), keys19287, rep19287⟩

def keys19288 : List PatternKey := [⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16317, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 262) =
    some keys19288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19288 keys19288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 262), keys19288, rep19288⟩

def keys19289 : List PatternKey := [⟨7, 380797, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16313, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16455, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 254, blockIndex 264) =
    some keys19289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 254) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19289 keys19289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 254, blockIndex 264), keys19289, rep19289⟩

def keys19290 : List PatternKey := [⟨7, 380926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16512, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16551, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 255) =
    some keys19290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19290 keys19290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 255), keys19290, rep19290⟩

def keys19291 : List PatternKey := [⟨7, 380926, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16513, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16552, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 256) =
    some keys19291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19291 keys19291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 256), keys19291, rep19291⟩

def keys19292 : List PatternKey := [⟨7, 380926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16488, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16527, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 257) =
    some keys19292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19292 keys19292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 257), keys19292, rep19292⟩

def keys19293 : List PatternKey := [⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16553, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 258) =
    some keys19293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19293 keys19293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 258), keys19293, rep19293⟩

def keys19294 : List PatternKey := [⟨7, 380926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 260) =
    some keys19294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19294 keys19294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 260), keys19294, rep19294⟩

def keys19295 : List PatternKey := [⟨7, 380926, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16515, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16554, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 261) =
    some keys19295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19295 keys19295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 261), keys19295, rep19295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19264, representative19265, representative19266, representative19267, representative19268, representative19269, representative19270, representative19271, representative19272, representative19273, representative19274, representative19275, representative19276, representative19277, representative19278, representative19279, representative19280, representative19281, representative19282, representative19283, representative19284, representative19285, representative19286, representative19287, representative19288, representative19289, representative19290, representative19291, representative19292, representative19293, representative19294, representative19295]

end EN.Certificate.ReplayFlagActions.Block337.Representatives19264
