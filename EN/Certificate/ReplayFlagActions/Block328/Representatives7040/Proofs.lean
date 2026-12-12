module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7040 : List PatternKey := [⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6152, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 99) =
    some keys7040 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7040 keys7040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 99), keys7040, rep7040⟩

def keys7041 : List PatternKey := [⟨7, 43891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6935, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10201, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 100) =
    some keys7041 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7041 keys7041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 100), keys7041, rep7041⟩

def keys7042 : List PatternKey := [⟨7, 43891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6936, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10202, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 101) =
    some keys7042 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7042 keys7042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 101), keys7042, rep7042⟩

def keys7043 : List PatternKey := [⟨7, 43891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 102) =
    some keys7043 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7043 keys7043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 102), keys7043, rep7043⟩

def keys7044 : List PatternKey := [⟨7, 43891, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6939, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10204, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 103) =
    some keys7044 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7044 keys7044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 103), keys7044, rep7044⟩

def keys7045 : List PatternKey := [⟨7, 43891, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6940, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10205, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 104) =
    some keys7045 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7045 keys7045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 104), keys7045, rep7045⟩

def keys7046 : List PatternKey := [⟨7, 43891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6942, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 105) =
    some keys7046 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7046 keys7046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 105), keys7046, rep7046⟩

def keys7047 : List PatternKey := [⟨7, 43891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6944, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 106) =
    some keys7047 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7047 keys7047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 106), keys7047, rep7047⟩

def keys7048 : List PatternKey := [⟨7, 43895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7093, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10241, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 107) =
    some keys7048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7048 keys7048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 107), keys7048, rep7048⟩

def keys7049 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7094, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10243, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 108) =
    some keys7049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7049 keys7049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 108), keys7049, rep7049⟩

def keys7050 : List PatternKey := [⟨7, 43895, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10244, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 109) =
    some keys7050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7050 keys7050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 109), keys7050, rep7050⟩

def keys7051 : List PatternKey := [⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10242, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys7051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7051 keys7051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys7051, rep7051⟩

def keys7052 : List PatternKey := [⟨7, 43895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7098, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10245, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys7052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7052 keys7052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys7052, rep7052⟩

def keys7053 : List PatternKey := [⟨7, 43895, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys7053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7053 keys7053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys7053, rep7053⟩

def keys7054 : List PatternKey := [⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10247, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 113) =
    some keys7054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7054 keys7054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 113), keys7054, rep7054⟩

def keys7055 : List PatternKey := [⟨7, 43895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7103, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10248, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 114) =
    some keys7055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7055 keys7055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 114), keys7055, rep7055⟩

def keys7056 : List PatternKey := [⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10489, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 115) =
    some keys7056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7056 keys7056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 115), keys7056, rep7056⟩

def keys7057 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10490, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 116) =
    some keys7057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7057 keys7057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 116), keys7057, rep7057⟩

def keys7058 : List PatternKey := [⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 117) =
    some keys7058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7058 keys7058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 117), keys7058, rep7058⟩

def keys7059 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7535, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 118) =
    some keys7059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7059 keys7059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 118), keys7059, rep7059⟩

def keys7060 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10494, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 119) =
    some keys7060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7060 keys7060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 119), keys7060, rep7060⟩

def keys7061 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10492, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 120) =
    some keys7061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7061 keys7061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 120), keys7061, rep7061⟩

def keys7062 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 121) =
    some keys7062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7062 keys7062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 121), keys7062, rep7062⟩

def keys7063 : List PatternKey := [⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 122) =
    some keys7063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7063 keys7063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 122), keys7063, rep7063⟩

def keys7064 : List PatternKey := [⟨7, 44015, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7641, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 123) =
    some keys7064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 123)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7064 keys7064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark123 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 123), keys7064, rep7064⟩

def keys7065 : List PatternKey := [⟨7, 44015, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10534, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 124) =
    some keys7065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 124)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7065 keys7065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark124 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 124), keys7065, rep7065⟩

def keys7066 : List PatternKey := [⟨7, 44015, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10535, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 125) =
    some keys7066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 125)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7066 keys7066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark125 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 125), keys7066, rep7066⟩

def keys7067 : List PatternKey := [⟨7, 44015, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7642, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10533, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 126) =
    some keys7067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 126)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7067 keys7067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark126 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 126), keys7067, rep7067⟩

def keys7068 : List PatternKey := [⟨7, 44015, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 127) =
    some keys7068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 127)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7068 keys7068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark127 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 127), keys7068, rep7068⟩

def keys7069 : List PatternKey := [⟨7, 44015, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7649, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 128) =
    some keys7069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 128)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7069 keys7069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark128 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 128), keys7069, rep7069⟩

def keys7070 : List PatternKey := [⟨7, 44015, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 129) =
    some keys7070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 129)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7070 keys7070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark129 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 129), keys7070, rep7070⟩

def keys7071 : List PatternKey := [⟨7, 44015, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48111, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7650, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove205), (target10539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove741)]

theorem rep7071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 130) =
    some keys7071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 130)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 witnesses7071 keys7071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark130 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template241 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 130), keys7071, rep7071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7040
