module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets33
public import EN.Certificate.ReplayFlagActions.Block337.Targets35
public import EN.Certificate.ReplayFlagActions.Block337.Targets41
public import EN.Certificate.ReplayFlagActions.Block337.Targets43
public import EN.Certificate.ReplayFlagActions.Block337.Targets44
public import EN.Certificate.ReplayFlagActions.Block337.Targets45
public import EN.Certificate.ReplayFlagActions.Block337.Targets46
public import EN.Certificate.ReplayFlagActions.Block337.Targets48
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives17824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys17824 : List PatternKey := [⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11409, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove627), (target14855, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1343)]

theorem rep17824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 179) =
    some keys17824 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 witnesses17824 keys17824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template512 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 179), keys17824, rep17824⟩

def keys17825 : List PatternKey := [⟨7, 48825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10625, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 180) =
    some keys17825 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17825 keys17825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 180), keys17825, rep17825⟩

def keys17826 : List PatternKey := [⟨7, 48825, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10628, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13236, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 181) =
    some keys17826 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17826 keys17826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 181), keys17826, rep17826⟩

def keys17827 : List PatternKey := [⟨7, 48825, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10616, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13191, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 182) =
    some keys17827 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17827 keys17827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 182), keys17827, rep17827⟩

def keys17828 : List PatternKey := [⟨7, 48825, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13221, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 183) =
    some keys17828 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17828 keys17828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 183), keys17828, rep17828⟩

def keys17829 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10626, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13202, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 184) =
    some keys17829 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17829 keys17829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 184), keys17829, rep17829⟩

def keys17830 : List PatternKey := [⟨7, 48825, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13231, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 185) =
    some keys17830 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17830 keys17830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 185), keys17830, rep17830⟩

def keys17831 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13230, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 186) =
    some keys17831 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17831 keys17831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 186), keys17831, rep17831⟩

def keys17832 : List PatternKey := [⟨7, 48825, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10630, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove631), (target13235, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1346)]

theorem rep17832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 187) =
    some keys17832 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 witnesses17832 keys17832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template513 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 187), keys17832, rep17832⟩

def keys17833 : List PatternKey := [⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13212, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15093, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 188) =
    some keys17833 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17833 keys17833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 188), keys17833, rep17833⟩

def keys17834 : List PatternKey := [⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13215, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15099, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 189) =
    some keys17834 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17834 keys17834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 189), keys17834, rep17834⟩

def keys17835 : List PatternKey := [⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15095, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 190) =
    some keys17835 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17835 keys17835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 190), keys17835, rep17835⟩

def keys17836 : List PatternKey := [⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13189, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15073, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 191) =
    some keys17836 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17836 keys17836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 191), keys17836, rep17836⟩

def keys17837 : List PatternKey := [⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13214, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15094, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 192) =
    some keys17837 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17837 keys17837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 192), keys17837, rep17837⟩

def keys17838 : List PatternKey := [⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13213, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15083, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1350)]

theorem rep17838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 193) =
    some keys17838 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17838 keys17838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 193), keys17838, rep17838⟩

def keys17839 : List PatternKey := [⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13211, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15092, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 194) =
    some keys17839 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17839 keys17839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 194), keys17839, rep17839⟩

def keys17840 : List PatternKey := [⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15080, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 195) =
    some keys17840 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17840 keys17840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 195), keys17840, rep17840⟩

def keys17841 : List PatternKey := [⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0004.maskMove634), (target15097, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1349)]

theorem rep17841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 196) =
    some keys17841 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 witnesses17841 keys17841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template514 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 196), keys17841, rep17841⟩

def keys17842 : List PatternKey := [⟨7, 120444, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15674, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1385)]

theorem rep17842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 210) =
    some keys17842 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17842 keys17842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 210), keys17842, rep17842⟩

def keys17843 : List PatternKey := [⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove670), (target15675, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1386)]

theorem rep17843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 211) =
    some keys17843 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 witnesses17843 keys17843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template515 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 211), keys17843, rep17843⟩

def keys17844 : List PatternKey := [⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14027, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14366, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 212) =
    some keys17844 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17844 keys17844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 212), keys17844, rep17844⟩

def keys17845 : List PatternKey := [⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14037, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14370, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 213) =
    some keys17845 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17845 keys17845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 213), keys17845, rep17845⟩

def keys17846 : List PatternKey := [⟨7, 120444, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14021, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove673), (target14359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 214) =
    some keys17846 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17846 keys17846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 214), keys17846, rep17846⟩

def keys17847 : List PatternKey := [⟨7, 120444, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14012, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14345, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 215) =
    some keys17847 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17847 keys17847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 215), keys17847, rep17847⟩

def keys17848 : List PatternKey := [⟨7, 120444, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14019, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14353, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1389)]

theorem rep17848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 216) =
    some keys17848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17848 keys17848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 216), keys17848, rep17848⟩

def keys17849 : List PatternKey := [⟨7, 120444, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14039, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14368, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 217) =
    some keys17849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17849 keys17849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 217), keys17849, rep17849⟩

def keys17850 : List PatternKey := [⟨7, 120444, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14038, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14367, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 218) =
    some keys17850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17850 keys17850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 218), keys17850, rep17850⟩

def keys17851 : List PatternKey := [⟨7, 120444, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14036, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove674), (target14369, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1388)]

theorem rep17851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 219) =
    some keys17851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 witnesses17851 keys17851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template516 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 219), keys17851, rep17851⟩

def keys17852 : List PatternKey := [⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15716, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15790, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 220) =
    some keys17852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17852 keys17852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 220), keys17852, rep17852⟩

def keys17853 : List PatternKey := [⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15717, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15791, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 221) =
    some keys17853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17853 keys17853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 221), keys17853, rep17853⟩

def keys17854 : List PatternKey := [⟨7, 380278, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15689, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove677), (target15744, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 222) =
    some keys17854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17854 keys17854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 222), keys17854, rep17854⟩

def keys17855 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15707, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove678), (target15792, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0010.maskMove1391)]

theorem rep17855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 178, blockIndex 223) =
    some keys17855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 178) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 witnesses17855 keys17855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0016.template517 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 178, blockIndex 223), keys17855, rep17855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17824, representative17825, representative17826, representative17827, representative17828, representative17829, representative17830, representative17831, representative17832, representative17833, representative17834, representative17835, representative17836, representative17837, representative17838, representative17839, representative17840, representative17841, representative17842, representative17843, representative17844, representative17845, representative17846, representative17847, representative17848, representative17849, representative17850, representative17851, representative17852, representative17853, representative17854, representative17855]

end EN.Certificate.ReplayFlagActions.Block337.Representatives17824
