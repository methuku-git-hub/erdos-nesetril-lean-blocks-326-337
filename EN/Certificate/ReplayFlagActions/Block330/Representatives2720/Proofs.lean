module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets01
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys2720 : List PatternKey := [⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1074, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 155) =
    some keys2720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 155), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1085, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove46)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 156) =
    some keys2721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template129 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 156), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨6, 958, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 157) =
    some keys2722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 157), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨6, 958, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1136, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 159) =
    some keys2723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 159), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨6, 958, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1119, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 160) =
    some keys2724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 160), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨6, 958, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1153, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 161) =
    some keys2725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 161), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨6, 958, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1147, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 163) =
    some keys2726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 163), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨6, 958, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1158, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove50)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 164) =
    some keys2727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template130 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 164), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨6, 1884, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 165) =
    some keys2728 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 165), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨6, 1884, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1537, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove53)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 166) =
    some keys2729 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 166), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨6, 1884, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 167) =
    some keys2730 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 167), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨6, 1884, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove54)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 168) =
    some keys2731 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 168), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨6, 1884, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1548, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 169) =
    some keys2732 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 169), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨6, 1884, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove55)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 170) =
    some keys2733 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 170), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨6, 1884, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove52)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 171) =
    some keys2734 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template131 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 171), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1614, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 172) =
    some keys2735 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 172), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨6, 1885, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 173) =
    some keys2736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 173), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨6, 1885, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1680, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 174) =
    some keys2737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 174), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1584, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 175) =
    some keys2738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 175), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 176) =
    some keys2739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 176), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1704, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 177) =
    some keys2740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 177), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 178) =
    some keys2741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 178), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1692, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove56)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 179) =
    some keys2742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template132 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 179), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 180) =
    some keys2743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 180), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨6, 1916, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1789, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove58)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 181) =
    some keys2744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 181), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨6, 1916, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1784, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 182) =
    some keys2745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 182), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 183) =
    some keys2746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 183), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1810, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 184) =
    some keys2747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 184), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1796, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 185) =
    some keys2748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 185), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1817, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 186) =
    some keys2749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 186), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1824, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove57)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 187) =
    some keys2750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 187), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1919, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove59)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 188) =
    some keys2751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 20) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template134 witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 188), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block330.Representatives2720
