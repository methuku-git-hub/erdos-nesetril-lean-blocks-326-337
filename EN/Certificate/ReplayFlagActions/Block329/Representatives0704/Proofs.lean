module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys704 : List PatternKey := [⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove223), (target1962, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove535)]

theorem rep704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 96) =
    some keys704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 witnesses704 keys704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template57 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 96), keys704, rep704⟩

def keys705 : List PatternKey := [⟨6, 1788, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1317, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2082, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 97) =
    some keys705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses705 keys705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 97), keys705, rep705⟩

def keys706 : List PatternKey := [⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove240), (target2088, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove568)]

theorem rep706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 98) =
    some keys706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses706 keys706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 98), keys706, rep706⟩

def keys707 : List PatternKey := [⟨6, 1788, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1338, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2103, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 99) =
    some keys707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses707 keys707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 99), keys707, rep707⟩

def keys708 : List PatternKey := [⟨6, 1788, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1341, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2106, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 100) =
    some keys708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses708 keys708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 100), keys708, rep708⟩

def keys709 : List PatternKey := [⟨6, 1788, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1334, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target1998, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 101) =
    some keys709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses709 keys709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 101), keys709, rep709⟩

def keys710 : List PatternKey := [⟨6, 1788, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1345, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2035, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove567)]

theorem rep710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 102) =
    some keys710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses710 keys710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 102), keys710, rep710⟩

def keys711 : List PatternKey := [⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1348, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove239), (target2041, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove568)]

theorem rep711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 103) =
    some keys711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 witnesses711 keys711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template58 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 103), keys711, rep711⟩

def keys712 : List PatternKey := [⟨6, 1789, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1386, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2163, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 104) =
    some keys712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses712 keys712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 104), keys712, rep712⟩

def keys713 : List PatternKey := [⟨6, 1789, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1390, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove243), (target2167, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove570)]

theorem rep713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 105) =
    some keys713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses713 keys713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 105), keys713, rep713⟩

def keys714 : List PatternKey := [⟨6, 1789, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2117, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 106) =
    some keys714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses714 keys714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 106), keys714, rep714⟩

def keys715 : List PatternKey := [⟨6, 1789, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1417, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 107) =
    some keys715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses715 keys715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 107), keys715, rep715⟩

def keys716 : List PatternKey := [⟨6, 1789, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1420, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2178, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 108) =
    some keys716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses716 keys716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 108), keys716, rep716⟩

def keys717 : List PatternKey := [⟨6, 1789, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1405, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2128, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 109) =
    some keys717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses717 keys717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 109), keys717, rep717⟩

def keys718 : List PatternKey := [⟨6, 1789, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1409, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove242), (target2144, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove569)]

theorem rep718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 110) =
    some keys718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses718 keys718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 110), keys718, rep718⟩

def keys719 : List PatternKey := [⟨6, 1789, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001.maskMove243), (target2148, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004.maskMove570)]

theorem rep719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 111) =
    some keys719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 witnesses719 keys719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template59 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 111), keys719, rep719⟩

def keys720 : List PatternKey := [⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 112) =
    some keys720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses720 keys720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 112), keys720, rep720⟩

def keys721 : List PatternKey := [⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove9)]

theorem rep721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 113) =
    some keys721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses721 keys721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 113), keys721, rep721⟩

def keys722 : List PatternKey := [⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩]

def witnesses722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target140, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 114) =
    some keys722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses722 keys722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 114), keys722, rep722⟩

def keys723 : List PatternKey := [⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩]

def witnesses723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target151, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove8)]

theorem rep723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 115) =
    some keys723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 witnesses723 keys723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template60 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 115), keys723, rep723⟩

def keys724 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 2]⟩]

def witnesses724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove4)]

theorem rep724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 13) =
    some keys724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 witnesses724 keys724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 13), keys724, rep724⟩

def keys725 : List PatternKey := [⟨5, 62, 4, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target143, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 14) =
    some keys725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 witnesses725 keys725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 14), keys725, rep725⟩

def keys726 : List PatternKey := [⟨4, 30, 1, 2, #[1, 2, 0, 0]⟩]

def witnesses726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target36, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove0)]

theorem rep726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 15) =
    some keys726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 witnesses726 keys726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 15), keys726, rep726⟩

def keys727 : List PatternKey := [⟨5, 62, 4, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target153, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 16) =
    some keys727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 witnesses727 keys727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 16), keys727, rep727⟩

def keys728 : List PatternKey := [⟨4, 30, 1, 2, #[0, 0, 1, 2]⟩]

def witnesses728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target22, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove4)]

theorem rep728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 17) =
    some keys728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 witnesses728 keys728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 17), keys728, rep728⟩

def keys729 : List PatternKey := [⟨5, 62, 1, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target101, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 18) =
    some keys729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 witnesses729 keys729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 18), keys729, rep729⟩

def keys730 : List PatternKey := [⟨4, 30, 1, 4, #[0, 0, 1, 2]⟩]

def witnesses730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove4)]

theorem rep730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 19) =
    some keys730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 witnesses730 keys730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 19), keys730, rep730⟩

def keys731 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove11)]

theorem rep731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 20) =
    some keys731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 witnesses731 keys731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 20), keys731, rep731⟩

def keys732 : List PatternKey := [⟨5, 62, 3, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 21) =
    some keys732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 witnesses732 keys732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 21), keys732, rep732⟩

def keys733 : List PatternKey := [⟨5, 126, 1, 1, #[1, 1, 0, 0, 0]⟩]

def witnesses733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target167, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove12)]

theorem rep733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 22) =
    some keys733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template63 witnesses733 keys733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 22), keys733, rep733⟩

def keys734 : List PatternKey := [⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove12)]

theorem rep734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 23) =
    some keys734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template63 witnesses734 keys734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 23), keys734, rep734⟩

def keys735 : List PatternKey := [⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove13)]

theorem rep735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 24) =
    some keys735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template63 witnesses735 keys735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 24), keys735, rep735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0704
