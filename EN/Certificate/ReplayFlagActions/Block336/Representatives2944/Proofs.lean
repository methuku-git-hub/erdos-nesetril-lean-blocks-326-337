module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets03
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets06
public import EN.Certificate.ReplayFlagActions.Block336.Targets07
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys2944 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2101, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2474, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 80) =
    some keys2944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 80)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2944 keys2944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 80), keys2944, rep2944⟩

def keys2945 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove157), (target2462, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 81) =
    some keys2945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 81)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2945 keys2945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 81), keys2945, rep2945⟩

def keys2946 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2112, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2482, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 82) =
    some keys2946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 82)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2946 keys2946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 82), keys2946, rep2946⟩

def keys2947 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2119, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove156), (target2478, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove394)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 83) =
    some keys2947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 83)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 witnesses2947 keys2947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template162 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 83), keys2947, rep2947⟩

def keys2948 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1897, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 84) =
    some keys2948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 84)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses2948 keys2948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 84), keys2948, rep2948⟩

def keys2949 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1895, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 85) =
    some keys2949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 85)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses2949 keys2949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 85), keys2949, rep2949⟩

def keys2950 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1896, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 86) =
    some keys2950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 86)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses2950 keys2950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 86), keys2950, rep2950⟩

def keys2951 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1899, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 87) =
    some keys2951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 87)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses2951 keys2951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 87), keys2951, rep2951⟩

def keys2952 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1898, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 88) =
    some keys2952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 88)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses2952 keys2952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 88), keys2952, rep2952⟩

def keys2953 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1257, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove202), (target1900, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove438)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 89) =
    some keys2953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 89)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 witnesses2953 keys2953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template163 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 89), keys2953, rep2953⟩

def keys2954 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2518, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 90) =
    some keys2954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 90)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2954 keys2954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 90), keys2954, rep2954⟩

def keys2955 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2256, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2521, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 91) =
    some keys2955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 91)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2955 keys2955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 91), keys2955, rep2955⟩

def keys2956 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2235, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2516, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 92) =
    some keys2956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 92)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2956 keys2956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 92), keys2956, rep2956⟩

def keys2957 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2517, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 93) =
    some keys2957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 93)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2957 keys2957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 93), keys2957, rep2957⟩

def keys2958 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2522, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 94) =
    some keys2958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 94)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2958 keys2958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 94), keys2958, rep2958⟩

def keys2959 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2244, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2519, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 95) =
    some keys2959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 95)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2959 keys2959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 95), keys2959, rep2959⟩

def keys2960 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2253, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove205), (target2520, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove442)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 96) =
    some keys2960 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 96)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 witnesses2960 keys2960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template164 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 96), keys2960, rep2960⟩

def keys2961 : List PatternKey := [⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1344, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove220), (target1921, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 97) =
    some keys2961 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 97)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2961 keys2961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 97), keys2961, rep2961⟩

def keys2962 : List PatternKey := [⟨6, 767, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1339, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove220), (target1918, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 98) =
    some keys2962 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 98)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2962 keys2962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 98), keys2962, rep2962⟩

def keys2963 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove220), (target1920, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 99) =
    some keys2963 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 99)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2963 keys2963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 99), keys2963, rep2963⟩

def keys2964 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1340, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove221), (target1919, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 100) =
    some keys2964 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 100)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2964 keys2964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 100), keys2964, rep2964⟩

def keys2965 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove220), (target1923, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 101) =
    some keys2965 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 101)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2965 keys2965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 101), keys2965, rep2965⟩

def keys2966 : List PatternKey := [⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove221), (target1922, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 102) =
    some keys2966 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 102)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2966 keys2966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 102), keys2966, rep2966⟩

def keys2967 : List PatternKey := [⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove220), (target1924, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove458)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 103) =
    some keys2967 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 103)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 witnesses2967 keys2967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template165 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 103), keys2967, rep2967⟩

def keys2968 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2542, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 104) =
    some keys2968 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2968 keys2968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 104), keys2968, rep2968⟩

def keys2969 : List PatternKey := [⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2545, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 105) =
    some keys2969 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2969 keys2969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 105), keys2969, rep2969⟩

def keys2970 : List PatternKey := [⟨6, 1919, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2345, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2540, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 106) =
    some keys2970 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2970 keys2970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 106), keys2970, rep2970⟩

def keys2971 : List PatternKey := [⟨6, 1919, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2348, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2541, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 107) =
    some keys2971 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 107)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2971 keys2971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 107), keys2971, rep2971⟩

def keys2972 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove225), (target2536, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 108) =
    some keys2972 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2972 keys2972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 108), keys2972, rep2972⟩

def keys2973 : List PatternKey := [⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2546, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 109) =
    some keys2973 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2973 keys2973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 109), keys2973, rep2973⟩

def keys2974 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2354, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2543, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 110) =
    some keys2974 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2974 keys2974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 110), keys2974, rep2974⟩

def keys2975 : List PatternKey := [⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove224), (target2544, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove464)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 44, blockIndex 111) =
    some keys2975 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 44) (blockIndex 111)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 witnesses2975 keys2975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0005.template166 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 44, blockIndex 111), keys2975, rep2975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block336.Representatives2944
