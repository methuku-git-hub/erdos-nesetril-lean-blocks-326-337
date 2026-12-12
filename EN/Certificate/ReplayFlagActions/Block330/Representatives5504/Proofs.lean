module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives5504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys5504 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove64)]

theorem rep5504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 211) =
    some keys5504 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 witnesses5504 keys5504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template233 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 211), keys5504, rep5504⟩

def keys5505 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1787, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 212) =
    some keys5505 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5505 keys5505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 212), keys5505, rep5505⟩

def keys5506 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 213) =
    some keys5506 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5506 keys5506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 213), keys5506, rep5506⟩

def keys5507 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1780, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 214) =
    some keys5507 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5507 keys5507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 214), keys5507, rep5507⟩

def keys5508 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1806, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 215) =
    some keys5508 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5508 keys5508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 215), keys5508, rep5508⟩

def keys5509 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1799, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 216) =
    some keys5509 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5509 keys5509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 216), keys5509, rep5509⟩

def keys5510 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 217) =
    some keys5510 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5510 keys5510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 217), keys5510, rep5510⟩

def keys5511 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1813, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 218) =
    some keys5511 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5511 keys5511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 218), keys5511, rep5511⟩

def keys5512 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses5512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove65)]

theorem rep5512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 219) =
    some keys5512 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses5512 keys5512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 219), keys5512, rep5512⟩

def keys5513 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 220) =
    some keys5513 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5513 keys5513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 220), keys5513, rep5513⟩

def keys5514 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 221) =
    some keys5514 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5514 keys5514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 221), keys5514, rep5514⟩

def keys5515 : List PatternKey := [⟨6, 1917, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 222) =
    some keys5515 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5515 keys5515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 222), keys5515, rep5515⟩

def keys5516 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 223) =
    some keys5516 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5516 keys5516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 223), keys5516, rep5516⟩

def keys5517 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2025, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 224) =
    some keys5517 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5517 keys5517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 224), keys5517, rep5517⟩

def keys5518 : List PatternKey := [⟨6, 1917, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2019, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 225) =
    some keys5518 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5518 keys5518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 225), keys5518, rep5518⟩

def keys5519 : List PatternKey := [⟨6, 1917, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2001, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 226) =
    some keys5519 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5519 keys5519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 226), keys5519, rep5519⟩

def keys5520 : List PatternKey := [⟨6, 1917, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2007, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 227) =
    some keys5520 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5520 keys5520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 227), keys5520, rep5520⟩

def keys5521 : List PatternKey := [⟨6, 1917, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2013, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep5521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 228) =
    some keys5521 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses5521 keys5521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 228), keys5521, rep5521⟩

def keys5522 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep5522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 229) =
    some keys5522 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5522 keys5522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 229), keys5522, rep5522⟩

def keys5523 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 230) =
    some keys5523 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5523 keys5523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 230), keys5523, rep5523⟩

def keys5524 : List PatternKey := [⟨6, 2012, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 231) =
    some keys5524 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5524 keys5524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 231), keys5524, rep5524⟩

def keys5525 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep5525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 232) =
    some keys5525 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5525 keys5525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 232), keys5525, rep5525⟩

def keys5526 : List PatternKey := [⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2123, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep5526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 233) =
    some keys5526 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5526 keys5526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 233), keys5526, rep5526⟩

def keys5527 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove70)]

theorem rep5527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 234) =
    some keys5527 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5527 keys5527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 234), keys5527, rep5527⟩

def keys5528 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove71)]

theorem rep5528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 235) =
    some keys5528 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5528 keys5528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 235), keys5528, rep5528⟩

def keys5529 : List PatternKey := [⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove71)]

theorem rep5529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 236) =
    some keys5529 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses5529 keys5529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 236), keys5529, rep5529⟩

def keys5530 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep5530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 237) =
    some keys5530 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5530 keys5530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 237), keys5530, rep5530⟩

def keys5531 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 238) =
    some keys5531 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5531 keys5531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 238), keys5531, rep5531⟩

def keys5532 : List PatternKey := [⟨6, 2013, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 239) =
    some keys5532 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5532 keys5532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 239), keys5532, rep5532⟩

def keys5533 : List PatternKey := [⟨6, 2013, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 240) =
    some keys5533 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5533 keys5533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 240), keys5533, rep5533⟩

def keys5534 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2204, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep5534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 241) =
    some keys5534 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5534 keys5534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 241), keys5534, rep5534⟩

def keys5535 : List PatternKey := [⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses5535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2203, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep5535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 242) =
    some keys5535 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 38) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses5535 keys5535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 242), keys5535, rep5535⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5504, representative5505, representative5506, representative5507, representative5508, representative5509, representative5510, representative5511, representative5512, representative5513, representative5514, representative5515, representative5516, representative5517, representative5518, representative5519, representative5520, representative5521, representative5522, representative5523, representative5524, representative5525, representative5526, representative5527, representative5528, representative5529, representative5530, representative5531, representative5532, representative5533, representative5534, representative5535]

end EN.Certificate.ReplayFlagActions.Block330.Representatives5504
