module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets13
public import EN.Certificate.ReplayFlagActions.Block337.Targets20
public import EN.Certificate.ReplayFlagActions.Block337.Targets21
public import EN.Certificate.ReplayFlagActions.Block337.Targets22
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives7360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys7360 : List PatternKey := [⟨7, 39667, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4853, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7907, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep7360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 191) =
    some keys7360 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses7360 keys7360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 191), keys7360, rep7360⟩

def keys7361 : List PatternKey := [⟨7, 39667, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4880, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7918, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep7361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 192) =
    some keys7361 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses7361 keys7361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 192), keys7361, rep7361⟩

def keys7362 : List PatternKey := [⟨7, 39667, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4878, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep7362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 193) =
    some keys7362 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses7362 keys7362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 193), keys7362, rep7362⟩

def keys7363 : List PatternKey := [⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7912, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep7363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 194) =
    some keys7363 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses7363 keys7363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 194), keys7363, rep7363⟩

def keys7364 : List PatternKey := [⟨7, 39667, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7870, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep7364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 195) =
    some keys7364 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses7364 keys7364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 195), keys7364, rep7364⟩

def keys7365 : List PatternKey := [⟨7, 39667, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4882, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0002.maskMove330), (target7896, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1033)]

theorem rep7365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 196) =
    some keys7365 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 witnesses7365 keys7365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template262 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 196), keys7365, rep7365⟩

def keys7366 : List PatternKey := [⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7958, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 197) =
    some keys7366 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7366 keys7366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 197), keys7366, rep7366⟩

def keys7367 : List PatternKey := [⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove445), (target7959, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 198) =
    some keys7367 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7367 keys7367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 198), keys7367, rep7367⟩

def keys7368 : List PatternKey := [⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7949, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 199) =
    some keys7368 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7368 keys7368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 199), keys7368, rep7368⟩

def keys7369 : List PatternKey := [⟨7, 43814, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7960, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 200) =
    some keys7369 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7369 keys7369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 200), keys7369, rep7369⟩

def keys7370 : List PatternKey := [⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove445), (target7954, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 201) =
    some keys7370 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7370 keys7370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 201), keys7370, rep7370⟩

def keys7371 : List PatternKey := [⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6522, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove445), (target7930, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 202) =
    some keys7371 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7371 keys7371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 202), keys7371, rep7371⟩

def keys7372 : List PatternKey := [⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove446), (target7938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1125)]

theorem rep7372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 203) =
    some keys7372 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 witnesses7372 keys7372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 203), keys7372, rep7372⟩

def keys7373 : List PatternKey := [⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 204) =
    some keys7373 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7373 keys7373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 204), keys7373, rep7373⟩

def keys7374 : List PatternKey := [⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 205) =
    some keys7374 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7374 keys7374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 205), keys7374, rep7374⟩

def keys7375 : List PatternKey := [⟨7, 43884, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6599, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 206) =
    some keys7375 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7375 keys7375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 206), keys7375, rep7375⟩

def keys7376 : List PatternKey := [⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove449), (target8058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 207) =
    some keys7376 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7376 keys7376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 207), keys7376, rep7376⟩

def keys7377 : List PatternKey := [⟨7, 43884, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6602, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8070, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 208) =
    some keys7377 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7377 keys7377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 208), keys7377, rep7377⟩

def keys7378 : List PatternKey := [⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6592, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove448), (target8063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 209) =
    some keys7378 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7378 keys7378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 209), keys7378, rep7378⟩

def keys7379 : List PatternKey := [⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6600, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove449), (target8037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 210) =
    some keys7379 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7379 keys7379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 210), keys7379, rep7379⟩

def keys7380 : List PatternKey := [⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6601, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove449), (target8045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1128)]

theorem rep7380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 211) =
    some keys7380 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 witnesses7380 keys7380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 211), keys7380, rep7380⟩

def keys7381 : List PatternKey := [⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8150, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 212) =
    some keys7381 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7381 keys7381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 212), keys7381, rep7381⟩

def keys7382 : List PatternKey := [⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6709, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8151, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 213) =
    some keys7382 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7382 keys7382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 213), keys7382, rep7382⟩

def keys7383 : List PatternKey := [⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 214) =
    some keys7383 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7383 keys7383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 214), keys7383, rep7383⟩

def keys7384 : List PatternKey := [⟨7, 43889, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6706, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8152, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 215) =
    some keys7384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7384 keys7384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 215), keys7384, rep7384⟩

def keys7385 : List PatternKey := [⟨7, 43889, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 216) =
    some keys7385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7385 keys7385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 216), keys7385, rep7385⟩

def keys7386 : List PatternKey := [⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6697, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8146, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 217) =
    some keys7386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7386 keys7386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 217), keys7386, rep7386⟩

def keys7387 : List PatternKey := [⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8129, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 218) =
    some keys7387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7387 keys7387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 218), keys7387, rep7387⟩

def keys7388 : List PatternKey := [⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove456), (target8135, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1137)]

theorem rep7388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 219) =
    some keys7388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 witnesses7388 keys7388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 219), keys7388, rep7388⟩

def keys7389 : List PatternKey := [⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8280, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 220) =
    some keys7389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7389 keys7389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 220), keys7389, rep7389⟩

def keys7390 : List PatternKey := [⟨7, 44012, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8281, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 221) =
    some keys7390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7390 keys7390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 221), keys7390, rep7390⟩

def keys7391 : List PatternKey := [⟨7, 44012, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove459), (target8231, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0008.maskMove1139)]

theorem rep7391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 222) =
    some keys7391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 witnesses7391 keys7391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 222), keys7391, rep7391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7360, representative7361, representative7362, representative7363, representative7364, representative7365, representative7366, representative7367, representative7368, representative7369, representative7370, representative7371, representative7372, representative7373, representative7374, representative7375, representative7376, representative7377, representative7378, representative7379, representative7380, representative7381, representative7382, representative7383, representative7384, representative7385, representative7386, representative7387, representative7388, representative7389, representative7390, representative7391]

end EN.Certificate.ReplayFlagActions.Block337.Representatives7360
