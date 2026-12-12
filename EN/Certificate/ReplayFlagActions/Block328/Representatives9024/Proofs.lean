module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9024 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 117) =
    some keys9024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 117), keys9024, rep9024⟩

def keys9025 : List PatternKey := [⟨6, 1781, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 118) =
    some keys9025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 118), keys9025, rep9025⟩

def keys9026 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1549, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 119) =
    some keys9026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 119), keys9026, rep9026⟩

def keys9027 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 120) =
    some keys9027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 120), keys9027, rep9027⟩

def keys9028 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 121) =
    some keys9028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 121), keys9028, rep9028⟩

def keys9029 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove31)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 122) =
    some keys9029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 122), keys9029, rep9029⟩

def keys9030 : List PatternKey := [⟨6, 1783, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1617, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 123) =
    some keys9030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 123), keys9030, rep9030⟩

def keys9031 : List PatternKey := [⟨6, 1783, 2, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 124) =
    some keys9031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 124), keys9031, rep9031⟩

def keys9032 : List PatternKey := [⟨6, 1783, 4, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 125) =
    some keys9032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 125), keys9032, rep9032⟩

def keys9033 : List PatternKey := [⟨6, 1783, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove33)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 126) =
    some keys9033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 126), keys9033, rep9033⟩

def keys9034 : List PatternKey := [⟨6, 1783, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 127) =
    some keys9034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 127), keys9034, rep9034⟩

def keys9035 : List PatternKey := [⟨6, 1783, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 128) =
    some keys9035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 128), keys9035, rep9035⟩

def keys9036 : List PatternKey := [⟨6, 1783, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 129) =
    some keys9036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 129), keys9036, rep9036⟩

def keys9037 : List PatternKey := [⟨6, 1783, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 130) =
    some keys9037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 130), keys9037, rep9037⟩

def keys9038 : List PatternKey := [⟨6, 1783, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1731, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove32)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 131) =
    some keys9038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 131), keys9038, rep9038⟩

def keys9039 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 134) =
    some keys9039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 134), keys9039, rep9039⟩

def keys9040 : List PatternKey := [⟨6, 694, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target419, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 135) =
    some keys9040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 135), keys9040, rep9040⟩

def keys9041 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 1, 1]⟩]

def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove1)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 136) =
    some keys9041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template268 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 136), keys9041, rep9041⟩

def keys9042 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 137) =
    some keys9042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 137), keys9042, rep9042⟩

def keys9043 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove34)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 142) =
    some keys9043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template269 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 142), keys9043, rep9043⟩

def keys9044 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 143) =
    some keys9044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 143), keys9044, rep9044⟩

def keys9045 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 144) =
    some keys9045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 144), keys9045, rep9045⟩

def keys9046 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 145) =
    some keys9046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 145), keys9046, rep9046⟩

def keys9047 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove36)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 146) =
    some keys9047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 146), keys9047, rep9047⟩

def keys9048 : List PatternKey := [⟨6, 761, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 147) =
    some keys9048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 147), keys9048, rep9048⟩

def keys9049 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 148) =
    some keys9049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 148), keys9049, rep9049⟩

def keys9050 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove35)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 149) =
    some keys9050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template270 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 149), keys9050, rep9050⟩

def keys9051 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 150) =
    some keys9051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 150), keys9051, rep9051⟩

def keys9052 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target713, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 151) =
    some keys9052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 151), keys9052, rep9052⟩

def keys9053 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 152) =
    some keys9053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 152), keys9053, rep9053⟩

def keys9054 : List PatternKey := [⟨6, 701, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 153) =
    some keys9054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 153), keys9054, rep9054⟩

def keys9055 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 154) =
    some keys9055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 154), keys9055, rep9055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9024
