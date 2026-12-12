module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets03
public import EN.Certificate.ReplayFlagActions.Block337.Targets04
public import EN.Certificate.ReplayFlagActions.Block337.Targets06
public import EN.Certificate.ReplayFlagActions.Block337.Targets16
public import EN.Certificate.ReplayFlagActions.Block337.Targets17
public import EN.Certificate.ReplayFlagActions.Block337.Targets18
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys3872 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2573, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove82)]

theorem rep3872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 264) =
    some keys3872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 25) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template133 witnesses3872 keys3872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template133 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 264), keys3872, rep3872⟩

def keys3873 : List PatternKey := [⟨7, 2359, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41953, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2661, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove93), (target5567, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove772)]

theorem rep3873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 26) =
    some keys3873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template134 witnesses3873 keys3873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template134 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 26), keys3873, rep3873⟩

def keys3874 : List PatternKey := [⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5603, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 27) =
    some keys3874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3874 keys3874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 27), keys3874, rep3874⟩

def keys3875 : List PatternKey := [⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5612, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 28) =
    some keys3875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3875 keys3875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 28), keys3875, rep3875⟩

def keys3876 : List PatternKey := [⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5607, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 29) =
    some keys3876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3876 keys3876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 29), keys3876, rep3876⟩

def keys3877 : List PatternKey := [⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5619, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 30) =
    some keys3877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3877 keys3877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 30), keys3877, rep3877⟩

def keys3878 : List PatternKey := [⟨7, 2863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5615, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 32) =
    some keys3878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3878 keys3878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 32), keys3878, rep3878⟩

def keys3879 : List PatternKey := [⟨7, 2863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41955, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2852, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove95), (target5621, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove776)]

theorem rep3879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 33) =
    some keys3879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 witnesses3879 keys3879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template136 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 33), keys3879, rep3879⟩

def keys3880 : List PatternKey := [⟨6, 663, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target286, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 34) =
    some keys3880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3880 keys3880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 34), keys3880, rep3880⟩

def keys3881 : List PatternKey := [⟨7, 2859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2792, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5776, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 35) =
    some keys3881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3881 keys3881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 35), keys3881, rep3881⟩

def keys3882 : List PatternKey := [⟨6, 663, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target335, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 36) =
    some keys3882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3882 keys3882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 36), keys3882, rep3882⟩

def keys3883 : List PatternKey := [⟨7, 2859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5789, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 37) =
    some keys3883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3883 keys3883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 37), keys3883, rep3883⟩

def keys3884 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove6)]

theorem rep3884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 38) =
    some keys3884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 38)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3884 keys3884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 38), keys3884, rep3884⟩

def keys3885 : List PatternKey := [⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 39) =
    some keys3885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 39)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3885 keys3885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 39), keys3885, rep3885⟩

def keys3886 : List PatternKey := [⟨6, 663, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target314, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 40) =
    some keys3886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 40)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3886 keys3886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 40), keys3886, rep3886⟩

def keys3887 : List PatternKey := [⟨7, 2859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5784, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 41) =
    some keys3887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 41)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3887 keys3887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 41), keys3887, rep3887⟩

def keys3888 : List PatternKey := [⟨6, 663, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target340, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove7)]

theorem rep3888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 42) =
    some keys3888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 42)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 witnesses3888 keys3888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template137 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 42), keys3888, rep3888⟩

def keys3889 : List PatternKey := [⟨7, 2859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5788, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 43) =
    some keys3889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 43)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3889 keys3889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 43), keys3889, rep3889⟩

def keys3890 : List PatternKey := [⟨7, 2859, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42101, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2804, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove102), (target5786, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove781)]

theorem rep3890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 44) =
    some keys3890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 44)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 witnesses3890 keys3890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template138 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 44), keys3890, rep3890⟩

def keys3891 : List PatternKey := [⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5950, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 45) =
    some keys3891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 45)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3891 keys3891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 45), keys3891, rep3891⟩

def keys3892 : List PatternKey := [⟨7, 6827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3204, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5973, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 46) =
    some keys3892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 46)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3892 keys3892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 46), keys3892, rep3892⟩

def keys3893 : List PatternKey := [⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5969, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 47) =
    some keys3893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 47)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3893 keys3893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 47), keys3893, rep3893⟩

def keys3894 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5957, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 48) =
    some keys3894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 48)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3894 keys3894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 48), keys3894, rep3894⟩

def keys3895 : List PatternKey := [⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3195, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5963, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 49) =
    some keys3895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 49)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3895 keys3895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 49), keys3895, rep3895⟩

def keys3896 : List PatternKey := [⟨7, 6827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5974, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 50) =
    some keys3896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 50)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3896 keys3896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 50), keys3896, rep3896⟩

def keys3897 : List PatternKey := [⟨7, 6827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3205, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove105), (target5971, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove783)]

theorem rep3897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 51) =
    some keys3897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 51)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 witnesses3897 keys3897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template139 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 51), keys3897, rep3897⟩

def keys3898 : List PatternKey := [⟨7, 2875, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5803, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 52) =
    some keys3898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 52)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3898 keys3898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 52), keys3898, rep3898⟩

def keys3899 : List PatternKey := [⟨7, 2875, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5816, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 53) =
    some keys3899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 53)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3899 keys3899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 53), keys3899, rep3899⟩

def keys3900 : List PatternKey := [⟨7, 2875, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2857, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5797, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 54) =
    some keys3900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 54)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3900 keys3900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 54), keys3900, rep3900⟩

def keys3901 : List PatternKey := [⟨7, 2875, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2867, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove788)]

theorem rep3901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 55) =
    some keys3901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 55)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3901 keys3901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 55), keys3901, rep3901⟩

def keys3902 : List PatternKey := [⟨7, 2875, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove114), (target5798, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove788)]

theorem rep3902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 56) =
    some keys3902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 56)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3902 keys3902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 56), keys3902, rep3902⟩

def keys3903 : List PatternKey := [⟨7, 2875, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42103, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2872, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove113), (target5814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0006.maskMove787)]

theorem rep3903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 57) =
    some keys3903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 26) (blockIndex 57)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 witnesses3903 keys3903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004.template140 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 57), keys3903, rep3903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end EN.Certificate.ReplayFlagActions.Block337.Representatives3872
