module

public import EN.Certificate.ReplayGluingRows.Block329.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block329.Targets00
public import EN.Certificate.ReplayFlagActions.Block329.Targets01
public import EN.Certificate.ReplayFlagActions.Block329.Targets02
public import EN.Certificate.ReplayFlagActions.Block329.Targets03
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def keys832 : List PatternKey := [⟨5, 62, 1, 5, #[1, 1, 0, 0, 0]⟩]

def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target115, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove11)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 19) =
    some keys832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template80 witnesses832 keys832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template80 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 19), keys832, rep832⟩

def keys833 : List PatternKey := [⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target543, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove82), (target977, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove377)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 20) =
    some keys833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template79 witnesses833 keys833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 20), keys833, rep833⟩

def keys834 : List PatternKey := [⟨6, 126, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove81), (target962, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove376)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 21) =
    some keys834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template79 witnesses834 keys834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template79 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 21), keys834, rep834⟩

def keys835 : List PatternKey := [⟨6, 254, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target608, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove83), (target1175, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove378)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 22) =
    some keys835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 witnesses835 keys835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 22), keys835, rep835⟩

def keys836 : List PatternKey := [⟨6, 254, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove83), (target1179, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove378)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 23) =
    some keys836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 witnesses836 keys836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 23), keys836, rep836⟩

def keys837 : List PatternKey := [⟨6, 254, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target612, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove84), (target1166, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove378)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 24) =
    some keys837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 witnesses837 keys837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 24), keys837, rep837⟩

def keys838 : List PatternKey := [⟨6, 254, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove83), (target1147, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove378)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 25) =
    some keys838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 witnesses838 keys838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 25), keys838, rep838⟩

def keys839 : List PatternKey := [⟨6, 254, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove85), (target1152, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove379)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 26) =
    some keys839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 witnesses839 keys839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 26), keys839, rep839⟩

def keys840 : List PatternKey := [⟨6, 254, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target600, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove86), (target1110, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002.maskMove378)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 27) =
    some keys840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 witnesses840 keys840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template81 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 27), keys840, rep840⟩

def keys841 : List PatternKey := [⟨5, 62, 4, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target138, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 28) =
    some keys841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 witnesses841 keys841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 28), keys841, rep841⟩

def keys842 : List PatternKey := [⟨6, 693, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove101), (target1495, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove392)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 29) =
    some keys842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 witnesses842 keys842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 29), keys842, rep842⟩

def keys843 : List PatternKey := [⟨5, 62, 4, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove11)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 30) =
    some keys843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 witnesses843 keys843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 30), keys843, rep843⟩

def keys844 : List PatternKey := [⟨6, 693, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove101), (target1513, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove392)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 31) =
    some keys844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 witnesses844 keys844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 31), keys844, rep844⟩

def keys845 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 1, 0, 0]⟩]

def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target96, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove10)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 32) =
    some keys845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 witnesses845 keys845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 32), keys845, rep845⟩

def keys846 : List PatternKey := [⟨6, 693, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove101), (target1488, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove392)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 33) =
    some keys846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 witnesses846 keys846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 33), keys846, rep846⟩

def keys847 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩]

def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target109, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove11)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 34) =
    some keys847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 witnesses847 keys847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template82 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 34), keys847, rep847⟩

def keys848 : List PatternKey := [⟨6, 693, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove101), (target1511, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove392)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 35) =
    some keys848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 witnesses848 keys848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 35), keys848, rep848⟩

def keys849 : List PatternKey := [⟨6, 693, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1884, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target644, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove101), (target1499, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove393)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 36) =
    some keys849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 witnesses849 keys849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template83 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 36), keys849, rep849⟩

def keys850 : List PatternKey := [⟨6, 762, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove106), (target1683, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove402)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 37) =
    some keys850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 witnesses850 keys850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 37), keys850, rep850⟩

def keys851 : List PatternKey := [⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target840, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove106), (target1687, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove402)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 38) =
    some keys851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 witnesses851 keys851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 38), keys851, rep851⟩

def keys852 : List PatternKey := [⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target836, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove106), (target1675, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove402)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 39) =
    some keys852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 witnesses852 keys852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 39), keys852, rep852⟩

def keys853 : List PatternKey := [⟨6, 762, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target776, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove106), (target1633, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove402)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 40) =
    some keys853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 witnesses853 keys853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 40), keys853, rep853⟩

def keys854 : List PatternKey := [⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target800, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove106), (target1666, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove403)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 41) =
    some keys854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 witnesses854 keys854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 41), keys854, rep854⟩

def keys855 : List PatternKey := [⟨6, 762, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove106), (target1691, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove403)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 42) =
    some keys855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 witnesses855 keys855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template84 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 42), keys855, rep855⟩

def keys856 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target743, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove112), (target1605, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove409)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 43) =
    some keys856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 witnesses856 keys856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 43), keys856, rep856⟩

def keys857 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove112), (target1609, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove409)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 44) =
    some keys857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 witnesses857 keys857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 44), keys857, rep857⟩

def keys858 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target683, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove112), (target1557, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove409)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 45) =
    some keys858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 witnesses858 keys858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 45), keys858, rep858⟩

def keys859 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove112), (target1577, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove409)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 46) =
    some keys859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 witnesses859 keys859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 46), keys859, rep859⟩

def keys860 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove112), (target1533, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove409)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 47) =
    some keys860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 witnesses860 keys860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 47), keys860, rep860⟩

def keys861 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target747, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove112), (target1597, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove409)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 48) =
    some keys861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 witnesses861 keys861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 48), keys861, rep861⟩

def keys862 : List PatternKey := [⟨6, 766, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove115), (target1877, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove412)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 49) =
    some keys862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template86 witnesses862 keys862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 49), keys862, rep862⟩

def keys863 : List PatternKey := [⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000.maskMove115), (target1881, EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003.maskMove412)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 50) =
    some keys863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template86 witnesses863 keys863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block329.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block329.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 50), keys863, rep863⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block329.Representatives0832
