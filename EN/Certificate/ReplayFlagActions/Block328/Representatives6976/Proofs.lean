module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets09
public import EN.Certificate.ReplayFlagActions.Block328.Targets16
public import EN.Certificate.ReplayFlagActions.Block328.Targets25
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6976 : List PatternKey := [⟨7, 44407, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9717, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 238) =
    some keys6976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 238)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6976 keys6976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark238 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 238), keys6976, rep6976⟩

def keys6977 : List PatternKey := [⟨7, 44407, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8338, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9725, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 239) =
    some keys6977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 239)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6977 keys6977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark239 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 239), keys6977, rep6977⟩

def keys6978 : List PatternKey := [⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8304, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9667, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 240) =
    some keys6978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 240)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6978 keys6978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark240 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 240), keys6978, rep6978⟩

def keys6979 : List PatternKey := [⟨7, 44407, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8355, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9728, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 241) =
    some keys6979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 241)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6979 keys6979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark241 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 241), keys6979, rep6979⟩

def keys6980 : List PatternKey := [⟨7, 44407, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9730, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 242) =
    some keys6980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 242)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6980 keys6980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark242 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 242), keys6980, rep6980⟩

def keys6981 : List PatternKey := [⟨7, 44407, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8343, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9678, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 243) =
    some keys6981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 243)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6981 keys6981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark243 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 243), keys6981, rep6981⟩

def keys6982 : List PatternKey := [⟨7, 44407, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8348, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9696, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 244) =
    some keys6982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 244)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6982 keys6982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark244 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 244), keys6982, rep6982⟩

def keys6983 : List PatternKey := [⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove467), (target9704, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1027)]

theorem rep6983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 245) =
    some keys6983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 245)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 witnesses6983 keys6983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark245 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template229 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 245), keys6983, rep6983⟩

def keys6984 : List PatternKey := [⟨7, 44534, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9302, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9766, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 246) =
    some keys6984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 246)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6984 keys6984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark246 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 246), keys6984, rep6984⟩

def keys6985 : List PatternKey := [⟨7, 44534, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9293, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9772, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 247) =
    some keys6985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 247)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6985 keys6985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark247 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 247), keys6985, rep6985⟩

def keys6986 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9313, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9779, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 248) =
    some keys6986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 248)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6986 keys6986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark248 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 248), keys6986, rep6986⟩

def keys6987 : List PatternKey := [⟨7, 44534, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9316, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9782, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 249) =
    some keys6987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 249)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6987 keys6987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark249 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 249), keys6987, rep6987⟩

def keys6988 : List PatternKey := [⟨7, 44534, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove472), (target9784, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 250) =
    some keys6988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 250)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6988 keys6988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark250 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 250), keys6988, rep6988⟩

def keys6989 : List PatternKey := [⟨7, 44534, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9294, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9738, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 251) =
    some keys6989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 251)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6989 keys6989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark251 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 251), keys6989, rep6989⟩

def keys6990 : List PatternKey := [⟨7, 44534, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9303, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9745, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 252) =
    some keys6990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 252)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6990 keys6990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark252 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 252), keys6990, rep6990⟩

def keys6991 : List PatternKey := [⟨7, 44534, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9309, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9752, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 253) =
    some keys6991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 253)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6991 keys6991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark253 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 253), keys6991, rep6991⟩

def keys6992 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9314, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove473), (target9759, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1036)]

theorem rep6992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 254) =
    some keys6992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 254)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 witnesses6992 keys6992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark254 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template230 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 254), keys6992, rep6992⟩

def keys6993 : List PatternKey := [⟨7, 44535, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9826, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 255) =
    some keys6993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 255)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6993 keys6993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark255 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 255), keys6993, rep6993⟩

def keys6994 : List PatternKey := [⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9335, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9832, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 256) =
    some keys6994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 256)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6994 keys6994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark256 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 256), keys6994, rep6994⟩

def keys6995 : List PatternKey := [⟨7, 44535, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9356, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9839, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 257) =
    some keys6995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 257)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6995 keys6995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark257 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 257), keys6995, rep6995⟩

def keys6996 : List PatternKey := [⟨7, 44535, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9325, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9791, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 258) =
    some keys6996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 258)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6996 keys6996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark258 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 258), keys6996, rep6996⟩

def keys6997 : List PatternKey := [⟨7, 44535, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9359, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9842, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 259) =
    some keys6997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 259)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6997 keys6997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark259 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 259), keys6997, rep6997⟩

def keys6998 : List PatternKey := [⟨7, 44535, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9361, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove476), (target9844, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 260) =
    some keys6998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 260)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6998 keys6998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark260 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 260), keys6998, rep6998⟩

def keys6999 : List PatternKey := [⟨7, 44535, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9336, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9798, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep6999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 261) =
    some keys6999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses6999 keys6999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 261), keys6999, rep6999⟩

def keys7000 : List PatternKey := [⟨7, 44535, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9345, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9805, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep7000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 262) =
    some keys7000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses7000 keys7000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 262), keys7000, rep7000⟩

def keys7001 : List PatternKey := [⟨7, 44535, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9352, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9812, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep7001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 263) =
    some keys7001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses7001 keys7001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 263), keys7001, rep7001⟩

def keys7002 : List PatternKey := [⟨7, 44535, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9357, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove477), (target9819, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1042)]

theorem rep7002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 264) =
    some keys7002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 51) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 witnesses7002 keys7002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template231 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 264), keys7002, rep7002⟩

def keys7003 : List PatternKey := [⟨7, 7151, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4038, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5870, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 59) =
    some keys7003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 59)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7003 keys7003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 59), keys7003, rep7003⟩

def keys7004 : List PatternKey := [⟨7, 7151, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4039, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 60) =
    some keys7004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 60)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7004 keys7004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 60), keys7004, rep7004⟩

def keys7005 : List PatternKey := [⟨7, 7151, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4041, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove121), (target5872, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove672)]

theorem rep7005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 61) =
    some keys7005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 61)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7005 keys7005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 61), keys7005, rep7005⟩

def keys7006 : List PatternKey := [⟨7, 7151, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4040, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5871, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove675)]

theorem rep7006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 62) =
    some keys7006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 62)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7006 keys7006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 62), keys7006, rep7006⟩

def keys7007 : List PatternKey := [⟨7, 7151, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove122), (target5873, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0005.maskMove673)]

theorem rep7007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 66) =
    some keys7007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 66)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 witnesses7007 keys7007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0007.template232 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 66), keys7007, rep7007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6976
