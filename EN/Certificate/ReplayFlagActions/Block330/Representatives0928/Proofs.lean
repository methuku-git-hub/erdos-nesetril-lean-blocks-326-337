module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets00
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayFlagActions.Block330.Targets03
public import EN.Certificate.ReplayFlagActions.Block330.Targets04
public import EN.Certificate.ReplayFlagActions.Block330.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys928 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2247, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 253) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 253), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 254) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template71 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 254), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 255) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 255), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2425, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 256) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 256), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2431, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 257) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 257), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2339, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 258) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 258), keys933, rep933⟩

def keys934 : List PatternKey := [⟨6, 2015, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2437, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 259) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 259), keys934, rep934⟩

def keys935 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2443, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 260) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 260), keys935, rep935⟩

def keys936 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2356, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 261) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 261), keys936, rep936⟩

def keys937 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2373, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 262) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 262), keys937, rep937⟩

def keys938 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove83)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 263) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 263), keys938, rep938⟩

def keys939 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2403, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove82)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 264) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 5) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark5 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template72 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 264), keys939, rep939⟩

def keys940 : List PatternKey := [⟨7, 254, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2466, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2637, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 6) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 6)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 6), keys940, rep940⟩

def keys941 : List PatternKey := [⟨7, 254, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2467, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2638, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 8) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 8)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark8 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 8), keys941, rep941⟩

def keys942 : List PatternKey := [⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 9) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 9)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark9 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 9), keys942, rep942⟩

def keys943 : List PatternKey := [⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2639, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 10) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 10)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 10), keys943, rep943⟩

def keys944 : List PatternKey := [⟨7, 254, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2468, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove87), (target2633, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove849)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 11) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 11)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 11), keys944, rep944⟩

def keys945 : List PatternKey := [⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target197, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 12) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 12)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark12 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 12), keys945, rep945⟩

def keys946 : List PatternKey := [⟨7, 254, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2469, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2640, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 13) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 13)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark13 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 13), keys946, rep946⟩

def keys947 : List PatternKey := [⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target203, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 14) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 14)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template74 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 14), keys947, rep947⟩

def keys948 : List PatternKey := [⟨7, 254, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2470, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove84), (target2641, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove848)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 15) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template73 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 15), keys948, rep948⟩

def keys949 : List PatternKey := [⟨6, 126, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 16) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 16), keys949, rep949⟩

def keys950 : List PatternKey := [⟨7, 502, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2763, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 17) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 17), keys950, rep950⟩

def keys951 : List PatternKey := [⟨6, 126, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 18) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 18), keys951, rep951⟩

def keys952 : List PatternKey := [⟨7, 502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2477, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2764, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 19) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 19), keys952, rep952⟩

def keys953 : List PatternKey := [⟨6, 126, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 20) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 20), keys953, rep953⟩

def keys954 : List PatternKey := [⟨7, 502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2478, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2765, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 21) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 21), keys954, rep954⟩

def keys955 : List PatternKey := [⟨6, 126, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target196, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 22) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 22), keys955, rep955⟩

def keys956 : List PatternKey := [⟨7, 502, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2767, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 23) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 23), keys956, rep956⟩

def keys957 : List PatternKey := [⟨6, 126, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target202, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove2)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 24) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 24), keys957, rep957⟩

def keys958 : List PatternKey := [⟨7, 502, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2768, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 25) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 25), keys958, rep958⟩

def keys959 : List PatternKey := [⟨7, 502, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2940, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2481, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove89), (target2766, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0006.maskMove850)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 26) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 6) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part000.mark6 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 26), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block330.Representatives0928
