module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6272 : List PatternKey := [⟨7, 41959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 164) =
    some keys6272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6272 keys6272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 164), keys6272, rep6272⟩

def keys6273 : List PatternKey := [⟨7, 42219, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6259, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 165) =
    some keys6273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6273 keys6273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 165), keys6273, rep6273⟩

def keys6274 : List PatternKey := [⟨7, 42219, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6254, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8510, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 166) =
    some keys6274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6274 keys6274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 166), keys6274, rep6274⟩

def keys6275 : List PatternKey := [⟨7, 42219, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 167) =
    some keys6275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6275 keys6275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 167), keys6275, rep6275⟩

def keys6276 : List PatternKey := [⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove314), (target8522, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 168) =
    some keys6276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6276 keys6276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 168), keys6276, rep6276⟩

def keys6277 : List PatternKey := [⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6271, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8523, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 169) =
    some keys6277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6277 keys6277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 169), keys6277, rep6277⟩

def keys6278 : List PatternKey := [⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove314), (target8519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 170) =
    some keys6278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6278 keys6278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 170), keys6278, rep6278⟩

def keys6279 : List PatternKey := [⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove313), (target8521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove867)]

theorem rep6279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 171) =
    some keys6279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 witnesses6279 keys6279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template220 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 171), keys6279, rep6279⟩

def keys6280 : List PatternKey := [⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6326, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 172) =
    some keys6280 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6280 keys6280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 172), keys6280, rep6280⟩

def keys6281 : List PatternKey := [⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6317, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 173) =
    some keys6281 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6281 keys6281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 173), keys6281, rep6281⟩

def keys6282 : List PatternKey := [⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 174) =
    some keys6282 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6282 keys6282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 174), keys6282, rep6282⟩

def keys6283 : List PatternKey := [⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 175) =
    some keys6283 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6283 keys6283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 175), keys6283, rep6283⟩

def keys6284 : List PatternKey := [⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 176) =
    some keys6284 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6284 keys6284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 176), keys6284, rep6284⟩

def keys6285 : List PatternKey := [⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6346, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 177) =
    some keys6285 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6285 keys6285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 177), keys6285, rep6285⟩

def keys6286 : List PatternKey := [⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8583, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 178) =
    some keys6286 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6286 keys6286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 178), keys6286, rep6286⟩

def keys6287 : List PatternKey := [⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44463, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6347, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove316), (target8585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove870)]

theorem rep6287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 179) =
    some keys6287 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 witnesses6287 keys6287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template221 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 179), keys6287, rep6287⟩

def keys6288 : List PatternKey := [⟨7, 43879, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9211, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 180) =
    some keys6288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6288 keys6288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 180), keys6288, rep6288⟩

def keys6289 : List PatternKey := [⟨7, 43879, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9221, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 181) =
    some keys6289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6289 keys6289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 181), keys6289, rep6289⟩

def keys6290 : List PatternKey := [⟨7, 43879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9229, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 182) =
    some keys6290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6290 keys6290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 182), keys6290, rep6290⟩

def keys6291 : List PatternKey := [⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6729, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 183) =
    some keys6291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6291 keys6291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 183), keys6291, rep6291⟩

def keys6292 : List PatternKey := [⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9232, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 184) =
    some keys6292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6292 keys6292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 184), keys6292, rep6292⟩

def keys6293 : List PatternKey := [⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6737, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9215, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 185) =
    some keys6293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6293 keys6293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 185), keys6293, rep6293⟩

def keys6294 : List PatternKey := [⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove877)]

theorem rep6294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 186) =
    some keys6294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6294 keys6294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 186), keys6294, rep6294⟩

def keys6295 : List PatternKey := [⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44526, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove324), (target9230, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove876)]

theorem rep6295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 187) =
    some keys6295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 witnesses6295 keys6295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template222 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 187), keys6295, rep6295⟩

def keys6296 : List PatternKey := [⟨7, 44007, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7282, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 188) =
    some keys6296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6296 keys6296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 188), keys6296, rep6296⟩

def keys6297 : List PatternKey := [⟨7, 44007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7303, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9262, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 189) =
    some keys6297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6297 keys6297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 189), keys6297, rep6297⟩

def keys6298 : List PatternKey := [⟨7, 44007, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7308, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 190) =
    some keys6298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6298 keys6298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 190), keys6298, rep6298⟩

def keys6299 : List PatternKey := [⟨7, 44007, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 191) =
    some keys6299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6299 keys6299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 191), keys6299, rep6299⟩

def keys6300 : List PatternKey := [⟨7, 44007, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7291, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove329), (target9272, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 192) =
    some keys6300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6300 keys6300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 192), keys6300, rep6300⟩

def keys6301 : List PatternKey := [⟨7, 44007, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7297, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9273, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove880)]

theorem rep6301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 193) =
    some keys6301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6301 keys6301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 193), keys6301, rep6301⟩

def keys6302 : List PatternKey := [⟨7, 44007, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7290, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove881)]

theorem rep6302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 194) =
    some keys6302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6302 keys6302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 194), keys6302, rep6302⟩

def keys6303 : List PatternKey := [⟨7, 44007, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove330), (target9265, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove881)]

theorem rep6303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 195) =
    some keys6303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 witnesses6303 keys6303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template223 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 195), keys6303, rep6303⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6272
