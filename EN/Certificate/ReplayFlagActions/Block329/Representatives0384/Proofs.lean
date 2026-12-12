module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys384 : List PatternKey := [⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove109), (target1628, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove406)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 47) =
    some keys384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 47), keys384, rep384⟩

def keys385 : List PatternKey := [⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target789, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove109), (target1634, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove407)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 48) =
    some keys385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template49 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 48), keys385, rep385⟩

def keys386 : List PatternKey := [⟨6, 766, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1745, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 49) =
    some keys386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 49), keys386, rep386⟩

def keys387 : List PatternKey := [⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1750, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 50) =
    some keys387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 50), keys387, rep387⟩

def keys388 : List PatternKey := [⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1709, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 51) =
    some keys388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 51), keys388, rep388⟩

def keys389 : List PatternKey := [⟨6, 766, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target879, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1772, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 52) =
    some keys389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 52), keys389, rep389⟩

def keys390 : List PatternKey := [⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1777, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 53) =
    some keys390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 53), keys390, rep390⟩

def keys391 : List PatternKey := [⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target884, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1760, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 54) =
    some keys391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 54), keys391, rep391⟩

def keys392 : List PatternKey := [⟨6, 766, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove110), (target1764, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove408)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 55) =
    some keys392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template50 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 55), keys392, rep392⟩

def keys393 : List PatternKey := [⟨5, 62, 1, 1, #[1, 0, 0, 1, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 56) =
    some keys393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 56), keys393, rep393⟩

def keys394 : List PatternKey := [⟨6, 693, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target643, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove148), (target1498, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove451)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 57) =
    some keys394 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 57), keys394, rep394⟩

def keys395 : List PatternKey := [⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target72, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 58) =
    some keys395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 58), keys395, rep395⟩

def keys396 : List PatternKey := [⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove148), (target1492, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove451)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 59) =
    some keys396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 59), keys396, rep396⟩

def keys397 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target99, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 60) =
    some keys397 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 60), keys397, rep397⟩

def keys398 : List PatternKey := [⟨6, 693, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove148), (target1516, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove451)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 61) =
    some keys398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 61), keys398, rep398⟩

def keys399 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 62) =
    some keys399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template51 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 62), keys399, rep399⟩

def keys400 : List PatternKey := [⟨6, 693, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove149), (target1512, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove452)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 63) =
    some keys400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 63), keys400, rep400⟩

def keys401 : List PatternKey := [⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1884, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target653, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove148), (target1505, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove453)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 64) =
    some keys401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template52 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 64), keys401, rep401⟩

def keys402 : List PatternKey := [⟨6, 701, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1566, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 65) =
    some keys402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 65), keys402, rep402⟩

def keys403 : List PatternKey := [⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1546, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 66) =
    some keys403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 66), keys403, rep403⟩

def keys404 : List PatternKey := [⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1526, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 67) =
    some keys404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 67), keys404, rep404⟩

def keys405 : List PatternKey := [⟨6, 701, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1582, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 68) =
    some keys405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 68), keys405, rep405⟩

def keys406 : List PatternKey := [⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target709, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1578, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 69) =
    some keys406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 69), keys406, rep406⟩

def keys407 : List PatternKey := [⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove150), (target1574, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove454)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 70) =
    some keys407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template53 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 70), keys407, rep407⟩

def keys408 : List PatternKey := [⟨6, 762, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1642, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 71) =
    some keys408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 71), keys408, rep408⟩

def keys409 : List PatternKey := [⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target769, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1624, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 72) =
    some keys409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 72), keys409, rep409⟩

def keys410 : List PatternKey := [⟨6, 762, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target809, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1672, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 73) =
    some keys410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 73)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 73), keys410, rep410⟩

def keys411 : List PatternKey := [⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target801, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1668, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 74) =
    some keys411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 74)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 74), keys411, rep411⟩

def keys412 : List PatternKey := [⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1652, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 75) =
    some keys412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 75)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 75), keys412, rep412⟩

def keys413 : List PatternKey := [⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target813, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove157), (target1658, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove466)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 76) =
    some keys413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 76)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template54 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 76), keys413, rep413⟩

def keys414 : List PatternKey := [⟨6, 766, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1782, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 77) =
    some keys414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 77)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 77), keys414, rep414⟩

def keys415 : List PatternKey := [⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove158), (target1750, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove467)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 78) =
    some keys415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 78)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template55 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 78), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0384
