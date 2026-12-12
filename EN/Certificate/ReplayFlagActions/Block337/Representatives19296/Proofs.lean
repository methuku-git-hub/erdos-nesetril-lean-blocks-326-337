module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets50
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives19296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys19296 : List PatternKey := [⟨7, 380926, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16502, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16541, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 262) =
    some keys19296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19296 keys19296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 262), keys19296, rep19296⟩

def keys19297 : List PatternKey := [⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16508, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16547, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 264) =
    some keys19297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 255) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19297 keys19297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 264), keys19297, rep19297⟩

def keys19298 : List PatternKey := [⟨7, 380926, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16555, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 256) =
    some keys19298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19298 keys19298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 256), keys19298, rep19298⟩

def keys19299 : List PatternKey := [⟨7, 380926, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16489, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16528, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 257) =
    some keys19299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19299 keys19299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 257), keys19299, rep19299⟩

def keys19300 : List PatternKey := [⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16556, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 258) =
    some keys19300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19300 keys19300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 258), keys19300, rep19300⟩

def keys19301 : List PatternKey := [⟨7, 380926, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16496, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16535, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 260) =
    some keys19301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19301 keys19301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 260), keys19301, rep19301⟩

def keys19302 : List PatternKey := [⟨7, 380926, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16557, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 261) =
    some keys19302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19302 keys19302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 261), keys19302, rep19302⟩

def keys19303 : List PatternKey := [⟨7, 380926, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16503, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16542, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 262) =
    some keys19303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19303 keys19303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 262), keys19303, rep19303⟩

def keys19304 : List PatternKey := [⟨7, 380926, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16509, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 256, blockIndex 264) =
    some keys19304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 256) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19304 keys19304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 256, blockIndex 264), keys19304, rep19304⟩

def keys19305 : List PatternKey := [⟨7, 380926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16484, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16523, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 257) =
    some keys19305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19305 keys19305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 257), keys19305, rep19305⟩

def keys19306 : List PatternKey := [⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16490, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16529, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 258) =
    some keys19306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19306 keys19306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 258), keys19306, rep19306⟩

def keys19307 : List PatternKey := [⟨7, 380926, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16485, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16524, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 260) =
    some keys19307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19307 keys19307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 260), keys19307, rep19307⟩

def keys19308 : List PatternKey := [⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16491, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 261) =
    some keys19308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19308 keys19308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 261), keys19308, rep19308⟩

def keys19309 : List PatternKey := [⟨7, 380926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16525, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 262) =
    some keys19309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19309 keys19309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 262), keys19309, rep19309⟩

def keys19310 : List PatternKey := [⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16487, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 257, blockIndex 264) =
    some keys19310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 257) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19310 keys19310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 257, blockIndex 264), keys19310, rep19310⟩

def keys19311 : List PatternKey := [⟨7, 380926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16558, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 258) =
    some keys19311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19311 keys19311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 258), keys19311, rep19311⟩

def keys19312 : List PatternKey := [⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16559, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 259) =
    some keys19312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19312 keys19312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 259), keys19312, rep19312⟩

def keys19313 : List PatternKey := [⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16497, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16536, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 260) =
    some keys19313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19313 keys19313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 260), keys19313, rep19313⟩

def keys19314 : List PatternKey := [⟨7, 380926, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16560, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 261) =
    some keys19314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19314 keys19314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 261), keys19314, rep19314⟩

def keys19315 : List PatternKey := [⟨7, 380926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16543, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 262) =
    some keys19315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19315 keys19315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 262), keys19315, rep19315⟩

def keys19316 : List PatternKey := [⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16505, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove767), (target16544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1493)]

theorem rep19316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 263) =
    some keys19316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19316 keys19316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 263), keys19316, rep19316⟩

def keys19317 : List PatternKey := [⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 258, blockIndex 264) =
    some keys19317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 258) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19317 keys19317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 258, blockIndex 264), keys19317, rep19317⟩

def keys19318 : List PatternKey := [⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16492, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16531, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 260) =
    some keys19318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 260) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19318 keys19318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 260), keys19318, rep19318⟩

def keys19319 : List PatternKey := [⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16498, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16537, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 261) =
    some keys19319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 260) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19319 keys19319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 261), keys19319, rep19319⟩

def keys19320 : List PatternKey := [⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16493, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16532, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 262) =
    some keys19320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 260) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19320 keys19320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 262), keys19320, rep19320⟩

def keys19321 : List PatternKey := [⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16494, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16533, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 264) =
    some keys19321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 260) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19321 keys19321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 264), keys19321, rep19321⟩

def keys19322 : List PatternKey := [⟨7, 380926, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16561, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 261) =
    some keys19322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 261) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19322 keys19322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 261), keys19322, rep19322⟩

def keys19323 : List PatternKey := [⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16545, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 262) =
    some keys19323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 261) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19323 keys19323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 262), keys19323, rep19323⟩

def keys19324 : List PatternKey := [⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove766), (target16550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1492)]

theorem rep19324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 261, blockIndex 264) =
    some keys19324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 261) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19324 keys19324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 261, blockIndex 264), keys19324, rep19324⟩

def keys19325 : List PatternKey := [⟨7, 380926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16499, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16538, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 262) =
    some keys19325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19325 keys19325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 262), keys19325, rep19325⟩

def keys19326 : List PatternKey := [⟨7, 380926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16539, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 263) =
    some keys19326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19326 keys19326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 263), keys19326, rep19326⟩

def keys19327 : List PatternKey := [⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16501, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove765), (target16540, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1491)]

theorem rep19327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 262, blockIndex 264) =
    some keys19327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 262) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 witnesses19327 keys19327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0017.template545 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 262, blockIndex 264), keys19327, rep19327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19296, representative19297, representative19298, representative19299, representative19300, representative19301, representative19302, representative19303, representative19304, representative19305, representative19306, representative19307, representative19308, representative19309, representative19310, representative19311, representative19312, representative19313, representative19314, representative19315, representative19316, representative19317, representative19318, representative19319, representative19320, representative19321, representative19322, representative19323, representative19324, representative19325, representative19326, representative19327]

end EN.Certificate.ReplayFlagActions.Block337.Representatives19296
