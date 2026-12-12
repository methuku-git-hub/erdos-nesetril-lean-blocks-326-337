module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14432 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 191) =
    some keys14432 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14432 keys14432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 191), keys14432, rep14432⟩

def keys14433 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2108, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 192) =
    some keys14433 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14433 keys14433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 192), keys14433, rep14433⟩

def keys14434 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 193) =
    some keys14434 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14434 keys14434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 193), keys14434, rep14434⟩

def keys14435 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 194) =
    some keys14435 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14435 keys14435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 194), keys14435, rep14435⟩

def keys14436 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2113, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep14436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 195) =
    some keys14436 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14436 keys14436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 195), keys14436, rep14436⟩

def keys14437 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep14437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 196) =
    some keys14437 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 witnesses14437 keys14437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template432 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 196), keys14437, rep14437⟩

def keys14438 : List PatternKey := [⟨6, 5948, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep14438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 229) =
    some keys14438 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 witnesses14438 keys14438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 229), keys14438, rep14438⟩

def keys14439 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2232, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep14439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 230) =
    some keys14439 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 witnesses14439 keys14439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 230), keys14439, rep14439⟩

def keys14440 : List PatternKey := [⟨6, 5948, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep14440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 231) =
    some keys14440 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 witnesses14440 keys14440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 231), keys14440, rep14440⟩

def keys14441 : List PatternKey := [⟨6, 5948, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2238, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep14441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 233) =
    some keys14441 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 witnesses14441 keys14441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 233), keys14441, rep14441⟩

def keys14442 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep14442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 234) =
    some keys14442 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 witnesses14442 keys14442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 234), keys14442, rep14442⟩

def keys14443 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2225, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep14443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 236) =
    some keys14443 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 witnesses14443 keys14443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template433 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 236), keys14443, rep14443⟩

def keys14444 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2325, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 237) =
    some keys14444 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14444 keys14444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 237), keys14444, rep14444⟩

def keys14445 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 238) =
    some keys14445 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14445 keys14445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 238), keys14445, rep14445⟩

def keys14446 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 239) =
    some keys14446 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14446 keys14446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 239), keys14446, rep14446⟩

def keys14447 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 240) =
    some keys14447 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14447 keys14447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 240), keys14447, rep14447⟩

def keys14448 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 242) =
    some keys14448 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14448 keys14448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 242), keys14448, rep14448⟩

def keys14449 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2274, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 243) =
    some keys14449 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14449 keys14449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 243), keys14449, rep14449⟩

def keys14450 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove76)]

theorem rep14450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 245) =
    some keys14450 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 witnesses14450 keys14450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template434 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 245), keys14450, rep14450⟩

def keys14451 : List PatternKey := [⟨6, 5950, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2452, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep14451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 246) =
    some keys14451 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14451 keys14451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 246), keys14451, rep14451⟩

def keys14452 : List PatternKey := [⟨6, 5950, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2462, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep14452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 247) =
    some keys14452 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14452 keys14452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 247), keys14452, rep14452⟩

def keys14453 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep14453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 248) =
    some keys14453 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14453 keys14453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 248), keys14453, rep14453⟩

def keys14454 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2392, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep14454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 250) =
    some keys14454 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14454 keys14454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 250), keys14454, rep14454⟩

def keys14455 : List PatternKey := [⟨6, 5950, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove80)]

theorem rep14455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 251) =
    some keys14455 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14455 keys14455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 251), keys14455, rep14455⟩

def keys14456 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep14456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 252) =
    some keys14456 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14456 keys14456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 252), keys14456, rep14456⟩

def keys14457 : List PatternKey := [⟨6, 5950, 4, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2455, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove78)]

theorem rep14457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 254) =
    some keys14457 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 witnesses14457 keys14457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template435 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 254), keys14457, rep14457⟩

def keys14458 : List PatternKey := [⟨6, 5951, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 255) =
    some keys14458 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14458 keys14458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 255), keys14458, rep14458⟩

def keys14459 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2581, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 256) =
    some keys14459 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14459 keys14459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 256), keys14459, rep14459⟩

def keys14460 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 257) =
    some keys14460 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14460 keys14460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 257), keys14460, rep14460⟩

def keys14461 : List PatternKey := [⟨6, 5951, 5, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2586, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 258) =
    some keys14461 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14461 keys14461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 258), keys14461, rep14461⟩

def keys14462 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 260) =
    some keys14462 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14462 keys14462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 260), keys14462, rep14462⟩

def keys14463 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep14463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 132, blockIndex 261) =
    some keys14463 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 132) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 witnesses14463 keys14463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template436 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 132, blockIndex 261), keys14463, rep14463⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14432, representative14433, representative14434, representative14435, representative14436, representative14437, representative14438, representative14439, representative14440, representative14441, representative14442, representative14443, representative14444, representative14445, representative14446, representative14447, representative14448, representative14449, representative14450, representative14451, representative14452, representative14453, representative14454, representative14455, representative14456, representative14457, representative14458, representative14459, representative14460, representative14461, representative14462, representative14463]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14432
