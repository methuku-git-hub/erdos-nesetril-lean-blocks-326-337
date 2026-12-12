module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets14
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys1600 : List PatternKey := [⟨7, 39922, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove476), (target5519, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1162)]

theorem rep1600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 248) =
    some keys1600 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 witnesses1600 keys1600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 248), keys1600, rep1600⟩

def keys1601 : List PatternKey := [⟨7, 39922, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove476), (target5495, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1162)]

theorem rep1601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 250) =
    some keys1601 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 witnesses1601 keys1601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 250), keys1601, rep1601⟩

def keys1602 : List PatternKey := [⟨7, 39922, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove476), (target5520, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1162)]

theorem rep1602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 251) =
    some keys1602 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 witnesses1602 keys1602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 251), keys1602, rep1602⟩

def keys1603 : List PatternKey := [⟨7, 39922, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove476), (target5502, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1162)]

theorem rep1603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 252) =
    some keys1603 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 witnesses1603 keys1603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 252), keys1603, rep1603⟩

def keys1604 : List PatternKey := [⟨7, 39922, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5075, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove476), (target5510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1161)]

theorem rep1604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 254) =
    some keys1604 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 witnesses1604 keys1604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template89 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 254), keys1604, rep1604⟩

def keys1605 : List PatternKey := [⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5107, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5544, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1165)]

theorem rep1605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 255) =
    some keys1605 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1605 keys1605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 255), keys1605, rep1605⟩

def keys1606 : List PatternKey := [⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5114, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5548, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1164)]

theorem rep1606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 256) =
    some keys1606 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1606 keys1606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 256), keys1606, rep1606⟩

def keys1607 : List PatternKey := [⟨7, 39923, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5526, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1165)]

theorem rep1607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 257) =
    some keys1607 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1607 keys1607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 257), keys1607, rep1607⟩

def keys1608 : List PatternKey := [⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5124, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5549, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1165)]

theorem rep1608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 258) =
    some keys1608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1608 keys1608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 258), keys1608, rep1608⟩

def keys1609 : List PatternKey := [⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5121, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5530, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1165)]

theorem rep1609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 260) =
    some keys1609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1609 keys1609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 260), keys1609, rep1609⟩

def keys1610 : List PatternKey := [⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5125, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5550, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1165)]

theorem rep1610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 261) =
    some keys1610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1610 keys1610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 261), keys1610, rep1610⟩

def keys1611 : List PatternKey := [⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5122, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5534, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1165)]

theorem rep1611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 262) =
    some keys1611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1611 keys1611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 262), keys1611, rep1611⟩

def keys1612 : List PatternKey := [⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5123, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0003.maskMove478), (target5540, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0009.maskMove1164)]

theorem rep1612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 264) =
    some keys1612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 9) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 witnesses1612 keys1612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0002.template90 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 264), keys1612, rep1612⟩

def keys1613 : List PatternKey := [⟨5, 185, 4, 4, #[2, 0, 0, 0, 0]⟩]

def witnesses1613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target142, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 10) =
    some keys1613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses1613 keys1613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 10), keys1613, rep1613⟩

def keys1614 : List PatternKey := [⟨6, 633, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target246, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep1614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 11) =
    some keys1614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses1614 keys1614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 11), keys1614, rep1614⟩

def keys1615 : List PatternKey := [⟨5, 185, 4, 5, #[2, 0, 0, 0, 0]⟩]

def witnesses1615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 12) =
    some keys1615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses1615 keys1615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 12), keys1615, rep1615⟩

def keys1616 : List PatternKey := [⟨6, 633, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep1616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 13) =
    some keys1616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses1616 keys1616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 13), keys1616, rep1616⟩

def keys1617 : List PatternKey := [⟨5, 185, 4, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses1617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target179, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 14) =
    some keys1617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 witnesses1617 keys1617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template37 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 14), keys1617, rep1617⟩

def keys1618 : List PatternKey := [⟨6, 633, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove2)]

theorem rep1618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 15) =
    some keys1618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 witnesses1618 keys1618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template38 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 15), keys1618, rep1618⟩

def keys1619 : List PatternKey := [⟨5, 185, 0, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 16) =
    some keys1619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses1619 keys1619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 16), keys1619, rep1619⟩

def keys1620 : List PatternKey := [⟨6, 663, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target272, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep1620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 17) =
    some keys1620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses1620 keys1620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 17), keys1620, rep1620⟩

def keys1621 : List PatternKey := [⟨5, 185, 3, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 18) =
    some keys1621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses1621 keys1621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 18), keys1621, rep1621⟩

def keys1622 : List PatternKey := [⟨6, 663, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep1622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 19) =
    some keys1622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses1622 keys1622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 19), keys1622, rep1622⟩

def keys1623 : List PatternKey := [⟨5, 185, 4, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target141, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 20) =
    some keys1623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses1623 keys1623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 20), keys1623, rep1623⟩

def keys1624 : List PatternKey := [⟨6, 663, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target293, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep1624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 21) =
    some keys1624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses1624 keys1624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 21), keys1624, rep1624⟩

def keys1625 : List PatternKey := [⟨5, 185, 4, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses1625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 22) =
    some keys1625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses1625 keys1625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 22), keys1625, rep1625⟩

def keys1626 : List PatternKey := [⟨6, 663, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target298, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep1626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 23) =
    some keys1626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses1626 keys1626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 23), keys1626, rep1626⟩

def keys1627 : List PatternKey := [⟨6, 663, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target304, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep1627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 24) =
    some keys1627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses1627 keys1627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 24), keys1627, rep1627⟩

def keys1628 : List PatternKey := [⟨5, 185, 4, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep1628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 25) =
    some keys1628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 witnesses1628 keys1628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template39 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 25), keys1628, rep1628⟩

def keys1629 : List PatternKey := [⟨6, 663, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target316, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep1629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 26) =
    some keys1629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 witnesses1629 keys1629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template40 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 26), keys1629, rep1629⟩

def keys1630 : List PatternKey := [⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep1630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 27) =
    some keys1630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses1630 keys1630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 27), keys1630, rep1630⟩

def keys1631 : List PatternKey := [⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove8)]

theorem rep1631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 28) =
    some keys1631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 witnesses1631 keys1631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0001.template41 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 28), keys1631, rep1631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end EN.Certificate.ReplayFlagActions.Block337.Representatives1600
