module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets37
public import EN.Certificate.ReplayFlagActions.Block328.Targets46
public import EN.Certificate.ReplayFlagActions.Block328.Targets47
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives17376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys17376 : List PatternKey := [⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16044, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1194)]

theorem rep17376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 256) =
    some keys17376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17376 keys17376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 256), keys17376, rep17376⟩

def keys17377 : List PatternKey := [⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16019, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1196)]

theorem rep17377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 257) =
    some keys17377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17377 keys17377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 257), keys17377, rep17377⟩

def keys17378 : List PatternKey := [⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15986, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16030, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1194)]

theorem rep17378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 258) =
    some keys17378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17378 keys17378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 258), keys17378, rep17378⟩

def keys17379 : List PatternKey := [⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16024, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove616), (target16045, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1197)]

theorem rep17379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 259) =
    some keys17379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17379 keys17379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 259), keys17379, rep17379⟩

def keys17380 : List PatternKey := [⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16020, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove616), (target16046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1195)]

theorem rep17380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 260) =
    some keys17380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17380 keys17380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 260), keys17380, rep17380⟩

def keys17381 : List PatternKey := [⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15987, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove616), (target16031, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1197)]

theorem rep17381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 261) =
    some keys17381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17381 keys17381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 261), keys17381, rep17381⟩

def keys17382 : List PatternKey := [⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16001, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1196)]

theorem rep17382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 262) =
    some keys17382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17382 keys17382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 262), keys17382, rep17382⟩

def keys17383 : List PatternKey := [⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15995, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove615), (target16035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1194)]

theorem rep17383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 263) =
    some keys17383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17383 keys17383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 263), keys17383, rep17383⟩

def keys17384 : List PatternKey := [⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15996, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove616), (target16036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1197)]

theorem rep17384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 227, blockIndex 264) =
    some keys17384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 227) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 witnesses17384 keys17384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template441 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 227, blockIndex 264), keys17384, rep17384⟩

def keys17385 : List PatternKey := [⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16059, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 229) =
    some keys17385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17385 keys17385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 229), keys17385, rep17385⟩

def keys17386 : List PatternKey := [⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 230) =
    some keys17386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17386 keys17386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 230), keys17386, rep17386⟩

def keys17387 : List PatternKey := [⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12835, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove619), (target16061, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 231) =
    some keys17387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17387 keys17387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 231), keys17387, rep17387⟩

def keys17388 : List PatternKey := [⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove618), (target16049, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1199)]

theorem rep17388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 234) =
    some keys17388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17388 keys17388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 234), keys17388, rep17388⟩

def keys17389 : List PatternKey := [⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove618), (target16054, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1199)]

theorem rep17389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 235) =
    some keys17389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17389 keys17389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 235), keys17389, rep17389⟩

def keys17390 : List PatternKey := [⟨7, 122682, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16155, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 237) =
    some keys17390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17390 keys17390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 237), keys17390, rep17390⟩

def keys17391 : List PatternKey := [⟨7, 122682, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 238) =
    some keys17391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17391 keys17391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 238), keys17391, rep17391⟩

def keys17392 : List PatternKey := [⟨7, 122682, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16157, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 239) =
    some keys17392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17392 keys17392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 239), keys17392, rep17392⟩

def keys17393 : List PatternKey := [⟨7, 122682, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 240) =
    some keys17393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17393 keys17393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 240), keys17393, rep17393⟩

def keys17394 : List PatternKey := [⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 241) =
    some keys17394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17394 keys17394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 241), keys17394, rep17394⟩

def keys17395 : List PatternKey := [⟨7, 122682, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove622), (target16159, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 242) =
    some keys17395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17395 keys17395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 242), keys17395, rep17395⟩

def keys17396 : List PatternKey := [⟨7, 122682, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 243) =
    some keys17396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17396 keys17396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 243), keys17396, rep17396⟩

def keys17397 : List PatternKey := [⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16127, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 244) =
    some keys17397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17397 keys17397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 244), keys17397, rep17397⟩

def keys17398 : List PatternKey := [⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove621), (target16135, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1201)]

theorem rep17398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 245) =
    some keys17398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 witnesses17398 keys17398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template444 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 245), keys17398, rep17398⟩

def keys17399 : List PatternKey := [⟨7, 122686, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16237, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 255) =
    some keys17399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17399 keys17399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 255), keys17399, rep17399⟩

def keys17400 : List PatternKey := [⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16200, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16238, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 256) =
    some keys17400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17400 keys17400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 256), keys17400, rep17400⟩

def keys17401 : List PatternKey := [⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 257) =
    some keys17401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17401 keys17401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 257), keys17401, rep17401⟩

def keys17402 : List PatternKey := [⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 258) =
    some keys17402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17402 keys17402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 258), keys17402, rep17402⟩

def keys17403 : List PatternKey := [⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16180, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 262) =
    some keys17403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17403 keys17403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 262), keys17403, rep17403⟩

def keys17404 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16186, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove629), (target16224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1207)]

theorem rep17404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 229, blockIndex 263) =
    some keys17404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 229) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 witnesses17404 keys17404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template445 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 229, blockIndex 263), keys17404, rep17404⟩

def keys17405 : List PatternKey := [⟨7, 61244, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16062, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 230) =
    some keys17405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17405 keys17405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 230), keys17405, rep17405⟩

def keys17406 : List PatternKey := [⟨7, 61244, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 231) =
    some keys17406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17406 keys17406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 231), keys17406, rep17406⟩

def keys17407 : List PatternKey := [⟨7, 61244, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0004.maskMove617), (target16064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0009.maskMove1198)]

theorem rep17407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 230, blockIndex 232) =
    some keys17407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 230) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 witnesses17407 keys17407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013.template443 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 230, blockIndex 232), keys17407, rep17407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17376, representative17377, representative17378, representative17379, representative17380, representative17381, representative17382, representative17383, representative17384, representative17385, representative17386, representative17387, representative17388, representative17389, representative17390, representative17391, representative17392, representative17393, representative17394, representative17395, representative17396, representative17397, representative17398, representative17399, representative17400, representative17401, representative17402, representative17403, representative17404, representative17405, representative17406, representative17407]

end EN.Certificate.ReplayFlagActions.Block328.Representatives17376
