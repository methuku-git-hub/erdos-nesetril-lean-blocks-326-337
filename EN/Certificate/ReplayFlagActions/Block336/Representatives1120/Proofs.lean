module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets02
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys1120 : List PatternKey := [⟨6, 639, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (target1350, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 98) =
    some keys1120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1120 keys1120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 98), keys1120, rep1120⟩

def keys1121 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (target1352, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 99) =
    some keys1121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1121 keys1121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 99), keys1121, rep1121⟩

def keys1122 : List PatternKey := [⟨6, 639, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target892, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove186), (target1340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 100) =
    some keys1122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1122 keys1122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 100), keys1122, rep1122⟩

def keys1123 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (target1364, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 101) =
    some keys1123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1123 keys1123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 101), keys1123, rep1123⟩

def keys1124 : List PatternKey := [⟨6, 639, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove186), (target1358, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 102) =
    some keys1124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1124 keys1124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 102), keys1124, rep1124⟩

def keys1125 : List PatternKey := [⟨6, 639, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target896, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove185), (target1360, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove419)]

theorem rep1125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 103) =
    some keys1125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 witnesses1125 keys1125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 103), keys1125, rep1125⟩

def keys1126 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep1126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 104) =
    some keys1126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1126 keys1126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 104), keys1126, rep1126⟩

def keys1127 : List PatternKey := [⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses1127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1363, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1639, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep1127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 105) =
    some keys1127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1127 keys1127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 105), keys1127, rep1127⟩

def keys1128 : List PatternKey := [⟨6, 767, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1632, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 106) =
    some keys1128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1128 keys1128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 106), keys1128, rep1128⟩

def keys1129 : List PatternKey := [⟨6, 767, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1633, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 107) =
    some keys1129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1129 keys1129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 107), keys1129, rep1129⟩

def keys1130 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1341, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1628, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 108) =
    some keys1130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1130 keys1130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 108), keys1130, rep1130⟩

def keys1131 : List PatternKey := [⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1640, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 109) =
    some keys1131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1131 keys1131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 109), keys1131, rep1131⟩

def keys1132 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1636, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 110) =
    some keys1132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1132 keys1132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 110), keys1132, rep1132⟩

def keys1133 : List PatternKey := [⟨6, 767, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1361, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1637, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove423)]

theorem rep1133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 111) =
    some keys1133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses1133 keys1133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 111), keys1133, rep1133⟩

def keys1134 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses1134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep1134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 112) =
    some keys1134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1134 keys1134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 112), keys1134, rep1134⟩

def keys1135 : List PatternKey := [⟨5, 31, 0, 0, #[0, 0, 0, 0, 1]⟩]

def witnesses1135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target89, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 113) =
    some keys1135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1135 keys1135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 113), keys1135, rep1135⟩

def keys1136 : List PatternKey := [⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩]

def witnesses1136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target94, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 114) =
    some keys1136 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1136 keys1136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 114), keys1136, rep1136⟩

def keys1137 : List PatternKey := [⟨5, 31, 0, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses1137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 115) =
    some keys1137 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 16) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses1137 keys1137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 115), keys1137, rep1137⟩

def keys1138 : List PatternKey := [⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove55), (target923, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove275)]

theorem rep1138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys1138 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses1138 keys1138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys1138, rep1138⟩

def keys1139 : List PatternKey := [⟨5, 31, 2, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses1139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target127, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys1139 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template75 witnesses1139 keys1139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys1139, rep1139⟩

def keys1140 : List PatternKey := [⟨6, 63, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target781, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove54), (target933, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove275)]

theorem rep1140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys1140 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 witnesses1140 keys1140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys1140, rep1140⟩

def keys1141 : List PatternKey := [⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove56), (target1459, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys1141 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1141 keys1141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys1141, rep1141⟩

def keys1142 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove59), (target1464, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys1142 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1142 keys1142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys1142, rep1142⟩

def keys1143 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove58), (target1445, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 24) =
    some keys1143 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1143 keys1143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 24), keys1143, rep1143⟩

def keys1144 : List PatternKey := [⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove59), (target1430, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys1144 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1144 keys1144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys1144, rep1144⟩

def keys1145 : List PatternKey := [⟨6, 671, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove58), (target1467, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove278)]

theorem rep1145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys1145 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 witnesses1145 keys1145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys1145, rep1145⟩

def keys1146 : List PatternKey := [⟨5, 31, 2, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses1146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove7)]

theorem rep1146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys1146 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1146 keys1146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys1146, rep1146⟩

def keys1147 : List PatternKey := [⟨6, 123, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target805, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1047, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys1147 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1147 keys1147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys1147, rep1147⟩

def keys1148 : List PatternKey := [⟨5, 31, 0, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses1148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target104, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep1148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys1148 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1148 keys1148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys1148, rep1148⟩

def keys1149 : List PatternKey := [⟨6, 123, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target788, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1026, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys1149 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1149 keys1149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys1149, rep1149⟩

def keys1150 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 1, 0, 1]⟩]

def witnesses1150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove7)]

theorem rep1150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys1150 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 witnesses1150 keys1150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys1150, rep1150⟩

def keys1151 : List PatternKey := [⟨6, 123, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses1151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target797, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove65), (target1044, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0002.maskMove291)]

theorem rep1151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys1151 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 19) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 witnesses1151 keys1151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template78 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys1151, rep1151⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end EN.Certificate.ReplayFlagActions.Block336.Representatives1120
