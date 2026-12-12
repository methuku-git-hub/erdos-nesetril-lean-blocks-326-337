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

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives19232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys19232 : List PatternKey := [⟨7, 114494, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove762), (target15364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1486)]

theorem rep19232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 252) =
    some keys19232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19232 keys19232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 252), keys19232, rep19232⟩

def keys19233 : List PatternKey := [⟨7, 114494, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13902, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove762), (target15365, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1486)]

theorem rep19233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 253) =
    some keys19233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19233 keys19233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 253), keys19233, rep19233⟩

def keys19234 : List PatternKey := [⟨7, 114494, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13898, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove762), (target15361, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1486)]

theorem rep19234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 254) =
    some keys19234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19234 keys19234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 254), keys19234, rep19234⟩

def keys19235 : List PatternKey := [⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16295, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16471, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 255) =
    some keys19235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19235 keys19235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 255), keys19235, rep19235⟩

def keys19236 : List PatternKey := [⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16301, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16473, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 256) =
    some keys19236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19236 keys19236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 256), keys19236, rep19236⟩

def keys19237 : List PatternKey := [⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16299, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16457, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 257) =
    some keys19237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19237 keys19237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 257), keys19237, rep19237⟩

def keys19238 : List PatternKey := [⟨7, 380797, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16469, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 258) =
    some keys19238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19238 keys19238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 258), keys19238, rep19238⟩

def keys19239 : List PatternKey := [⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16294, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16470, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 259) =
    some keys19239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19239 keys19239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 259), keys19239, rep19239⟩

def keys19240 : List PatternKey := [⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16278, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16446, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 260) =
    some keys19240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19240 keys19240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 260), keys19240, rep19240⟩

def keys19241 : List PatternKey := [⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 261) =
    some keys19241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19241 keys19241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 261), keys19241, rep19241⟩

def keys19242 : List PatternKey := [⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16297, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16460, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 262) =
    some keys19242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19242 keys19242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 262), keys19242, rep19242⟩

def keys19243 : List PatternKey := [⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16461, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1490)]

theorem rep19243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 263) =
    some keys19243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19243 keys19243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 263), keys19243, rep19243⟩

def keys19244 : List PatternKey := [⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16296, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16453, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 248, blockIndex 264) =
    some keys19244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 248) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19244 keys19244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 248, blockIndex 264), keys19244, rep19244⟩

def keys19245 : List PatternKey := [⟨7, 114494, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13903, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15348, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 250) =
    some keys19245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19245 keys19245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 250), keys19245, rep19245⟩

def keys19246 : List PatternKey := [⟨7, 114494, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13908, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15357, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 251) =
    some keys19246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19246 keys19246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 251), keys19246, rep19246⟩

def keys19247 : List PatternKey := [⟨7, 114494, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13910, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 252) =
    some keys19247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19247 keys19247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 252), keys19247, rep19247⟩

def keys19248 : List PatternKey := [⟨7, 114494, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13906, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15352, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 254) =
    some keys19248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19248 keys19248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 254), keys19248, rep19248⟩

def keys19249 : List PatternKey := [⟨7, 380797, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16285, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16466, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 255) =
    some keys19249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19249 keys19249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 255), keys19249, rep19249⟩

def keys19250 : List PatternKey := [⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16290, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16467, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 256) =
    some keys19250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19250 keys19250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 256), keys19250, rep19250⟩

def keys19251 : List PatternKey := [⟨7, 380797, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16288, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 257) =
    some keys19251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19251 keys19251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 257), keys19251, rep19251⟩

def keys19252 : List PatternKey := [⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16284, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16465, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 258) =
    some keys19252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19252 keys19252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 258), keys19252, rep19252⟩

def keys19253 : List PatternKey := [⟨7, 380797, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16445, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 260) =
    some keys19253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19253 keys19253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 260), keys19253, rep19253⟩

def keys19254 : List PatternKey := [⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16292, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 261) =
    some keys19254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19254 keys19254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 261), keys19254, rep19254⟩

def keys19255 : List PatternKey := [⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16287, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16459, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 262) =
    some keys19255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19255 keys19255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 262), keys19255, rep19255⟩

def keys19256 : List PatternKey := [⟨7, 380797, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 250, blockIndex 264) =
    some keys19256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 250) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19256 keys19256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 250, blockIndex 264), keys19256, rep19256⟩

def keys19257 : List PatternKey := [⟨7, 114494, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13925, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove761), (target15391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1485)]

theorem rep19257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 251) =
    some keys19257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19257 keys19257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 251), keys19257, rep19257⟩

def keys19258 : List PatternKey := [⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove762), (target15390, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1486)]

theorem rep19258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 252) =
    some keys19258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19258 keys19258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 252), keys19258, rep19258⟩

def keys19259 : List PatternKey := [⟨7, 114494, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13919, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove762), (target15379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1486)]

theorem rep19259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 254) =
    some keys19259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 witnesses19259 keys19259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template543 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 254), keys19259, rep19259⟩

def keys19260 : List PatternKey := [⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16312, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16480, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 255) =
    some keys19260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19260 keys19260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 255), keys19260, rep19260⟩

def keys19261 : List PatternKey := [⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16332, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16482, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 256) =
    some keys19261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19261 keys19261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 256), keys19261, rep19261⟩

def keys19262 : List PatternKey := [⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16458, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1487)]

theorem rep19262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 257) =
    some keys19262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19262 keys19262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 257), keys19262, rep19262⟩

def keys19263 : List PatternKey := [⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove763), (target16476, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1489)]

theorem rep19263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 251, blockIndex 258) =
    some keys19263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 251) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 witnesses19263 keys19263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template544 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 251, blockIndex 258), keys19263, rep19263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19232, representative19233, representative19234, representative19235, representative19236, representative19237, representative19238, representative19239, representative19240, representative19241, representative19242, representative19243, representative19244, representative19245, representative19246, representative19247, representative19248, representative19249, representative19250, representative19251, representative19252, representative19253, representative19254, representative19255, representative19256, representative19257, representative19258, representative19259, representative19260, representative19261, representative19262, representative19263]

end EN.Certificate.ReplayFlagActions.Block337.Representatives19232
