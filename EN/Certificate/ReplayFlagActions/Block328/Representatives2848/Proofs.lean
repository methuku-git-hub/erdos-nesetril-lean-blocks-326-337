module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2848 : List PatternKey := [⟨7, 6893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3468, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 180) =
    some keys2848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2848 keys2848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 180), keys2848, rep2848⟩

def keys2849 : List PatternKey := [⟨7, 6893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 181) =
    some keys2849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2849 keys2849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 181), keys2849, rep2849⟩

def keys2850 : List PatternKey := [⟨7, 6893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 182) =
    some keys2850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2850 keys2850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 182), keys2850, rep2850⟩

def keys2851 : List PatternKey := [⟨7, 6893, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 183) =
    some keys2851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2851 keys2851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 183), keys2851, rep2851⟩

def keys2852 : List PatternKey := [⟨7, 6893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3496, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4488, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 184) =
    some keys2852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2852 keys2852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 184), keys2852, rep2852⟩

def keys2853 : List PatternKey := [⟨7, 6893, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove852)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 185) =
    some keys2853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2853 keys2853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 185), keys2853, rep2853⟩

def keys2854 : List PatternKey := [⟨7, 6893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4479, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove852)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 186) =
    some keys2854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2854 keys2854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 186), keys2854, rep2854⟩

def keys2855 : List PatternKey := [⟨7, 6893, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3498, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove852)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 187) =
    some keys2855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2855 keys2855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 187), keys2855, rep2855⟩

def keys2856 : List PatternKey := [⟨7, 6895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3546, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 188) =
    some keys2856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2856 keys2856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 188), keys2856, rep2856⟩

def keys2857 : List PatternKey := [⟨7, 6895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 189) =
    some keys2857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2857 keys2857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 189), keys2857, rep2857⟩

def keys2858 : List PatternKey := [⟨7, 6895, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3570, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 190) =
    some keys2858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2858 keys2858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 190), keys2858, rep2858⟩

def keys2859 : List PatternKey := [⟨7, 6895, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3555, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4493, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 191) =
    some keys2859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2859 keys2859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 191), keys2859, rep2859⟩

def keys2860 : List PatternKey := [⟨7, 6895, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3585, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 192) =
    some keys2860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2860 keys2860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 192), keys2860, rep2860⟩

def keys2861 : List PatternKey := [⟨7, 6895, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3586, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4516, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove854)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 193) =
    some keys2861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2861 keys2861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 193), keys2861, rep2861⟩

def keys2862 : List PatternKey := [⟨7, 6895, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3581, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4501, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove856)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 194) =
    some keys2862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2862 keys2862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 194), keys2862, rep2862⟩

def keys2863 : List PatternKey := [⟨7, 6895, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4507, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove856)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 195) =
    some keys2863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2863 keys2863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 195), keys2863, rep2863⟩

def keys2864 : List PatternKey := [⟨7, 6895, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3588, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove309), (target4513, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove856)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 196) =
    some keys2864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 witnesses2864 keys2864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template100 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 196), keys2864, rep2864⟩

def keys2865 : List PatternKey := [⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3287, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4407, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 197) =
    some keys2865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2865 keys2865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 197), keys2865, rep2865⟩

def keys2866 : List PatternKey := [⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3300, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4413, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 198) =
    some keys2866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2866 keys2866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 198), keys2866, rep2866⟩

def keys2867 : List PatternKey := [⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4420, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 199) =
    some keys2867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2867 keys2867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 199), keys2867, rep2867⟩

def keys2868 : List PatternKey := [⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4427, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 200) =
    some keys2868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2868 keys2868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 200), keys2868, rep2868⟩

def keys2869 : List PatternKey := [⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4426, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 201) =
    some keys2869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2869 keys2869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 201), keys2869, rep2869⟩

def keys2870 : List PatternKey := [⟨7, 6841, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4422, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 202) =
    some keys2870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2870 keys2870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 202), keys2870, rep2870⟩

def keys2871 : List PatternKey := [⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove407), (target4424, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove958)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 203) =
    some keys2871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 witnesses2871 keys2871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template101 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 203), keys2871, rep2871⟩

def keys2872 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4442, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 204) =
    some keys2872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2872 keys2872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 204), keys2872, rep2872⟩

def keys2873 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove409), (target4448, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 205) =
    some keys2873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2873 keys2873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 205), keys2873, rep2873⟩

def keys2874 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4455, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 206) =
    some keys2874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2874 keys2874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 206), keys2874, rep2874⟩

def keys2875 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove409), (target4435, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 207) =
    some keys2875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2875 keys2875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 207), keys2875, rep2875⟩

def keys2876 : List PatternKey := [⟨7, 6843, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4466, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 208) =
    some keys2876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2876 keys2876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 208), keys2876, rep2876⟩

def keys2877 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 209) =
    some keys2877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2877 keys2877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 209), keys2877, rep2877⟩

def keys2878 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove409), (target4459, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 210) =
    some keys2878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2878 keys2878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 210), keys2878, rep2878⟩

def keys2879 : List PatternKey := [⟨7, 6843, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove408), (target4463, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove960)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 211) =
    some keys2879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 13) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 witnesses2879 keys2879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template102 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 211), keys2879, rep2879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2848
