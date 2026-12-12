module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block326.Targets00
public import EN.Certificate.ReplayFlagActions.Block326.Targets01
public import EN.Certificate.ReplayFlagActions.Block326.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block326.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326

def keys384 : List PatternKey := [⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target306, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove76), (target471, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove147)]

theorem rep384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 41) =
    some keys384 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses384 keys384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 41), keys384, rep384⟩

def keys385 : List PatternKey := [⟨5, 191, 4, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 7, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target313, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove73), (target525, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove147)]

theorem rep385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 42) =
    some keys385 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses385 keys385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 42), keys385, rep385⟩

def keys386 : List PatternKey := [⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove71), (target511, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove146)]

theorem rep386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 43) =
    some keys386 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses386 keys386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 43), keys386, rep386⟩

def keys387 : List PatternKey := [⟨5, 191, 4, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove75), (target510, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove147)]

theorem rep387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 44) =
    some keys387 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 witnesses387 keys387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template34 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 44), keys387, rep387⟩

def keys388 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩]

def witnesses388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 45) =
    some keys388 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses388 keys388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 45), keys388, rep388⟩

def keys389 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 46) =
    some keys389 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses389 keys389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 46), keys389, rep389⟩

def keys390 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩]

def witnesses390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 47) =
    some keys390 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 witnesses390 keys390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template35 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 47), keys390, rep390⟩

def keys391 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩]

def witnesses391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target57, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove6)]

theorem rep391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 48) =
    some keys391 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses391 keys391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 48), keys391, rep391⟩

def keys392 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩]

def witnesses392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 49) =
    some keys392 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses392 keys392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 49), keys392, rep392⟩

def keys393 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩]

def witnesses393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove7)]

theorem rep393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 50) =
    some keys393 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 witnesses393 keys393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template36 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 50), keys393, rep393⟩

def keys394 : List PatternKey := [⟨3, 7, 0, 1, #[0, 1, 3]⟩]

def witnesses394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove3)]

theorem rep394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses394 keys394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys394, rep394⟩

def keys395 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩]

def witnesses395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys395 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template37 witnesses395 keys395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys395, rep395⟩

def keys396 : List PatternKey := [⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩]

def witnesses396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 16) =
    some keys396 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 12) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template37 witnesses396 keys396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 16), keys396, rep396⟩

def keys397 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 1, 0]⟩]

def witnesses397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target60, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove9)]

theorem rep397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 14)
      (flagsPresent _) (flagsPresent _) witnesses397 keys397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys397, rep397⟩

def keys398 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 6, #[1, 0, 0, 0, 1]⟩]

def witnesses398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove53), (target328, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove123)]

theorem rep398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys398 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template38 witnesses398 keys398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys398, rep398⟩

def keys399 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove54), (target331, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove122)]

theorem rep399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys399 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template38 witnesses399 keys399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys399, rep399⟩

def keys400 : List PatternKey := [⟨5, 127, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove55), (target455, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove124)]

theorem rep400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 17) =
    some keys400 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template39 witnesses400 keys400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 17), keys400, rep400⟩

def keys401 : List PatternKey := [⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove55), (target469, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove124)]

theorem rep401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 18) =
    some keys401 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template39 witnesses401 keys401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 18), keys401, rep401⟩

def keys402 : List PatternKey := [⟨5, 127, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove58), (target463, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove125)]

theorem rep402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 19) =
    some keys402 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template39 witnesses402 keys402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 19), keys402, rep402⟩

def keys403 : List PatternKey := [⟨4, 31, 0, 0, #[1, 1, 0, 1]⟩]

def witnesses403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target78, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove11)]

theorem rep403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 22) =
    some keys403 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template40 witnesses403 keys403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 22), keys403, rep403⟩

def keys404 : List PatternKey := [⟨5, 187, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 7, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove65), (target451, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove131)]

theorem rep404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 23) =
    some keys404 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template41 witnesses404 keys404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 23), keys404, rep404⟩

def keys405 : List PatternKey := [⟨4, 31, 0, 1, #[1, 1, 1, 0]⟩]

def witnesses405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target92, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove10)]

theorem rep405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 24) =
    some keys405 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template40 witnesses405 keys405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 24), keys405, rep405⟩

def keys406 : List PatternKey := [⟨5, 187, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target269, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove65), (target444, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove131)]

theorem rep406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 25) =
    some keys406 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template41 witnesses406 keys406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 25), keys406, rep406⟩

def keys407 : List PatternKey := [⟨5, 187, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 1, 1, 0]⟩]

def witnesses407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target278, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove65), (target449, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove131)]

theorem rep407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 28) =
    some keys407 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template41 witnesses407 keys407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 28), keys407, rep407⟩

def keys408 : List PatternKey := [⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove67), (target528, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove134)]

theorem rep408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 29) =
    some keys408 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 witnesses408 keys408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 29), keys408, rep408⟩

def keys409 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove68), (target536, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove136)]

theorem rep409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 30) =
    some keys409 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 witnesses409 keys409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 30), keys409, rep409⟩

def keys410 : List PatternKey := [⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target370, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove67), (target531, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove135)]

theorem rep410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 31) =
    some keys410 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 witnesses410 keys410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 31), keys410, rep410⟩

def keys411 : List PatternKey := [⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target382, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove67), (target541, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove134)]

theorem rep411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 32) =
    some keys411 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 witnesses411 keys411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 32), keys411, rep411⟩

def keys412 : List PatternKey := [⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove67), (target548, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove134)]

theorem rep412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 33) =
    some keys412 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 witnesses412 keys412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template42 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 33), keys412, rep412⟩

def keys413 : List PatternKey := [⟨5, 255, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩]

def witnesses413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove79), (target558, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove154)]

theorem rep413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 39) =
    some keys413 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template43 witnesses413 keys413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 39), keys413, rep413⟩

def keys414 : List PatternKey := [⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove79), (target571, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove154)]

theorem rep414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys414 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template43 witnesses414 keys414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys414, rep414⟩

def keys415 : List PatternKey := [⟨5, 255, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target463, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000.maskMove80), (target562, EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001.maskMove156)]

theorem rep415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys415 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 17) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template43 witnesses415 keys415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block326.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block326.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys415, rep415⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block326.Representatives0384
