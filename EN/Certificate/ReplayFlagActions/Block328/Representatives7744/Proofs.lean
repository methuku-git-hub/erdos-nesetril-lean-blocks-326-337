module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets30
public import EN.Certificate.ReplayFlagActions.Block328.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives7744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys7744 : List PatternKey := [⟨7, 41965, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6144, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove161), (target7593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove705)]

theorem rep7744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 91) =
    some keys7744 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 witnesses7744 keys7744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 91), keys7744, rep7744⟩

def keys7745 : List PatternKey := [⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6153, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7652, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 92) =
    some keys7745 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7745 keys7745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 92), keys7745, rep7745⟩

def keys7746 : List PatternKey := [⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6167, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7682, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 93) =
    some keys7746 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7746 keys7746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 93), keys7746, rep7746⟩

def keys7747 : List PatternKey := [⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6173, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7690, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 94) =
    some keys7747 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7747 keys7747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 94), keys7747, rep7747⟩

def keys7748 : List PatternKey := [⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6158, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 95) =
    some keys7748 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7748 keys7748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 95), keys7748, rep7748⟩

def keys7749 : List PatternKey := [⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7707, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 96) =
    some keys7749 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7749 keys7749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 96), keys7749, rep7749⟩

def keys7750 : List PatternKey := [⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7711, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 97) =
    some keys7750 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7750 keys7750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 97), keys7750, rep7750⟩

def keys7751 : List PatternKey := [⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6176, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 98) =
    some keys7751 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7751 keys7751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 98), keys7751, rep7751⟩

def keys7752 : List PatternKey := [⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44015, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove165), (target7716, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove706)]

theorem rep7752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 99) =
    some keys7752 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 witnesses7752 keys7752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 99), keys7752, rep7752⟩

def keys7753 : List PatternKey := [⟨7, 43891, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6943, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 100) =
    some keys7753 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7753 keys7753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 100), keys7753, rep7753⟩

def keys7754 : List PatternKey := [⟨7, 43891, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6941, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10218, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 101) =
    some keys7754 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7754 keys7754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 101), keys7754, rep7754⟩

def keys7755 : List PatternKey := [⟨7, 43891, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6954, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10224, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 102) =
    some keys7755 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7755 keys7755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 102), keys7755, rep7755⟩

def keys7756 : List PatternKey := [⟨7, 43891, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6958, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10231, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 103) =
    some keys7756 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7756 keys7756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 103), keys7756, rep7756⟩

def keys7757 : List PatternKey := [⟨7, 43891, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove193), (target10235, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 104) =
    some keys7757 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7757 keys7757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 104), keys7757, rep7757⟩

def keys7758 : List PatternKey := [⟨7, 43891, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10239, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 105) =
    some keys7758 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7758 keys7758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 105), keys7758, rep7758⟩

def keys7759 : List PatternKey := [⟨7, 43891, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6967, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove194), (target10240, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove727)]

theorem rep7759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 106) =
    some keys7759 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 witnesses7759 keys7759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 106), keys7759, rep7759⟩

def keys7760 : List PatternKey := [⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 107) =
    some keys7760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7760 keys7760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 107), keys7760, rep7760⟩

def keys7761 : List PatternKey := [⟨7, 43895, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 108) =
    some keys7761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7761 keys7761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 108), keys7761, rep7761⟩

def keys7762 : List PatternKey := [⟨7, 43895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7136, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10260, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 109) =
    some keys7762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7762 keys7762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 109), keys7762, rep7762⟩

def keys7763 : List PatternKey := [⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7121, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove731)]

theorem rep7763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 110) =
    some keys7763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7763 keys7763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 110), keys7763, rep7763⟩

def keys7764 : List PatternKey := [⟨7, 43895, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7142, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 111) =
    some keys7764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7764 keys7764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 111), keys7764, rep7764⟩

def keys7765 : List PatternKey := [⟨7, 43895, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7147, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove729)]

theorem rep7765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 112) =
    some keys7765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7765 keys7765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 112), keys7765, rep7765⟩

def keys7766 : List PatternKey := [⟨7, 43895, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7154, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove731)]

theorem rep7766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 113) =
    some keys7766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7766 keys7766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 113), keys7766, rep7766⟩

def keys7767 : List PatternKey := [⟨7, 43895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48047, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7156, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove195), (target10270, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove731)]

theorem rep7767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 114) =
    some keys7767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 114)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 witnesses7767 keys7767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template239 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 114), keys7767, rep7767⟩

def keys7768 : List PatternKey := [⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7540, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 115) =
    some keys7768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7768 keys7768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 115), keys7768, rep7768⟩

def keys7769 : List PatternKey := [⟨7, 44013, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 116) =
    some keys7769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 116)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7769 keys7769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark116 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 116), keys7769, rep7769⟩

def keys7770 : List PatternKey := [⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 117) =
    some keys7770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 117)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7770 keys7770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark117 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 117), keys7770, rep7770⟩

def keys7771 : List PatternKey := [⟨7, 44013, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 118) =
    some keys7771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 118)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7771 keys7771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark118 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 118), keys7771, rep7771⟩

def keys7772 : List PatternKey := [⟨7, 44013, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7589, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10529, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 119) =
    some keys7772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 119)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7772 keys7772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part004.mark119 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 119), keys7772, rep7772⟩

def keys7773 : List PatternKey := [⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7574, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 120) =
    some keys7773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 120)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7773 keys7773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark120 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 120), keys7773, rep7773⟩

def keys7774 : List PatternKey := [⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 121) =
    some keys7774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 121)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7774 keys7774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark121 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 121), keys7774, rep7774⟩

def keys7775 : List PatternKey := [⟨7, 44013, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48109, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7593, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0001.maskMove204), (target10531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove739)]

theorem rep7775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 122) =
    some keys7775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 66) (blockIndex 122)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 witnesses7775 keys7775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark122 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template240 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 122), keys7775, rep7775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7744, representative7745, representative7746, representative7747, representative7748, representative7749, representative7750, representative7751, representative7752, representative7753, representative7754, representative7755, representative7756, representative7757, representative7758, representative7759, representative7760, representative7761, representative7762, representative7763, representative7764, representative7765, representative7766, representative7767, representative7768, representative7769, representative7770, representative7771, representative7772, representative7773, representative7774, representative7775]

end EN.Certificate.ReplayFlagActions.Block328.Representatives7744
