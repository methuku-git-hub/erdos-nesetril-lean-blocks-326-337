module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys288 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1426, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 168) =
    some keys288 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 168), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 169) =
    some keys289 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 169), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 170) =
    some keys290 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 170), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 1881, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1439, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 171) =
    some keys291 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template20 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 171), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1988, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 172) =
    some keys292 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 172), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 173) =
    some keys293 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 173), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1967, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 174) =
    some keys294 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 174), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 175) =
    some keys295 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 175), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2021, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove59)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 176) =
    some keys296 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 176), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove58)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 177) =
    some keys297 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 177), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove57)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 178) =
    some keys298 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 178), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove56)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 179) =
    some keys299 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template21 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 179), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 180) =
    some keys300 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 180), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 1885, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1618, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 181) =
    some keys301 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 181), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1486, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 182) =
    some keys302 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 182), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 1885, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1576, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 183) =
    some keys303 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 183), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1510, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 184) =
    some keys304 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 184), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 185) =
    some keys305 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 185), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 1885, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1588, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 186) =
    some keys306 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 186), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 1885, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove60)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 187) =
    some keys307 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template22 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 187), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2130, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 188) =
    some keys308 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 188), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2161, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 189) =
    some keys309 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 189), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2056, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 190) =
    some keys310 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 190), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 191) =
    some keys311 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 191), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 5943, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove62)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 192) =
    some keys312 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 192), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 193) =
    some keys313 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 193), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 5943, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 194) =
    some keys314 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 194), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2116, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 195) =
    some keys315 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 195), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2143, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove61)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 196) =
    some keys316 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template23 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 196), keys316, rep316⟩

def keys317 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2228, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 229) =
    some keys317 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 229), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2240, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove72)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 230) =
    some keys318 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 230), keys318, rep318⟩

def keys319 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2196, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove74)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 231) =
    some keys319 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 1) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part000.mark1 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0000.template24 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 231), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block337.Representatives0288
