module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7168 : List PatternKey := [⟨7, 44013, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 118) =
    some keys7168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7168 keys7168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 118), keys7168, rep7168⟩

def keys7169 : List PatternKey := [⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7547, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10504, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 119) =
    some keys7169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7169 keys7169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 119), keys7169, rep7169⟩

def keys7170 : List PatternKey := [⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 120) =
    some keys7170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7170 keys7170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 120), keys7170, rep7170⟩

def keys7171 : List PatternKey := [⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 121) =
    some keys7171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7171 keys7171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 121), keys7171, rep7171⟩

def keys7172 : List PatternKey := [⟨7, 44013, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 122) =
    some keys7172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7172 keys7172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 122), keys7172, rep7172⟩

def keys7173 : List PatternKey := [⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 123) =
    some keys7173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7173 keys7173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 123), keys7173, rep7173⟩

def keys7174 : List PatternKey := [⟨7, 44015, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10542, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 124) =
    some keys7174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7174 keys7174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 124), keys7174, rep7174⟩

def keys7175 : List PatternKey := [⟨7, 44015, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7666, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 125) =
    some keys7175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7175 keys7175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 125), keys7175, rep7175⟩

def keys7176 : List PatternKey := [⟨7, 44015, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove743)]

theorem rep7176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 126) =
    some keys7176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7176 keys7176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 126), keys7176, rep7176⟩

def keys7177 : List PatternKey := [⟨7, 44015, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7668, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 127) =
    some keys7177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7177 keys7177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 127), keys7177, rep7177⟩

def keys7178 : List PatternKey := [⟨7, 44015, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7670, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 128) =
    some keys7178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7178 keys7178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 128), keys7178, rep7178⟩

def keys7179 : List PatternKey := [⟨7, 44015, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10545, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 129) =
    some keys7179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7179 keys7179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 129), keys7179, rep7179⟩

def keys7180 : List PatternKey := [⟨7, 44015, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove743)]

theorem rep7180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 130) =
    some keys7180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7180 keys7180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 130), keys7180, rep7180⟩

def keys7181 : List PatternKey := [⟨7, 44015, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7672, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10548, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove743)]

theorem rep7181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 131) =
    some keys7181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7181 keys7181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 131), keys7181, rep7181⟩

def keys7182 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 132) =
    some keys7182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7182 keys7182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 132), keys7182, rep7182⟩

def keys7183 : List PatternKey := [⟨7, 39534, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5133, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 133) =
    some keys7183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7183 keys7183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 133), keys7183, rep7183⟩

def keys7184 : List PatternKey := [⟨6, 759, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 134) =
    some keys7184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7184 keys7184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 134), keys7184, rep7184⟩

def keys7185 : List PatternKey := [⟨7, 39534, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6965, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 135) =
    some keys7185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7185 keys7185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 135), keys7185, rep7185⟩

def keys7186 : List PatternKey := [⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 136) =
    some keys7186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7186 keys7186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 136), keys7186, rep7186⟩

def keys7187 : List PatternKey := [⟨7, 39534, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5150, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 137) =
    some keys7187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7187 keys7187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 137), keys7187, rep7187⟩

def keys7188 : List PatternKey := [⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 138) =
    some keys7188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7188 keys7188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 138), keys7188, rep7188⟩

def keys7189 : List PatternKey := [⟨7, 39534, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 139) =
    some keys7189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7189 keys7189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 139), keys7189, rep7189⟩

def keys7190 : List PatternKey := [⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove18)]

theorem rep7190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 140) =
    some keys7190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 witnesses7190 keys7190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template248 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 140), keys7190, rep7190⟩

def keys7191 : List PatternKey := [⟨7, 39534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5146, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 141) =
    some keys7191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7191 keys7191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 141), keys7191, rep7191⟩

def keys7192 : List PatternKey := [⟨7, 39534, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove289), (target6967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove833)]

theorem rep7192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 142) =
    some keys7192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 witnesses7192 keys7192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template249 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 142), keys7192, rep7192⟩

def keys7193 : List PatternKey := [⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 143) =
    some keys7193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7193 keys7193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 143), keys7193, rep7193⟩

def keys7194 : List PatternKey := [⟨7, 41965, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6140, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 144) =
    some keys7194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7194 keys7194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 144), keys7194, rep7194⟩

def keys7195 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7582, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 145) =
    some keys7195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7195 keys7195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 145), keys7195, rep7195⟩

def keys7196 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove292), (target7570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 146) =
    some keys7196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7196 keys7196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 146), keys7196, rep7196⟩

def keys7197 : List PatternKey := [⟨7, 41965, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6126, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 147) =
    some keys7197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7197 keys7197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 147), keys7197, rep7197⟩

def keys7198 : List PatternKey := [⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6132, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 148) =
    some keys7198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7198 keys7198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 148), keys7198, rep7198⟩

def keys7199 : List PatternKey := [⟨7, 41965, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove291), (target7584, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove834)]

theorem rep7199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 149) =
    some keys7199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 60) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 witnesses7199 keys7199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template250 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 149), keys7199, rep7199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7168, representative7169, representative7170, representative7171, representative7172, representative7173, representative7174, representative7175, representative7176, representative7177, representative7178, representative7179, representative7180, representative7181, representative7182, representative7183, representative7184, representative7185, representative7186, representative7187, representative7188, representative7189, representative7190, representative7191, representative7192, representative7193, representative7194, representative7195, representative7196, representative7197, representative7198, representative7199]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7168
