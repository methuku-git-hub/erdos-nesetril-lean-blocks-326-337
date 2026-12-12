module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets19
public import EN.Certificate.ReplayFlagActions.Block337.Targets24
public import EN.Certificate.ReplayFlagActions.Block337.Targets30
public import EN.Certificate.ReplayFlagActions.Block337.Targets34
public import EN.Certificate.ReplayFlagActions.Block337.Targets39
public import EN.Certificate.ReplayFlagActions.Block337.Targets45
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives15296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys15296 : List PatternKey := [⟨7, 375911, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1426)]

theorem rep15296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 257) =
    some keys15296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15296 keys15296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 257), keys15296, rep15296⟩

def keys15297 : List PatternKey := [⟨7, 375911, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15506, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1428)]

theorem rep15297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 258) =
    some keys15297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15297 keys15297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 258), keys15297, rep15297⟩

def keys15298 : List PatternKey := [⟨7, 375911, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14801, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1428)]

theorem rep15298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 260) =
    some keys15298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15298 keys15298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 260), keys15298, rep15298⟩

def keys15299 : List PatternKey := [⟨7, 375911, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15512, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1428)]

theorem rep15299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 261) =
    some keys15299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15299 keys15299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 261), keys15299, rep15299⟩

def keys15300 : List PatternKey := [⟨7, 375911, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14802, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1428)]

theorem rep15300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 262) =
    some keys15300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15300 keys15300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 262), keys15300, rep15300⟩

def keys15301 : List PatternKey := [⟨7, 375911, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14799, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove707), (target15500, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1426)]

theorem rep15301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 264) =
    some keys15301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 143) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 witnesses15301 keys15301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template468 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 264), keys15301, rep15301⟩

def keys15302 : List PatternKey := [⟨7, 40499, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove582), (target14676, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1286)]

theorem rep15302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 144) =
    some keys15302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15302 keys15302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 144), keys15302, rep15302⟩

def keys15303 : List PatternKey := [⟨7, 40499, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5199, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove583), (target14677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1287)]

theorem rep15303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 145) =
    some keys15303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15303 keys15303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 145), keys15303, rep15303⟩

def keys15304 : List PatternKey := [⟨7, 40499, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove582), (target14667, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1286)]

theorem rep15304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 146) =
    some keys15304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15304 keys15304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 146), keys15304, rep15304⟩

def keys15305 : List PatternKey := [⟨7, 40499, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove582), (target14674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1286)]

theorem rep15305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 148) =
    some keys15305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15305 keys15305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 148), keys15305, rep15305⟩

def keys15306 : List PatternKey := [⟨7, 40499, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375843, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove583), (target14678, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1287)]

theorem rep15306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 149) =
    some keys15306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 witnesses15306 keys15306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template458 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 149), keys15306, rep15306⟩

def keys15307 : List PatternKey := [⟨7, 42422, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 150) =
    some keys15307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15307 keys15307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 150), keys15307, rep15307⟩

def keys15308 : List PatternKey := [⟨7, 42422, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11098, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 151) =
    some keys15308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15308 keys15308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 151), keys15308, rep15308⟩

def keys15309 : List PatternKey := [⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11087, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 152) =
    some keys15309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15309 keys15309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 152), keys15309, rep15309⟩

def keys15310 : List PatternKey := [⟨7, 42422, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6197, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1294)]

theorem rep15310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 154) =
    some keys15310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15310 keys15310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 154), keys15310, rep15310⟩

def keys15311 : List PatternKey := [⟨7, 42422, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 155) =
    some keys15311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15311 keys15311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 155), keys15311, rep15311⟩

def keys15312 : List PatternKey := [⟨7, 42422, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59004, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove586), (target11099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1292)]

theorem rep15312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 156) =
    some keys15312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 witnesses15312 keys15312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template459 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 156), keys15312, rep15312⟩

def keys15313 : List PatternKey := [⟨7, 48691, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9511, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14693, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 157) =
    some keys15313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15313 keys15313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 157), keys15313, rep15313⟩

def keys15314 : List PatternKey := [⟨7, 48691, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14702, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 158) =
    some keys15314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15314 keys15314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 158), keys15314, rep15314⟩

def keys15315 : List PatternKey := [⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9512, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 159) =
    some keys15315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15315 keys15315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 159), keys15315, rep15315⟩

def keys15316 : List PatternKey := [⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9516, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14687, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 160) =
    some keys15316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15316 keys15316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 160), keys15316, rep15316⟩

def keys15317 : List PatternKey := [⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9517, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14694, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1299)]

theorem rep15317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 162) =
    some keys15317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15317 keys15317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 162), keys15317, rep15317⟩

def keys15318 : List PatternKey := [⟨7, 48691, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9518, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14698, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 163) =
    some keys15318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15318 keys15318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 163), keys15318, rep15318⟩

def keys15319 : List PatternKey := [⟨7, 48691, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375847, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9514, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove589), (target14704, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1297)]

theorem rep15319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 164) =
    some keys15319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 witnesses15319 keys15319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template460 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 164), keys15319, rep15319⟩

def keys15320 : List PatternKey := [⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12329, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 165) =
    some keys15320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15320 keys15320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 165), keys15320, rep15320⟩

def keys15321 : List PatternKey := [⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7754, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12337, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 166) =
    some keys15321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15321 keys15321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 166), keys15321, rep15321⟩

def keys15322 : List PatternKey := [⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7757, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12322, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 167) =
    some keys15322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15322 keys15322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 167), keys15322, rep15322⟩

def keys15323 : List PatternKey := [⟨7, 44466, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12334, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 168) =
    some keys15323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15323 keys15323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 168), keys15323, rep15323⟩

def keys15324 : List PatternKey := [⟨7, 44466, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7758, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12333, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 169) =
    some keys15324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15324 keys15324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 169), keys15324, rep15324⟩

def keys15325 : List PatternKey := [⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7759, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12328, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1313)]

theorem rep15325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 170) =
    some keys15325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15325 keys15325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 170), keys15325, rep15325⟩

def keys15326 : List PatternKey := [⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113969, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7756, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove602), (target12338, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1315)]

theorem rep15326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 171) =
    some keys15326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 witnesses15326 keys15326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template461 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 171), keys15326, rep15326⟩

def keys15327 : List PatternKey := [⟨7, 48693, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9580, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove606), (target14761, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1320)]

theorem rep15327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 172) =
    some keys15327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 144) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 witnesses15327 keys15327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template462 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 172), keys15327, rep15327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15296, representative15297, representative15298, representative15299, representative15300, representative15301, representative15302, representative15303, representative15304, representative15305, representative15306, representative15307, representative15308, representative15309, representative15310, representative15311, representative15312, representative15313, representative15314, representative15315, representative15316, representative15317, representative15318, representative15319, representative15320, representative15321, representative15322, representative15323, representative15324, representative15325, representative15326, representative15327]

end EN.Certificate.ReplayFlagActions.Block337.Representatives15296
