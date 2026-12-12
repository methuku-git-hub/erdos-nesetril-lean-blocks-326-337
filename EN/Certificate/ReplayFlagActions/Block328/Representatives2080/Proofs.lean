module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets07
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayFlagActions.Block328.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives2080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys2080 : List PatternKey := [⟨7, 2925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2780, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3811, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 150) =
    some keys2080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2080 keys2080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 150), keys2080, rep2080⟩

def keys2081 : List PatternKey := [⟨7, 2925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2785, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3829, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 151) =
    some keys2081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2081 keys2081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 151), keys2081, rep2081⟩

def keys2082 : List PatternKey := [⟨7, 2925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3827, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 152) =
    some keys2082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2082 keys2082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 152), keys2082, rep2082⟩

def keys2083 : List PatternKey := [⟨7, 2925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2788, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3820, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 153) =
    some keys2083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2083 keys2083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 153), keys2083, rep2083⟩

def keys2084 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 154) =
    some keys2084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2084 keys2084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 154), keys2084, rep2084⟩

def keys2085 : List PatternKey := [⟨7, 2925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2787, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3816, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 155) =
    some keys2085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2085 keys2085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 155), keys2085, rep2085⟩

def keys2086 : List PatternKey := [⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2790, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3830, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep2086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 156) =
    some keys2086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses2086 keys2086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 156), keys2086, rep2086⟩

def keys2087 : List PatternKey := [⟨7, 2927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2833, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 157) =
    some keys2087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2087 keys2087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 157), keys2087, rep2087⟩

def keys2088 : List PatternKey := [⟨7, 2927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2849, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4119, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 158) =
    some keys2088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2088 keys2088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 158), keys2088, rep2088⟩

def keys2089 : List PatternKey := [⟨7, 2927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2848, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4117, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 159) =
    some keys2089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2089 keys2089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 159), keys2089, rep2089⟩

def keys2090 : List PatternKey := [⟨7, 2927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2841, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4115, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 160) =
    some keys2090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2090 keys2090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 160), keys2090, rep2090⟩

def keys2091 : List PatternKey := [⟨7, 2927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2852, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 161) =
    some keys2091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2091 keys2091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 161), keys2091, rep2091⟩

def keys2092 : List PatternKey := [⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 162) =
    some keys2092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2092 keys2092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 162), keys2092, rep2092⟩

def keys2093 : List PatternKey := [⟨7, 2927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2851, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 163) =
    some keys2093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2093 keys2093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 163), keys2093, rep2093⟩

def keys2094 : List PatternKey := [⟨7, 2927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2854, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4120, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep2094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 164) =
    some keys2094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses2094 keys2094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 164), keys2094, rep2094⟩

def keys2095 : List PatternKey := [⟨7, 6829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 165) =
    some keys2095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2095 keys2095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 165), keys2095, rep2095⟩

def keys2096 : List PatternKey := [⟨7, 6829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4331, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 166) =
    some keys2096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2096 keys2096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 166), keys2096, rep2096⟩

def keys2097 : List PatternKey := [⟨7, 6829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3191, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 167) =
    some keys2097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2097 keys2097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 167), keys2097, rep2097⟩

def keys2098 : List PatternKey := [⟨7, 6829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3193, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4341, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 168) =
    some keys2098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2098 keys2098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 168), keys2098, rep2098⟩

def keys2099 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 169) =
    some keys2099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2099 keys2099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 169), keys2099, rep2099⟩

def keys2100 : List PatternKey := [⟨7, 6829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3195, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 170) =
    some keys2100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2100 keys2100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 170), keys2100, rep2100⟩

def keys2101 : List PatternKey := [⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4339, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep2101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 171) =
    some keys2101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses2101 keys2101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 171), keys2101, rep2101⟩

def keys2102 : List PatternKey := [⟨7, 6831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4360, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 172) =
    some keys2102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2102 keys2102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 172), keys2102, rep2102⟩

def keys2103 : List PatternKey := [⟨7, 6831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4366, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 173) =
    some keys2103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2103 keys2103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 173), keys2103, rep2103⟩

def keys2104 : List PatternKey := [⟨7, 6831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3264, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4371, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 174) =
    some keys2104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2104 keys2104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 174), keys2104, rep2104⟩

def keys2105 : List PatternKey := [⟨7, 6831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3253, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 175) =
    some keys2105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2105 keys2105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 175), keys2105, rep2105⟩

def keys2106 : List PatternKey := [⟨7, 6831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4376, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 176) =
    some keys2106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2106 keys2106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 176), keys2106, rep2106⟩

def keys2107 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 177) =
    some keys2107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2107 keys2107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 177), keys2107, rep2107⟩

def keys2108 : List PatternKey := [⟨7, 6831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4373, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 178) =
    some keys2108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2108 keys2108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 178), keys2108, rep2108⟩

def keys2109 : List PatternKey := [⟨7, 6831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3269, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4374, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep2109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 179) =
    some keys2109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses2109 keys2109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 179), keys2109, rep2109⟩

def keys2110 : List PatternKey := [⟨7, 6893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4469, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 180) =
    some keys2110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2110 keys2110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 180), keys2110, rep2110⟩

def keys2111 : List PatternKey := [⟨7, 6893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove308), (target4476, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove850)]

theorem rep2111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 181) =
    some keys2111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 10) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 witnesses2111 keys2111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark10 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template99 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 181), keys2111, rep2111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end EN.Certificate.ReplayFlagActions.Block328.Representatives2080
