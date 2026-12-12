module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets20
public import EN.Certificate.ReplayFlagActions.Block330.Targets21
public import EN.Certificate.ReplayFlagActions.Block330.Targets24
public import EN.Certificate.ReplayFlagActions.Block330.Targets25
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys8736 : List PatternKey := [⟨7, 42422, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6052, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove333), (target7708, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1065)]

theorem rep8736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 147) =
    some keys8736 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template308 witnesses8736 keys8736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 147), keys8736, rep8736⟩

def keys8737 : List PatternKey := [⟨7, 42422, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6054, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove333), (target7709, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1065)]

theorem rep8737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 148) =
    some keys8737 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template308 witnesses8737 keys8737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 148), keys8737, rep8737⟩

def keys8738 : List PatternKey := [⟨7, 42422, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6055, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove333), (target7711, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1065)]

theorem rep8738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 149) =
    some keys8738 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template308 witnesses8738 keys8738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template308 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 149), keys8738, rep8738⟩

def keys8739 : List PatternKey := [⟨7, 42234, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5931, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8021, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 150) =
    some keys8739 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8739 keys8739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 150), keys8739, rep8739⟩

def keys8740 : List PatternKey := [⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5936, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8031, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 151) =
    some keys8740 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8740 keys8740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 151), keys8740, rep8740⟩

def keys8741 : List PatternKey := [⟨7, 42234, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8030, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 152) =
    some keys8741 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8741 keys8741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 152), keys8741, rep8741⟩

def keys8742 : List PatternKey := [⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5907, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8034, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 153) =
    some keys8742 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8742 keys8742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 153), keys8742, rep8742⟩

def keys8743 : List PatternKey := [⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8035, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 154) =
    some keys8743 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8743 keys8743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 154), keys8743, rep8743⟩

def keys8744 : List PatternKey := [⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5915, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8032, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 155) =
    some keys8744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8744 keys8744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 155), keys8744, rep8744⟩

def keys8745 : List PatternKey := [⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5938, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove345), (target8037, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1074)]

theorem rep8745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 156) =
    some keys8745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 witnesses8745 keys8745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template309 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 156), keys8745, rep8745⟩

def keys8746 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove350), (target8080, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 157) =
    some keys8746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8746 keys8746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 157), keys8746, rep8746⟩

def keys8747 : List PatternKey := [⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove350), (target8090, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 158) =
    some keys8747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8747 keys8747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 158), keys8747, rep8747⟩

def keys8748 : List PatternKey := [⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6151, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove350), (target8089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 159) =
    some keys8748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8748 keys8748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 159), keys8748, rep8748⟩

def keys8749 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6135, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove350), (target8070, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 160) =
    some keys8749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8749 keys8749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 160), keys8749, rep8749⟩

def keys8750 : List PatternKey := [⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6139, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove351), (target8093, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 161) =
    some keys8750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8750 keys8750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 161), keys8750, rep8750⟩

def keys8751 : List PatternKey := [⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6154, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove350), (target8094, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 162) =
    some keys8751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8751 keys8751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 162), keys8751, rep8751⟩

def keys8752 : List PatternKey := [⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6147, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove351), (target8091, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 163) =
    some keys8752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8752 keys8752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 163), keys8752, rep8752⟩

def keys8753 : List PatternKey := [⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6155, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove350), (target8096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1076)]

theorem rep8753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 164) =
    some keys8753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 witnesses8753 keys8753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template310 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 164), keys8753, rep8753⟩

def keys8754 : List PatternKey := [⟨7, 44341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7071, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9257, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 165) =
    some keys8754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8754 keys8754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 165), keys8754, rep8754⟩

def keys8755 : List PatternKey := [⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7097, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9263, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 166) =
    some keys8755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8755 keys8755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 166), keys8755, rep8755⟩

def keys8756 : List PatternKey := [⟨7, 44341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7095, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9262, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 167) =
    some keys8756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8756 keys8756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 167), keys8756, rep8756⟩

def keys8757 : List PatternKey := [⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7063, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9264, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 168) =
    some keys8757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8757 keys8757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 168), keys8757, rep8757⟩

def keys8758 : List PatternKey := [⟨7, 44341, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9266, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 169) =
    some keys8758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8758 keys8758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 169), keys8758, rep8758⟩

def keys8759 : List PatternKey := [⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7078, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9267, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 170) =
    some keys8759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8759 keys8759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 170), keys8759, rep8759⟩

def keys8760 : List PatternKey := [⟨7, 44341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48564, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove380), (target9269, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1115)]

theorem rep8760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 171) =
    some keys8760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 witnesses8760 keys8760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template311 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 171), keys8760, rep8760⟩

def keys8761 : List PatternKey := [⟨7, 44470, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9292, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 172) =
    some keys8761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8761 keys8761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 172), keys8761, rep8761⟩

def keys8762 : List PatternKey := [⟨7, 44470, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7625, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9300, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 173) =
    some keys8762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8762 keys8762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 173), keys8762, rep8762⟩

def keys8763 : List PatternKey := [⟨7, 44470, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7624, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9307, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 174) =
    some keys8763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8763 keys8763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 174), keys8763, rep8763⟩

def keys8764 : List PatternKey := [⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7609, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9285, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 175) =
    some keys8764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8764 keys8764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 175), keys8764, rep8764⟩

def keys8765 : List PatternKey := [⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7626, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9310, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 176) =
    some keys8765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8765 keys8765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 176), keys8765, rep8765⟩

def keys8766 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7628, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9312, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 177) =
    some keys8766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8766 keys8766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 177), keys8766, rep8766⟩

def keys8767 : List PatternKey := [⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7629, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove382), (target9308, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1121)]

theorem rep8767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 178) =
    some keys8767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 54) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 witnesses8767 keys8767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009.template312 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 178), keys8767, rep8767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end EN.Certificate.ReplayFlagActions.Block330.Representatives8736
