module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets08
public import EN.Certificate.ReplayFlagActions.Block336.Targets09
public import EN.Certificate.ReplayFlagActions.Block336.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1536 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove80), (target2122, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 47) =
    some keys1536 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1536 keys1536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 47), keys1536, rep1536⟩

def keys1537 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1451, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove81), (target2118, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove304)]

theorem rep1537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 48) =
    some keys1537 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 witnesses1537 keys1537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 48), keys1537, rep1537⟩

def keys1538 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove84), (target2991, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 49) =
    some keys1538 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1538 keys1538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 49), keys1538, rep1538⟩

def keys1539 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target3009, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 50) =
    some keys1539 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1539 keys1539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 50), keys1539, rep1539⟩

def keys1540 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2953, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 51) =
    some keys1540 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1540 keys1540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 51), keys1540, rep1540⟩

def keys1541 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2141, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2994, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 52) =
    some keys1541 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1541 keys1541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 52), keys1541, rep1541⟩

def keys1542 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2129, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2971, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 53) =
    some keys1542 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1542 keys1542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 53), keys1542, rep1542⟩

def keys1543 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2148, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target3002, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 54) =
    some keys1543 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1543 keys1543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 54), keys1543, rep1543⟩

def keys1544 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2144, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove85), (target2998, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove308)]

theorem rep1544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 55) =
    some keys1544 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 witnesses1544 keys1544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 55), keys1544, rep1544⟩

def keys1545 : List PatternKey := [⟨6, 5911, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2655, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2829, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 84) =
    some keys1545 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1545 keys1545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 84), keys1545, rep1545⟩

def keys1546 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2824, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 85) =
    some keys1546 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1546 keys1546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 85), keys1546, rep1546⟩

def keys1547 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2843, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 87) =
    some keys1547 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1547 keys1547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 87), keys1547, rep1547⟩

def keys1548 : List PatternKey := [⟨6, 5911, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2662, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove174), (target2839, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove403)]

theorem rep1548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 88) =
    some keys1548 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 witnesses1548 keys1548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 88), keys1548, rep1548⟩

def keys1549 : List PatternKey := [⟨6, 5949, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3359, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 90) =
    some keys1549 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1549 keys1549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 90), keys1549, rep1549⟩

def keys1550 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2882, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3365, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 91) =
    some keys1550 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1550 keys1550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 91), keys1550, rep1550⟩

def keys1551 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3357, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 92) =
    some keys1551 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1551 keys1551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 92), keys1551, rep1551⟩

def keys1552 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2892, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3369, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 94) =
    some keys1552 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1552 keys1552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 94), keys1552, rep1552⟩

def keys1553 : List PatternKey := [⟨6, 5949, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2889, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove176), (target3363, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove414)]

theorem rep1553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 95) =
    some keys1553 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 witnesses1553 keys1553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 95), keys1553, rep1553⟩

def keys1554 : List PatternKey := [⟨6, 5919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2692, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (target2956, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 97) =
    some keys1554 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1554 keys1554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 97), keys1554, rep1554⟩

def keys1555 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (target2952, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 98) =
    some keys1555 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1555 keys1555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 98), keys1555, rep1555⟩

def keys1556 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove193), (target2949, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 100) =
    some keys1556 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1556 keys1556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 100), keys1556, rep1556⟩

def keys1557 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove191), (target2966, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 101) =
    some keys1557 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1557 keys1557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 101), keys1557, rep1557⟩

def keys1558 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2696, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove192), (target2963, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove420)]

theorem rep1558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 102) =
    some keys1558 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 witnesses1558 keys1558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 102), keys1558, rep1558⟩

def keys1559 : List PatternKey := [⟨6, 5951, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3383, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 104) =
    some keys1559 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1559 keys1559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 104), keys1559, rep1559⟩

def keys1560 : List PatternKey := [⟨6, 5951, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3018, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3389, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 105) =
    some keys1560 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1560 keys1560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 105), keys1560, rep1560⟩

def keys1561 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2996, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3381, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 106) =
    some keys1561 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1561 keys1561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 106), keys1561, rep1561⟩

def keys1562 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2976, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3374, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 108) =
    some keys1562 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1562 keys1562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 108), keys1562, rep1562⟩

def keys1563 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3026, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3393, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 109) =
    some keys1563 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1563 keys1563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 109), keys1563, rep1563⟩

def keys1564 : List PatternKey := [⟨6, 5951, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove195), (target3387, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove431)]

theorem rep1564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 110) =
    some keys1564 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 witnesses1564 keys1564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 110), keys1564, rep1564⟩

def keys1565 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses1565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target429, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep1565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 112) =
    some keys1565 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1565 keys1565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 112), keys1565, rep1565⟩

def keys1566 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target420, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep1566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 113) =
    some keys1566 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1566 keys1566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 113), keys1566, rep1566⟩

def keys1567 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩]

def witnesses1567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target444, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep1567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 115) =
    some keys1567 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 witnesses1567 keys1567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0003.template107 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 115), keys1567, rep1567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1536
