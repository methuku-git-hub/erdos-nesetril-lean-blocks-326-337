module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block336.Targets00
public import EN.Certificate.ReplayFlagActions.Block336.Targets01
public import EN.Certificate.ReplayFlagActions.Block336.Targets04
public import EN.Certificate.ReplayFlagActions.Block336.Targets05
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def keys928 : List PatternKey := [⟨6, 767, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1367, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1641, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 104) =
    some keys928 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 104)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses928 keys928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 104), keys928, rep928⟩

def keys929 : List PatternKey := [⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1373, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1643, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 105) =
    some keys929 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 105)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses929 keys929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 105), keys929, rep929⟩

def keys930 : List PatternKey := [⟨6, 767, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1355, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1635, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 106) =
    some keys930 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 106)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses930 keys930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 106), keys930, rep930⟩

def keys931 : List PatternKey := [⟨6, 767, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1630, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 108) =
    some keys931 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 108)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses931 keys931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 108), keys931, rep931⟩

def keys932 : List PatternKey := [⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1375, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1646, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove421)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 109) =
    some keys932 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 109)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses932 keys932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 109), keys932, rep932⟩

def keys933 : List PatternKey := [⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1371, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0001.maskMove194), (target1639, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0003.maskMove422)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 110) =
    some keys933 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 110)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 witnesses933 keys933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template85 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 110), keys933, rep933⟩

def keys934 : List PatternKey := [⟨5, 31, 2, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 112) =
    some keys934 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 112)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses934 keys934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 112), keys934, rep934⟩

def keys935 : List PatternKey := [⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩]

def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target100, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 113) =
    some keys935 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 113)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses935 keys935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 113), keys935, rep935⟩

def keys936 : List PatternKey := [⟨5, 31, 2, 4, #[0, 0, 0, 1, 0]⟩]

def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target123, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove4)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 115) =
    some keys936 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 14) (blockIndex 115)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 witnesses936 keys936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark14 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template86 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 115), keys936, rep936⟩

def keys937 : List PatternKey := [⟨4, 15, 0, 0, #[2, 0, 0, 1]⟩]

def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 15) =
    some keys937 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 15)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses937 keys937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 15), keys937, rep937⟩

def keys938 : List PatternKey := [⟨5, 31, 0, 0, #[1, 0, 0, 0, 1]⟩]

def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target93, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 16) =
    some keys938 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 16)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses938 keys938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark16 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 16), keys938, rep938⟩

def keys939 : List PatternKey := [⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩]

def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target25, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 17) =
    some keys939 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 17)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses939 keys939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 17), keys939, rep939⟩

def keys940 : List PatternKey := [⟨5, 31, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target97, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 18) =
    some keys940 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 18)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses940 keys940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 18), keys940, rep940⟩

def keys941 : List PatternKey := [⟨5, 31, 0, 2, #[1, 0, 0, 0, 1]⟩]

def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target106, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 19) =
    some keys941 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 19)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses941 keys941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 19), keys941, rep941⟩

def keys942 : List PatternKey := [⟨4, 15, 0, 3, #[2, 0, 0, 1]⟩]

def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target55, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 20) =
    some keys942 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 20)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 witnesses942 keys942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template61 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 20), keys942, rep942⟩

def keys943 : List PatternKey := [⟨5, 31, 0, 4, #[1, 0, 0, 0, 1]⟩]

def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove6)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 21) =
    some keys943 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 21)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 witnesses943 keys943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template62 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 21), keys943, rep943⟩

def keys944 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩]

def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target428, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove10)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 22) =
    some keys944 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 22)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses944 keys944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 22), keys944, rep944⟩

def keys945 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target453, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 23) =
    some keys945 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 23)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses945 keys945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 23), keys945, rep945⟩

def keys946 : List PatternKey := [⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩]

def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target418, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 24) =
    some keys946 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 24)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses946 keys946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 24), keys946, rep946⟩

def keys947 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target435, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 25) =
    some keys947 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 25)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses947 keys947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 25), keys947, rep947⟩

def keys948 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove14)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 26) =
    some keys948 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 26)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses948 keys948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 26), keys948, rep948⟩

def keys949 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target442, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove12)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 27) =
    some keys949 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 27)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 witnesses949 keys949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0001.template63 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 27), keys949, rep949⟩

def keys950 : List PatternKey := [⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩]

def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target39, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 28) =
    some keys950 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 28)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses950 keys950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 28), keys950, rep950⟩

def keys951 : List PatternKey := [⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 29) =
    some keys951 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 29)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses951 keys951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 29), keys951, rep951⟩

def keys952 : List PatternKey := [⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩]

def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 30) =
    some keys952 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 30)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses952 keys952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 30), keys952, rep952⟩

def keys953 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩]

def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target137, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 31) =
    some keys953 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 31)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses953 keys953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 31), keys953, rep953⟩

def keys954 : List PatternKey := [⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩]

def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove1)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 32) =
    some keys954 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 32)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses954 keys954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 32), keys954, rep954⟩

def keys955 : List PatternKey := [⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩]

def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove17)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 33) =
    some keys955 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 33)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses955 keys955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 33), keys955, rep955⟩

def keys956 : List PatternKey := [⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩]

def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target54, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove0)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 34) =
    some keys956 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 34)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 witnesses956 keys956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template64 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 34), keys956, rep956⟩

def keys957 : List PatternKey := [⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩]

def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target145, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 35) =
    some keys957 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 35)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses957 keys957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 35), keys957, rep957⟩

def keys958 : List PatternKey := [⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove16)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 36) =
    some keys958 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 36)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 witnesses958 keys958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template65 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 36), keys958, rep958⟩

def keys959 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0000.maskMove19)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 37) =
    some keys959 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 37)
      EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 witnesses959 keys959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block336.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block336.Templates.Part0002.template66 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 37), keys959, rep959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block336.Representatives0928
