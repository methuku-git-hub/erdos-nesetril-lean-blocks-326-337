module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys608 : List PatternKey := [⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (target2722, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove289)]

theorem rep608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 41) =
    some keys608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses608 keys608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 41), keys608, rep608⟩

def keys609 : List PatternKey := [⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1236, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove63), (target2719, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove289)]

theorem rep609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 42) =
    some keys609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 witnesses609 keys609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template43 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 42), keys609, rep609⟩

def keys610 : List PatternKey := [⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (target2036, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 43) =
    some keys610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses610 keys610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 43), keys610, rep610⟩

def keys611 : List PatternKey := [⟨6, 923, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1393, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (target2032, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 44) =
    some keys611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses611 keys611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 44), keys611, rep611⟩

def keys612 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (target2038, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 45) =
    some keys612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses612 keys612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 45), keys612, rep612⟩

def keys613 : List PatternKey := [⟨6, 923, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove72), (target2034, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 46) =
    some keys613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses613 keys613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 46), keys613, rep613⟩

def keys614 : List PatternKey := [⟨6, 923, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove71), (target2042, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 47) =
    some keys614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses614 keys614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 47), keys614, rep614⟩

def keys615 : List PatternKey := [⟨6, 923, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove72), (target2040, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove298)]

theorem rep615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 48) =
    some keys615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 witnesses615 keys615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template44 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 48), keys615, rep615⟩

def keys616 : List PatternKey := [⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1760, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2748, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 49) =
    some keys616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses616 keys616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 49), keys616, rep616⟩

def keys617 : List PatternKey := [⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1779, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2759, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 50) =
    some keys617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses617 keys617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 50), keys617, rep617⟩

def keys618 : List PatternKey := [⟨6, 1781, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1804, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2742, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 51) =
    some keys618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses618 keys618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 51), keys618, rep618⟩

def keys619 : List PatternKey := [⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2751, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 52) =
    some keys619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses619 keys619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 52), keys619, rep619⟩

def keys620 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2745, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 53) =
    some keys620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses620 keys620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 53), keys620, rep620⟩

def keys621 : List PatternKey := [⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2756, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 54) =
    some keys621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses621 keys621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 54), keys621, rep621⟩

def keys622 : List PatternKey := [⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove73), (target2753, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove300)]

theorem rep622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 55) =
    some keys622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 witnesses622 keys622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template45 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 55), keys622, rep622⟩

def keys623 : List PatternKey := [⟨5, 185, 0, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target282, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 56) =
    some keys623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 witnesses623 keys623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 56), keys623, rep623⟩

def keys624 : List PatternKey := [⟨6, 694, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target972, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove111), (target1947, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove332)]

theorem rep624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 57) =
    some keys624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 witnesses624 keys624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 57), keys624, rep624⟩

def keys625 : List PatternKey := [⟨5, 185, 4, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 58) =
    some keys625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 58)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 witnesses625 keys625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 58), keys625, rep625⟩

def keys626 : List PatternKey := [⟨6, 694, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove111), (target1954, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove332)]

theorem rep626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 59) =
    some keys626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 witnesses626 keys626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 59), keys626, rep626⟩

def keys627 : List PatternKey := [⟨5, 185, 4, 5, #[1, 0, 0, 1, 0]⟩]

def witnesses627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 60) =
    some keys627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 witnesses627 keys627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 60), keys627, rep627⟩

def keys628 : List PatternKey := [⟨6, 694, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove111), (target1943, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove332)]

theorem rep628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 61) =
    some keys628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 witnesses628 keys628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 61), keys628, rep628⟩

def keys629 : List PatternKey := [⟨5, 185, 4, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target309, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove2)]

theorem rep629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 62) =
    some keys629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 witnesses629 keys629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template56 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 62), keys629, rep629⟩

def keys630 : List PatternKey := [⟨6, 694, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove111), (target1956, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove332)]

theorem rep630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 63) =
    some keys630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 63)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 witnesses630 keys630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 63), keys630, rep630⟩

def keys631 : List PatternKey := [⟨6, 694, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target969, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove111), (target1951, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove331)]

theorem rep631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 64) =
    some keys631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 64)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 witnesses631 keys631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 64), keys631, rep631⟩

def keys632 : List PatternKey := [⟨6, 762, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove112), (target2729, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove335)]

theorem rep632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 65) =
    some keys632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 65)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 witnesses632 keys632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 65), keys632, rep632⟩

def keys633 : List PatternKey := [⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1229, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove112), (target2726, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove333)]

theorem rep633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 66) =
    some keys633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 witnesses633 keys633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 66), keys633, rep633⟩

def keys634 : List PatternKey := [⟨6, 762, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1242, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove112), (target2736, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove335)]

theorem rep634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 67) =
    some keys634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 67)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 witnesses634 keys634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 67), keys634, rep634⟩

def keys635 : List PatternKey := [⟨6, 762, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1237, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove112), (target2721, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove335)]

theorem rep635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 68) =
    some keys635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 68)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 witnesses635 keys635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 68), keys635, rep635⟩

def keys636 : List PatternKey := [⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove112), (target2738, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove335)]

theorem rep636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 69) =
    some keys636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 69)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 witnesses636 keys636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 69), keys636, rep636⟩

def keys637 : List PatternKey := [⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1241, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove112), (target2734, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove334)]

theorem rep637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 70) =
    some keys637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 70)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 witnesses637 keys637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 70), keys637, rep637⟩

def keys638 : List PatternKey := [⟨6, 923, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1399, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove120), (target2063, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove343)]

theorem rep638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 71) =
    some keys638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 71)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 witnesses638 keys638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 71), keys638, rep638⟩

def keys639 : List PatternKey := [⟨6, 923, 3, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 4, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove120), (target2072, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove343)]

theorem rep639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 72) =
    some keys639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 8) (blockIndex 72)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 witnesses639 keys639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 72), keys639, rep639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative608, representative609, representative610, representative611, representative612, representative613, representative614, representative615, representative616, representative617, representative618, representative619, representative620, representative621, representative622, representative623, representative624, representative625, representative626, representative627, representative628, representative629, representative630, representative631, representative632, representative633, representative634, representative635, representative636, representative637, representative638, representative639]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0608
