module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets04
public import EN.Certificate.ReplayFlagActions.Block328.Targets06
public import EN.Certificate.ReplayFlagActions.Block328.Targets08
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets10
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys3296 : List PatternKey := [⟨7, 2863, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2744, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove267), (target4076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep3296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 146) =
    some keys3296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses3296 keys3296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 146), keys3296, rep3296⟩

def keys3297 : List PatternKey := [⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep3297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 147) =
    some keys3297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses3297 keys3297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 147), keys3297, rep3297⟩

def keys3298 : List PatternKey := [⟨7, 2863, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4075, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep3298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 148) =
    some keys3298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses3298 keys3298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 148), keys3298, rep3298⟩

def keys3299 : List PatternKey := [⟨7, 2863, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7153, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove266), (target4079, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove818)]

theorem rep3299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 149) =
    some keys3299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 witnesses3299 keys3299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template94 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 149), keys3299, rep3299⟩

def keys3300 : List PatternKey := [⟨7, 2925, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove275), (target3810, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 150) =
    some keys3300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3300 keys3300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 150), keys3300, rep3300⟩

def keys3301 : List PatternKey := [⟨7, 2925, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3825, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 151) =
    some keys3301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3301 keys3301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 151), keys3301, rep3301⟩

def keys3302 : List PatternKey := [⟨7, 2925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove274), (target3824, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 152) =
    some keys3302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3302 keys3302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 152), keys3302, rep3302⟩

def keys3303 : List PatternKey := [⟨7, 2925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2792, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove275), (target3819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 153) =
    some keys3303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3303 keys3303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 153), keys3303, rep3303⟩

def keys3304 : List PatternKey := [⟨7, 2925, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2796, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove275), (target3823, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 154) =
    some keys3304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3304 keys3304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 154), keys3304, rep3304⟩

def keys3305 : List PatternKey := [⟨7, 2925, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2786, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove275), (target3815, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 155) =
    some keys3305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3305 keys3305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 155), keys3305, rep3305⟩

def keys3306 : List PatternKey := [⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove275), (target3826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove822)]

theorem rep3306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 156) =
    some keys3306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 witnesses3306 keys3306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0002.template95 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 156), keys3306, rep3306⟩

def keys3307 : List PatternKey := [⟨7, 2927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2838, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4095, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 157) =
    some keys3307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3307 keys3307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 157), keys3307, rep3307⟩

def keys3308 : List PatternKey := [⟨7, 2927, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2859, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4113, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 158) =
    some keys3308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3308 keys3308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 158), keys3308, rep3308⟩

def keys3309 : List PatternKey := [⟨7, 2927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2853, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4112, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 159) =
    some keys3309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3309 keys3309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 159), keys3309, rep3309⟩

def keys3310 : List PatternKey := [⟨7, 2927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2846, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 160) =
    some keys3310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3310 keys3310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 160), keys3310, rep3310⟩

def keys3311 : List PatternKey := [⟨7, 2927, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4105, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 161) =
    some keys3311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3311 keys3311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 161), keys3311, rep3311⟩

def keys3312 : List PatternKey := [⟨7, 2927, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4110, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 162) =
    some keys3312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3312 keys3312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 162), keys3312, rep3312⟩

def keys3313 : List PatternKey := [⟨7, 2927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2868, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4101, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 163) =
    some keys3313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3313 keys3313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 163), keys3313, rep3313⟩

def keys3314 : List PatternKey := [⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7155, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2874, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove276), (target4114, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove824)]

theorem rep3314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 164) =
    some keys3314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 witnesses3314 keys3314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template96 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 164), keys3314, rep3314⟩

def keys3315 : List PatternKey := [⟨7, 6829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3181, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 165) =
    some keys3315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3315 keys3315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 165), keys3315, rep3315⟩

def keys3316 : List PatternKey := [⟨7, 6829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3188, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 166) =
    some keys3316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3316 keys3316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 166), keys3316, rep3316⟩

def keys3317 : List PatternKey := [⟨7, 6829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4342, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 167) =
    some keys3317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3317 keys3317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 167), keys3317, rep3317⟩

def keys3318 : List PatternKey := [⟨7, 6829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4351, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 168) =
    some keys3318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3318 keys3318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 168), keys3318, rep3318⟩

def keys3319 : List PatternKey := [⟨7, 6829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 169) =
    some keys3319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3319 keys3319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 169), keys3319, rep3319⟩

def keys3320 : List PatternKey := [⟨7, 6829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3207, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4346, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 170) =
    some keys3320 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3320 keys3320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 170), keys3320, rep3320⟩

def keys3321 : List PatternKey := [⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3208, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove304), (target4349, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove842)]

theorem rep3321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 171) =
    some keys3321 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 witnesses3321 keys3321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template97 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 171), keys3321, rep3321⟩

def keys3322 : List PatternKey := [⟨7, 6831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4364, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 172) =
    some keys3322 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3322 keys3322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 172), keys3322, rep3322⟩

def keys3323 : List PatternKey := [⟨7, 6831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3261, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4370, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 173) =
    some keys3323 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3323 keys3323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 173), keys3323, rep3323⟩

def keys3324 : List PatternKey := [⟨7, 6831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4377, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 174) =
    some keys3324 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3324 keys3324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 174), keys3324, rep3324⟩

def keys3325 : List PatternKey := [⟨7, 6831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 175) =
    some keys3325 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3325 keys3325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 175), keys3325, rep3325⟩

def keys3326 : List PatternKey := [⟨7, 6831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4383, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 176) =
    some keys3326 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3326 keys3326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 176), keys3326, rep3326⟩

def keys3327 : List PatternKey := [⟨7, 6831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7863, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove305), (target4384, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove844)]

theorem rep3327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 177) =
    some keys3327 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 15) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 witnesses3327 keys3327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part000.mark15 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0003.template98 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 177), keys3327, rep3327⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block328.Representatives3296
