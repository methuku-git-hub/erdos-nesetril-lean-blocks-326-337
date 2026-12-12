module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets09
public import EN.Certificate.ReplayFlagActions.Block337.Targets10
public import EN.Certificate.ReplayFlagActions.Block337.Targets23
public import EN.Certificate.ReplayFlagActions.Block337.Targets25
public import EN.Certificate.ReplayFlagActions.Block337.Targets28
public import EN.Certificate.ReplayFlagActions.Block337.Targets29
public import EN.Certificate.ReplayFlagActions.Block337.Targets37
public import EN.Certificate.ReplayFlagActions.Block337.Targets39
public import EN.Certificate.ReplayFlagActions.Block337.Targets40
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17248 : List PatternKey := [⟨7, 114038, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove736), (target14130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1453)]

theorem rep17248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 264) =
    some keys17248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 170) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 witnesses17248 keys17248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template511 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 264), keys17248, rep17248⟩

def keys17249 : List PatternKey := [⟨7, 7866, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48561, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3972, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove624), (target9106, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1340)]

theorem rep17249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 171) =
    some keys17249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template500 witnesses17249 keys17249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template500 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 171), keys17249, rep17249⟩

def keys17250 : List PatternKey := [⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8068, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12415, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 172) =
    some keys17250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17250 keys17250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 172), keys17250, rep17250⟩

def keys17251 : List PatternKey := [⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8058, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12434, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 173) =
    some keys17251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17251 keys17251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 173), keys17251, rep17251⟩

def keys17252 : List PatternKey := [⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8070, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12430, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 174) =
    some keys17252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17252 keys17252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 174), keys17252, rep17252⟩

def keys17253 : List PatternKey := [⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8028, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12381, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 175) =
    some keys17253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17253 keys17253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 175), keys17253, rep17253⟩

def keys17254 : List PatternKey := [⟨7, 44474, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8069, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12421, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 176) =
    some keys17254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17254 keys17254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 176), keys17254, rep17254⟩

def keys17255 : List PatternKey := [⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12408, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 177) =
    some keys17255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17255 keys17255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 177), keys17255, rep17255⟩

def keys17256 : List PatternKey := [⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 178) =
    some keys17256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17256 keys17256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 178), keys17256, rep17256⟩

def keys17257 : List PatternKey := [⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8063, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove626), (target12426, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1342)]

theorem rep17257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 179) =
    some keys17257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 witnesses17257 keys17257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template501 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 179), keys17257, rep17257⟩

def keys17258 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4132, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 180) =
    some keys17258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17258 keys17258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 180), keys17258, rep17258⟩

def keys17259 : List PatternKey := [⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 181) =
    some keys17259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17259 keys17259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 181), keys17259, rep17259⟩

def keys17260 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4120, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9176, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 182) =
    some keys17260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17260 keys17260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 182), keys17260, rep17260⟩

def keys17261 : List PatternKey := [⟨7, 15797, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9203, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 183) =
    some keys17261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17261 keys17261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 183), keys17261, rep17261⟩

def keys17262 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9186, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 184) =
    some keys17262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17262 keys17262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 184), keys17262, rep17262⟩

def keys17263 : List PatternKey := [⟨7, 15797, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4138, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove629), (target9220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 185) =
    some keys17263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17263 keys17263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 185), keys17263, rep17263⟩

def keys17264 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4126, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove629), (target9209, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 186) =
    some keys17264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17264 keys17264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 186), keys17264, rep17264⟩

def keys17265 : List PatternKey := [⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4139, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove630), (target9224, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1345)]

theorem rep17265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 187) =
    some keys17265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 witnesses17265 keys17265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template502 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 187), keys17265, rep17265⟩

def keys17266 : List PatternKey := [⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12881, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 188) =
    some keys17266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17266 keys17266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 188), keys17266, rep17266⟩

def keys17267 : List PatternKey := [⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12898, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 189) =
    some keys17267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17267 keys17267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 189), keys17267, rep17267⟩

def keys17268 : List PatternKey := [⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9231, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12896, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1347)]

theorem rep17268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 190) =
    some keys17268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17268 keys17268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 190), keys17268, rep17268⟩

def keys17269 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9177, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 191) =
    some keys17269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17269 keys17269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 191), keys17269, rep17269⟩

def keys17270 : List PatternKey := [⟨7, 48565, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12888, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 192) =
    some keys17270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17270 keys17270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 192), keys17270, rep17270⟩

def keys17271 : List PatternKey := [⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9210, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 193) =
    some keys17271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17271 keys17271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 193), keys17271, rep17271⟩

def keys17272 : List PatternKey := [⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12889, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1347)]

theorem rep17272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 194) =
    some keys17272 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17272 keys17272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 194), keys17272, rep17272⟩

def keys17273 : List PatternKey := [⟨7, 48565, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9187, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12873, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1347)]

theorem rep17273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 195) =
    some keys17273 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17273 keys17273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 195), keys17273, rep17273⟩

def keys17274 : List PatternKey := [⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9225, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove633), (target12892, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1348)]

theorem rep17274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 196) =
    some keys17274 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 witnesses17274 keys17274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template503 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 196), keys17274, rep17274⟩

def keys17275 : List PatternKey := [⟨7, 44280, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7277, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove664), (target11940, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1378)]

theorem rep17275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 203) =
    some keys17275 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 witnesses17275 keys17275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template504 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 203), keys17275, rep17275⟩

def keys17276 : List PatternKey := [⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11952, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove669), (target14038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 204) =
    some keys17276 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17276 keys17276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 204), keys17276, rep17276⟩

def keys17277 : List PatternKey := [⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11941, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 205) =
    some keys17277 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17277 keys17277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 205), keys17277, rep17277⟩

def keys17278 : List PatternKey := [⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11953, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove667), (target14024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1379)]

theorem rep17278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 206) =
    some keys17278 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17278 keys17278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 206), keys17278, rep17278⟩

def keys17279 : List PatternKey := [⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11944, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove668), (target14033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1380)]

theorem rep17279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 207) =
    some keys17279 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 171) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 witnesses17279 keys17279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015.template505 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 207), keys17279, rep17279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17248
