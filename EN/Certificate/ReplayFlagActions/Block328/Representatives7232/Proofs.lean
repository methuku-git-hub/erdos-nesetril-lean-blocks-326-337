module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayFlagActions.Block328.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7232 : List PatternKey := [⟨7, 43895, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7139, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 182) =
    some keys7232 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7232 keys7232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 182), keys7232, rep7232⟩

def keys7233 : List PatternKey := [⟨7, 43895, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 183) =
    some keys7233 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7233 keys7233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 183), keys7233, rep7233⟩

def keys7234 : List PatternKey := [⟨7, 43895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 184) =
    some keys7234 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7234 keys7234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 184), keys7234, rep7234⟩

def keys7235 : List PatternKey := [⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove884)]

theorem rep7235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 185) =
    some keys7235 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7235 keys7235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 185), keys7235, rep7235⟩

def keys7236 : List PatternKey := [⟨7, 43895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7141, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 186) =
    some keys7236 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7236 keys7236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 186), keys7236, rep7236⟩

def keys7237 : List PatternKey := [⟨7, 43895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7143, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove331), (target10266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove882)]

theorem rep7237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 187) =
    some keys7237 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 witnesses7237 keys7237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template255 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 187), keys7237, rep7237⟩

def keys7238 : List PatternKey := [⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 188) =
    some keys7238 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7238 keys7238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 188), keys7238, rep7238⟩

def keys7239 : List PatternKey := [⟨7, 44015, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7697, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 189) =
    some keys7239 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7239 keys7239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 189), keys7239, rep7239⟩

def keys7240 : List PatternKey := [⟨7, 44015, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7699, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10560, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 190) =
    some keys7240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7240 keys7240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 190), keys7240, rep7240⟩

def keys7241 : List PatternKey := [⟨7, 44015, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7691, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 191) =
    some keys7241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7241 keys7241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 191), keys7241, rep7241⟩

def keys7242 : List PatternKey := [⟨7, 44015, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 192) =
    some keys7242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7242 keys7242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 192), keys7242, rep7242⟩

def keys7243 : List PatternKey := [⟨7, 44015, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7685, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 193) =
    some keys7243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7243 keys7243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 193), keys7243, rep7243⟩

def keys7244 : List PatternKey := [⟨7, 44015, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove888)]

theorem rep7244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 194) =
    some keys7244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7244 keys7244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 194), keys7244, rep7244⟩

def keys7245 : List PatternKey := [⟨7, 44015, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7700, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 195) =
    some keys7245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7245 keys7245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 195), keys7245, rep7245⟩

def keys7246 : List PatternKey := [⟨7, 44015, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove332), (target10563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove886)]

theorem rep7246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 196) =
    some keys7246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 witnesses7246 keys7246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template256 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 196), keys7246, rep7246⟩

def keys7247 : List PatternKey := [⟨7, 48624, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target10999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 197) =
    some keys7247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7247 keys7247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 197), keys7247, rep7247⟩

def keys7248 : List PatternKey := [⟨7, 48624, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10895, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11009, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 198) =
    some keys7248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7248 keys7248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 198), keys7248, rep7248⟩

def keys7249 : List PatternKey := [⟨7, 48624, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10897, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 199) =
    some keys7249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7249 keys7249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 199), keys7249, rep7249⟩

def keys7250 : List PatternKey := [⟨7, 48624, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10898, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 200) =
    some keys7250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7250 keys7250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 200), keys7250, rep7250⟩

def keys7251 : List PatternKey := [⟨7, 48624, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target11012, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 201) =
    some keys7251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7251 keys7251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 201), keys7251, rep7251⟩

def keys7252 : List PatternKey := [⟨7, 48624, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove430), (target10991, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove990)]

theorem rep7252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 202) =
    some keys7252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7252 keys7252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 202), keys7252, rep7252⟩

def keys7253 : List PatternKey := [⟨7, 48624, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove432), (target10994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove991)]

theorem rep7253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 203) =
    some keys7253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 witnesses7253 keys7253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template242 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 203), keys7253, rep7253⟩

def keys7254 : List PatternKey := [⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10930, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11060, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 204) =
    some keys7254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7254 keys7254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 204), keys7254, rep7254⟩

def keys7255 : List PatternKey := [⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11073, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 205) =
    some keys7255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7255 keys7255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 205), keys7255, rep7255⟩

def keys7256 : List PatternKey := [⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11074, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 206) =
    some keys7256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7256 keys7256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 206), keys7256, rep7256⟩

def keys7257 : List PatternKey := [⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 207) =
    some keys7257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7257 keys7257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 207), keys7257, rep7257⟩

def keys7258 : List PatternKey := [⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 208) =
    some keys7258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7258 keys7258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 208), keys7258, rep7258⟩

def keys7259 : List PatternKey := [⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11077, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 209) =
    some keys7259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7259 keys7259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 209), keys7259, rep7259⟩

def keys7260 : List PatternKey := [⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10917, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11043, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 210) =
    some keys7260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7260 keys7260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 210), keys7260, rep7260⟩

def keys7261 : List PatternKey := [⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove434), (target11052, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove992)]

theorem rep7261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 211) =
    some keys7261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 witnesses7261 keys7261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template243 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 211), keys7261, rep7261⟩

def keys7262 : List PatternKey := [⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 212) =
    some keys7262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7262 keys7262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 212), keys7262, rep7262⟩

def keys7263 : List PatternKey := [⟨7, 48625, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove441), (target11088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove999)]

theorem rep7263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 213) =
    some keys7263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 witnesses7263 keys7263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template257 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 213), keys7263, rep7263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7232
