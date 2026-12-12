module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17760 : List PatternKey := [⟨7, 114041, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13225, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15103, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 190) =
    some keys17760 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17760 keys17760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 190), keys17760, rep17760⟩

def keys17761 : List PatternKey := [⟨7, 114041, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13190, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15074, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 191) =
    some keys17761 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17761 keys17761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 191), keys17761, rep17761⟩

def keys17762 : List PatternKey := [⟨7, 114041, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13223, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15102, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 192) =
    some keys17762 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17762 keys17762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 192), keys17762, rep17762⟩

def keys17763 : List PatternKey := [⟨7, 114041, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13222, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15084, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 193) =
    some keys17763 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17763 keys17763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 193), keys17763, rep17763⟩

def keys17764 : List PatternKey := [⟨7, 114041, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13220, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15101, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 194) =
    some keys17764 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17764 keys17764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 194), keys17764, rep17764⟩

def keys17765 : List PatternKey := [⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15081, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 195) =
    some keys17765 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17765 keys17765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 195), keys17765, rep17765⟩

def keys17766 : List PatternKey := [⟨7, 114041, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13227, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15105, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 196) =
    some keys17766 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17766 keys17766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 196), keys17766, rep17766⟩

def keys17767 : List PatternKey := [⟨7, 120444, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14030, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15682, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1382)]

theorem rep17767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 209) =
    some keys17767 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17767 keys17767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 209), keys17767, rep17767⟩

def keys17768 : List PatternKey := [⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14031, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove671), (target15677, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1383)]

theorem rep17768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 210) =
    some keys17768 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17768 keys17768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 210), keys17768, rep17768⟩

def keys17769 : List PatternKey := [⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14033, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15681, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1383)]

theorem rep17769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 211) =
    some keys17769 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17769 keys17769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 211), keys17769, rep17769⟩

def keys17770 : List PatternKey := [⟨7, 120444, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 212) =
    some keys17770 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17770 keys17770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 212), keys17770, rep17770⟩

def keys17771 : List PatternKey := [⟨7, 120444, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14042, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14374, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 213) =
    some keys17771 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17771 keys17771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 213), keys17771, rep17771⟩

def keys17772 : List PatternKey := [⟨7, 120444, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14023, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14364, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 214) =
    some keys17772 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17772 keys17772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 214), keys17772, rep17772⟩

def keys17773 : List PatternKey := [⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14350, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 215) =
    some keys17773 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17773 keys17773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 215), keys17773, rep17773⟩

def keys17774 : List PatternKey := [⟨7, 120444, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14024, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14356, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 216) =
    some keys17774 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17774 keys17774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 216), keys17774, rep17774⟩

def keys17775 : List PatternKey := [⟨7, 120444, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14044, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14373, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 217) =
    some keys17775 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17775 keys17775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 217), keys17775, rep17775⟩

def keys17776 : List PatternKey := [⟨7, 120444, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14045, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14371, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 218) =
    some keys17776 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17776 keys17776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 218), keys17776, rep17776⟩

def keys17777 : List PatternKey := [⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14372, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 219) =
    some keys17777 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17777 keys17777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 219), keys17777, rep17777⟩

def keys17778 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15719, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15805, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 220) =
    some keys17778 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17778 keys17778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 220), keys17778, rep17778⟩

def keys17779 : List PatternKey := [⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15809, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 221) =
    some keys17779 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17779 keys17779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 221), keys17779, rep17779⟩

def keys17780 : List PatternKey := [⟨7, 380278, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15695, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15750, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 222) =
    some keys17780 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17780 keys17780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 222), keys17780, rep17780⟩

def keys17781 : List PatternKey := [⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15708, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15812, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 223) =
    some keys17781 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17781 keys17781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 223), keys17781, rep17781⟩

def keys17782 : List PatternKey := [⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15814, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 224) =
    some keys17782 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17782 keys17782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 224), keys17782, rep17782⟩

def keys17783 : List PatternKey := [⟨7, 380278, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15690, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15760, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 225) =
    some keys17783 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 225)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17783 keys17783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark225 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 225), keys17783, rep17783⟩

def keys17784 : List PatternKey := [⟨7, 380278, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15718, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15815, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 226) =
    some keys17784 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 226)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17784 keys17784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark226 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 226), keys17784, rep17784⟩

def keys17785 : List PatternKey := [⟨7, 380278, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15705, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15770, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 227) =
    some keys17785 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 227)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17785 keys17785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark227 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 227), keys17785, rep17785⟩

def keys17786 : List PatternKey := [⟨7, 380278, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15700, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15779, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 228) =
    some keys17786 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 228)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17786 keys17786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark228 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 228), keys17786, rep17786⟩

def keys17787 : List PatternKey := [⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 229) =
    some keys17787 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 229)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17787 keys17787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark229 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 229), keys17787, rep17787⟩

def keys17788 : List PatternKey := [⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14011, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15721, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1442)]

theorem rep17788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 230) =
    some keys17788 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 230)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17788 keys17788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark230 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 230), keys17788, rep17788⟩

def keys17789 : List PatternKey := [⟨7, 120444, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14009, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15710, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 231) =
    some keys17789 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 231)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17789 keys17789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark231 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 231), keys17789, rep17789⟩

def keys17790 : List PatternKey := [⟨7, 120444, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14014, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove718), (target15720, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 232) =
    some keys17790 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 232)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17790 keys17790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark232 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 232), keys17790, rep17790⟩

def keys17791 : List PatternKey := [⟨7, 120444, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14008, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove717), (target15725, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1443)]

theorem rep17791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 177, blockIndex 233) =
    some keys17791 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 177) (blockIndex 233)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 witnesses17791 keys17791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark233 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template518 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 177, blockIndex 233), keys17791, rep17791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17760, representative17761, representative17762, representative17763, representative17764, representative17765, representative17766, representative17767, representative17768, representative17769, representative17770, representative17771, representative17772, representative17773, representative17774, representative17775, representative17776, representative17777, representative17778, representative17779, representative17780, representative17781, representative17782, representative17783, representative17784, representative17785, representative17786, representative17787, representative17788, representative17789, representative17790, representative17791]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17760
