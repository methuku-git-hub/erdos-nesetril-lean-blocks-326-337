module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2880 : List PatternKey := [⟨7, 6905, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4525, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 212) =
    some keys2880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2880 keys2880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 212), keys2880, rep2880⟩

def keys2881 : List PatternKey := [⟨7, 6905, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4531, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 213) =
    some keys2881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2881 keys2881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 213), keys2881, rep2881⟩

def keys2882 : List PatternKey := [⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4537, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 214) =
    some keys2882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2882 keys2882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 214), keys2882, rep2882⟩

def keys2883 : List PatternKey := [⟨7, 6905, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3632, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4538, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove968)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 215) =
    some keys2883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2883 keys2883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 215), keys2883, rep2883⟩

def keys2884 : List PatternKey := [⟨7, 6905, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3629, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4539, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove966)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 216) =
    some keys2884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2884 keys2884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 216), keys2884, rep2884⟩

def keys2885 : List PatternKey := [⟨7, 6905, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3625, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4524, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove968)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 217) =
    some keys2885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2885 keys2885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 217), keys2885, rep2885⟩

def keys2886 : List PatternKey := [⟨7, 6905, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4530, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove968)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 218) =
    some keys2886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2886 keys2886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 218), keys2886, rep2886⟩

def keys2887 : List PatternKey := [⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove416), (target4536, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove968)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 219) =
    some keys2887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 witnesses2887 keys2887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template103 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 219), keys2887, rep2887⟩

def keys2888 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3643, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4552, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 220) =
    some keys2888 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2888 keys2888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 220), keys2888, rep2888⟩

def keys2889 : List PatternKey := [⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove418), (target4558, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 221) =
    some keys2889 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2889 keys2889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 221), keys2889, rep2889⟩

def keys2890 : List PatternKey := [⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4564, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 222) =
    some keys2890 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2890 keys2890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 222), keys2890, rep2890⟩

def keys2891 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3645, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove418), (target4544, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 223) =
    some keys2891 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2891 keys2891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 223), keys2891, rep2891⟩

def keys2892 : List PatternKey := [⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4565, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 224) =
    some keys2892 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2892 keys2892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 224), keys2892, rep2892⟩

def keys2893 : List PatternKey := [⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3661, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4566, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove970)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 225) =
    some keys2893 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2893 keys2893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 225), keys2893, rep2893⟩

def keys2894 : List PatternKey := [⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4551, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 226) =
    some keys2894 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2894 keys2894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 226), keys2894, rep2894⟩

def keys2895 : List PatternKey := [⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3663, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove418), (target4557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 227) =
    some keys2895 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2895 keys2895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 227), keys2895, rep2895⟩

def keys2896 : List PatternKey := [⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3665, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove417), (target4563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove972)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 228) =
    some keys2896 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 witnesses2896 keys2896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template104 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 228), keys2896, rep2896⟩

def keys2897 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3885, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 229) =
    some keys2897 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2897 keys2897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 229), keys2897, rep2897⟩

def keys2898 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3893, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4590, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 230) =
    some keys2898 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2898 keys2898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 230), keys2898, rep2898⟩

def keys2899 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4594, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 231) =
    some keys2899 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2899 keys2899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 231), keys2899, rep2899⟩

def keys2900 : List PatternKey := [⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3918, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4596, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 232) =
    some keys2900 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2900 keys2900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 232), keys2900, rep2900⟩

def keys2901 : List PatternKey := [⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4597, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 233) =
    some keys2901 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2901 keys2901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 233), keys2901, rep2901⟩

def keys2902 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 234) =
    some keys2902 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2902 keys2902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 234), keys2902, rep2902⟩

def keys2903 : List PatternKey := [⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4575, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 235) =
    some keys2903 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2903 keys2903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 235), keys2903, rep2903⟩

def keys2904 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3916, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove447), (target4581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1002)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 236) =
    some keys2904 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 witnesses2904 keys2904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template105 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 236), keys2904, rep2904⟩

def keys2905 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3938, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4623, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 237) =
    some keys2905 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2905 keys2905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 237), keys2905, rep2905⟩

def keys2906 : List PatternKey := [⟨7, 7095, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4627, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 238) =
    some keys2906 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2906 keys2906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 238), keys2906, rep2906⟩

def keys2907 : List PatternKey := [⟨7, 7095, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3953, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4631, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 239) =
    some keys2907 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2907 keys2907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 239), keys2907, rep2907⟩

def keys2908 : List PatternKey := [⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4602, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 240) =
    some keys2908 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2908 keys2908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 240), keys2908, rep2908⟩

def keys2909 : List PatternKey := [⟨7, 7095, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3973, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4633, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 241) =
    some keys2909 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2909 keys2909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 241), keys2909, rep2909⟩

def keys2910 : List PatternKey := [⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3974, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4634, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 242) =
    some keys2910 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2910 keys2910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 242), keys2910, rep2910⟩

def keys2911 : List PatternKey := [⟨7, 7095, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove448), (target4607, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove1004)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 243) =
    some keys2911 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 witnesses2911 keys2911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template106 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 243), keys2911, rep2911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2880
