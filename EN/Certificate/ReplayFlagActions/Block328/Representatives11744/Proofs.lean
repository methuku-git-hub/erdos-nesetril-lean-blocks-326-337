module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayFlagActions.Block328.Targets33
public import EN.Certificate.ReplayFlagActions.Block328.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives11744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys11744 : List PatternKey := [⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove238), (target10587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove784)]

theorem rep11744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 117) =
    some keys11744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 witnesses11744 keys11744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 117), keys11744, rep11744⟩

def keys11745 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove238), (target10597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove784)]

theorem rep11745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 118) =
    some keys11745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 witnesses11745 keys11745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 118), keys11745, rep11745⟩

def keys11746 : List PatternKey := [⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7381, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove238), (target10595, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove784)]

theorem rep11746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 119) =
    some keys11746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 witnesses11746 keys11746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 119), keys11746, rep11746⟩

def keys11747 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove238), (target10592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove784)]

theorem rep11747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 120) =
    some keys11747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 witnesses11747 keys11747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 120), keys11747, rep11747⟩

def keys11748 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove238), (target10600, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove784)]

theorem rep11748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 121) =
    some keys11748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 witnesses11748 keys11748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 121), keys11748, rep11748⟩

def keys11749 : List PatternKey := [⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove238), (target10598, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove784)]

theorem rep11749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 122) =
    some keys11749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 witnesses11749 keys11749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 122), keys11749, rep11749⟩

def keys11750 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10613, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 123) =
    some keys11750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11750 keys11750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 123), keys11750, rep11750⟩

def keys11751 : List PatternKey := [⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7553, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10621, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 124) =
    some keys11751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11751 keys11751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 124), keys11751, rep11751⟩

def keys11752 : List PatternKey := [⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7561, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10626, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 125) =
    some keys11752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11752 keys11752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 125), keys11752, rep11752⟩

def keys11753 : List PatternKey := [⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10615, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove789)]

theorem rep11753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 126) =
    some keys11753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11753 keys11753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 126), keys11753, rep11753⟩

def keys11754 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 127) =
    some keys11754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11754 keys11754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 127), keys11754, rep11754⟩

def keys11755 : List PatternKey := [⟨7, 44013, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7568, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 128) =
    some keys11755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11755 keys11755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 128), keys11755, rep11755⟩

def keys11756 : List PatternKey := [⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 129) =
    some keys11756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11756 keys11756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 129), keys11756, rep11756⟩

def keys11757 : List PatternKey := [⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10637, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 130) =
    some keys11757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11757 keys11757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 130), keys11757, rep11757⟩

def keys11758 : List PatternKey := [⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7572, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove241), (target10635, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove787)]

theorem rep11758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 131) =
    some keys11758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 131)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 witnesses11758 keys11758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark131 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 131), keys11758, rep11758⟩

def keys11759 : List PatternKey := [⟨7, 42419, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove339), (target8658, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove895)]

theorem rep11759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 145) =
    some keys11759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template339 witnesses11759 keys11759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 145), keys11759, rep11759⟩

def keys11760 : List PatternKey := [⟨7, 42419, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove340), (target8651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove895)]

theorem rep11760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 146) =
    some keys11760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template339 witnesses11760 keys11760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 146), keys11760, rep11760⟩

def keys11761 : List PatternKey := [⟨7, 42419, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove342), (target8662, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove896)]

theorem rep11761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 149) =
    some keys11761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template339 witnesses11761 keys11761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 149), keys11761, rep11761⟩

def keys11762 : List PatternKey := [⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6505, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8727, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 157) =
    some keys11762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11762 keys11762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 157), keys11762, rep11762⟩

def keys11763 : List PatternKey := [⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 158) =
    some keys11763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11763 keys11763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 158), keys11763, rep11763⟩

def keys11764 : List PatternKey := [⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8757, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 159) =
    some keys11764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11764 keys11764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 159), keys11764, rep11764⟩

def keys11765 : List PatternKey := [⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 160) =
    some keys11765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11765 keys11765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 160), keys11765, rep11765⟩

def keys11766 : List PatternKey := [⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8755, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 161) =
    some keys11766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11766 keys11766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 161), keys11766, rep11766⟩

def keys11767 : List PatternKey := [⟨7, 42423, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8754, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 162) =
    some keys11767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11767 keys11767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 162), keys11767, rep11767⟩

def keys11768 : List PatternKey := [⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8746, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 163) =
    some keys11768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11768 keys11768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 163), keys11768, rep11768⟩

def keys11769 : List PatternKey := [⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove351), (target8761, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove903)]

theorem rep11769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 164) =
    some keys11769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 witnesses11769 keys11769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 164), keys11769, rep11769⟩

def keys11770 : List PatternKey := [⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove361), (target11501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 165) =
    some keys11770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11770 keys11770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 165), keys11770, rep11770⟩

def keys11771 : List PatternKey := [⟨7, 48690, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 166) =
    some keys11771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11771 keys11771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 166), keys11771, rep11771⟩

def keys11772 : List PatternKey := [⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove361), (target11512, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 167) =
    some keys11772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11772 keys11772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 167), keys11772, rep11772⟩

def keys11773 : List PatternKey := [⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11252, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 168) =
    some keys11773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11773 keys11773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 168), keys11773, rep11773⟩

def keys11774 : List PatternKey := [⟨7, 48690, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11519, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 169) =
    some keys11774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11774 keys11774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 169), keys11774, rep11774⟩

def keys11775 : List PatternKey := [⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11263, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove363), (target11487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove910)]

theorem rep11775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 170) =
    some keys11775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 89) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 witnesses11775 keys11775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template341 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 170), keys11775, rep11775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11744, representative11745, representative11746, representative11747, representative11748, representative11749, representative11750, representative11751, representative11752, representative11753, representative11754, representative11755, representative11756, representative11757, representative11758, representative11759, representative11760, representative11761, representative11762, representative11763, representative11764, representative11765, representative11766, representative11767, representative11768, representative11769, representative11770, representative11771, representative11772, representative11773, representative11774, representative11775]

end EN.Certificate.ReplayFlagActions.Block328.Representatives11744
