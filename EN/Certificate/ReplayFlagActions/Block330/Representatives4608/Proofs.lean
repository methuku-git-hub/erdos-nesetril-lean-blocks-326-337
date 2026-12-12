module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets02
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives4608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys4608 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1807, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove66)]

theorem rep4608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 219) =
    some keys4608 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 witnesses4608 keys4608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template234 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 219), keys4608, rep4608⟩

def keys4609 : List PatternKey := [⟨6, 1917, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 220) =
    some keys4609 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4609 keys4609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 220), keys4609, rep4609⟩

def keys4610 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1911, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 221) =
    some keys4610 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4610 keys4610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 221), keys4610, rep4610⟩

def keys4611 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1959, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 222) =
    some keys4611 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4611 keys4611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 222), keys4611, rep4611⟩

def keys4612 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1881, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 223) =
    some keys4612 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4612 keys4612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 223), keys4612, rep4612⟩

def keys4613 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1989, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 224) =
    some keys4613 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4613 keys4613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 224), keys4613, rep4613⟩

def keys4614 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1983, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 225) =
    some keys4614 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4614 keys4614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 225), keys4614, rep4614⟩

def keys4615 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1965, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 226) =
    some keys4615 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4615 keys4615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 226), keys4615, rep4615⟩

def keys4616 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1971, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 227) =
    some keys4616 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4616 keys4616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 227), keys4616, rep4616⟩

def keys4617 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove67)]

theorem rep4617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 228) =
    some keys4617 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 witnesses4617 keys4617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template235 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 228), keys4617, rep4617⟩

def keys4618 : List PatternKey := [⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep4618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 229) =
    some keys4618 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4618 keys4618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 229), keys4618, rep4618⟩

def keys4619 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2089, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove69)]

theorem rep4619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 230) =
    some keys4619 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4619 keys4619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 230), keys4619, rep4619⟩

def keys4620 : List PatternKey := [⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep4620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 231) =
    some keys4620 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4620 keys4620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 231), keys4620, rep4620⟩

def keys4621 : List PatternKey := [⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep4621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 232) =
    some keys4621 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4621 keys4621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 232), keys4621, rep4621⟩

def keys4622 : List PatternKey := [⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2109, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep4622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 233) =
    some keys4622 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4622 keys4622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 233), keys4622, rep4622⟩

def keys4623 : List PatternKey := [⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove72)]

theorem rep4623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 234) =
    some keys4623 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 234)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4623 keys4623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark234 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 234), keys4623, rep4623⟩

def keys4624 : List PatternKey := [⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2102, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove71)]

theorem rep4624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 235) =
    some keys4624 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 235)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4624 keys4624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark235 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 235), keys4624, rep4624⟩

def keys4625 : List PatternKey := [⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2106, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove68)]

theorem rep4625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 236) =
    some keys4625 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 236)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 witnesses4625 keys4625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark236 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template236 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 236), keys4625, rep4625⟩

def keys4626 : List PatternKey := [⟨6, 2013, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2145, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 237) =
    some keys4626 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 237)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4626 keys4626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark237 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 237), keys4626, rep4626⟩

def keys4627 : List PatternKey := [⟨6, 2013, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2150, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove77)]

theorem rep4627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 238) =
    some keys4627 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4627 keys4627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 238), keys4627, rep4627⟩

def keys4628 : List PatternKey := [⟨6, 2013, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2156, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 239) =
    some keys4628 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4628 keys4628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 239), keys4628, rep4628⟩

def keys4629 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2128, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 240) =
    some keys4629 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4629 keys4629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 240), keys4629, rep4629⟩

def keys4630 : List PatternKey := [⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2180, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 241) =
    some keys4630 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4630 keys4630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 241), keys4630, rep4630⟩

def keys4631 : List PatternKey := [⟨6, 2013, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2187, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 242) =
    some keys4631 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4631 keys4631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 242), keys4631, rep4631⟩

def keys4632 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2162, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 243) =
    some keys4632 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4632 keys4632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 243), keys4632, rep4632⟩

def keys4633 : List PatternKey := [⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove79)]

theorem rep4633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 244) =
    some keys4633 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4633 keys4633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 244), keys4633, rep4633⟩

def keys4634 : List PatternKey := [⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2173, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove76)]

theorem rep4634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 245) =
    some keys4634 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 witnesses4634 keys4634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template237 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 245), keys4634, rep4634⟩

def keys4635 : List PatternKey := [⟨6, 2014, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2286, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep4635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 246) =
    some keys4635 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses4635 keys4635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 246), keys4635, rep4635⟩

def keys4636 : List PatternKey := [⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove81)]

theorem rep4636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 247) =
    some keys4636 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses4636 keys4636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 247), keys4636, rep4636⟩

def keys4637 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep4637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 248) =
    some keys4637 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses4637 keys4637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 248), keys4637, rep4637⟩

def keys4638 : List PatternKey := [⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2303, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep4638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 249) =
    some keys4638 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses4638 keys4638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 249), keys4638, rep4638⟩

def keys4639 : List PatternKey := [⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0000.maskMove80)]

theorem rep4639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 250) =
    some keys4639 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 34) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 witnesses4639 keys4639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0007.template238 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 250), keys4639, rep4639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4608, representative4609, representative4610, representative4611, representative4612, representative4613, representative4614, representative4615, representative4616, representative4617, representative4618, representative4619, representative4620, representative4621, representative4622, representative4623, representative4624, representative4625, representative4626, representative4627, representative4628, representative4629, representative4630, representative4631, representative4632, representative4633, representative4634, representative4635, representative4636, representative4637, representative4638, representative4639]

end EN.Certificate.ReplayFlagActions.Block330.Representatives4608
