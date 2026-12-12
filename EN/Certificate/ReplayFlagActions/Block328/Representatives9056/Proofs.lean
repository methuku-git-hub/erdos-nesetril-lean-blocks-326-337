module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets01
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives9056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys9056 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 155) =
    some keys9056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9056 keys9056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 155), keys9056, rep9056⟩

def keys9057 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove37)]

theorem rep9057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 156) =
    some keys9057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 witnesses9057 keys9057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template271 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 156), keys9057, rep9057⟩

def keys9058 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 157) =
    some keys9058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9058 keys9058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 157), keys9058, rep9058⟩

def keys9059 : List PatternKey := [⟨6, 763, 3, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 158) =
    some keys9059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9059 keys9059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 158), keys9059, rep9059⟩

def keys9060 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 159) =
    some keys9060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9060 keys9060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 159), keys9060, rep9060⟩

def keys9061 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 160) =
    some keys9061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9061 keys9061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 160), keys9061, rep9061⟩

def keys9062 : List PatternKey := [⟨6, 763, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1058, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 161) =
    some keys9062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9062 keys9062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 161), keys9062, rep9062⟩

def keys9063 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1064, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 162) =
    some keys9063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9063 keys9063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 162), keys9063, rep9063⟩

def keys9064 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 163) =
    some keys9064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9064 keys9064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 163), keys9064, rep9064⟩

def keys9065 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1088, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove38)]

theorem rep9065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 164) =
    some keys9065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 witnesses9065 keys9065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template272 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 164), keys9065, rep9065⟩

def keys9066 : List PatternKey := [⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove39)]

theorem rep9066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 165) =
    some keys9066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9066 keys9066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 165), keys9066, rep9066⟩

def keys9067 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 166) =
    some keys9067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9067 keys9067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 166), keys9067, rep9067⟩

def keys9068 : List PatternKey := [⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 167) =
    some keys9068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9068 keys9068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 167), keys9068, rep9068⟩

def keys9069 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1166, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 168) =
    some keys9069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9069 keys9069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 168), keys9069, rep9069⟩

def keys9070 : List PatternKey := [⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 169) =
    some keys9070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9070 keys9070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 169), keys9070, rep9070⟩

def keys9071 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1192, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 170) =
    some keys9071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9071 keys9071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 170), keys9071, rep9071⟩

def keys9072 : List PatternKey := [⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove40)]

theorem rep9072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 171) =
    some keys9072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 witnesses9072 keys9072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template273 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 171), keys9072, rep9072⟩

def keys9073 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 172) =
    some keys9073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9073 keys9073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 172), keys9073, rep9073⟩

def keys9074 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1470, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 173) =
    some keys9074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9074 keys9074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 173), keys9074, rep9074⟩

def keys9075 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 174) =
    some keys9075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9075 keys9075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 174), keys9075, rep9075⟩

def keys9076 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1464, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 175) =
    some keys9076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9076 keys9076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 175), keys9076, rep9076⟩

def keys9077 : List PatternKey := [⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1452, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 176) =
    some keys9077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9077 keys9077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 176), keys9077, rep9077⟩

def keys9078 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 177) =
    some keys9078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9078 keys9078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 177), keys9078, rep9078⟩

def keys9079 : List PatternKey := [⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 178) =
    some keys9079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9079 keys9079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 178), keys9079, rep9079⟩

def keys9080 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove41)]

theorem rep9080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 179) =
    some keys9080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 witnesses9080 keys9080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template274 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 179), keys9080, rep9080⟩

def keys9081 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 180) =
    some keys9081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9081 keys9081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 180), keys9081, rep9081⟩

def keys9082 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 181) =
    some keys9082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9082 keys9082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 181), keys9082, rep9082⟩

def keys9083 : List PatternKey := [⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 182) =
    some keys9083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9083 keys9083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 182), keys9083, rep9083⟩

def keys9084 : List PatternKey := [⟨6, 1751, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 183) =
    some keys9084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9084 keys9084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 183), keys9084, rep9084⟩

def keys9085 : List PatternKey := [⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1327, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove42)]

theorem rep9085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 184) =
    some keys9085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9085 keys9085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 184), keys9085, rep9085⟩

def keys9086 : List PatternKey := [⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep9086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 185) =
    some keys9086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9086 keys9086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 185), keys9086, rep9086⟩

def keys9087 : List PatternKey := [⟨6, 1751, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses9087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1333, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove43)]

theorem rep9087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 73, blockIndex 186) =
    some keys9087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 73) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 witnesses9087 keys9087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0008.template275 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 73, blockIndex 186), keys9087, rep9087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9056, representative9057, representative9058, representative9059, representative9060, representative9061, representative9062, representative9063, representative9064, representative9065, representative9066, representative9067, representative9068, representative9069, representative9070, representative9071, representative9072, representative9073, representative9074, representative9075, representative9076, representative9077, representative9078, representative9079, representative9080, representative9081, representative9082, representative9083, representative9084, representative9085, representative9086, representative9087]

end EN.Certificate.ReplayFlagActions.Block328.Representatives9056
