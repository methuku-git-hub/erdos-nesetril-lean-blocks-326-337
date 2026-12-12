module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block337.Targets00
public import EN.Certificate.ReplayFlagActions.Block337.Targets01
public import EN.Certificate.ReplayFlagActions.Block337.Targets02
public import EN.Certificate.ReplayFlagActions.Block337.Targets27
public import EN.Certificate.ReplayFlagActions.Block337.Targets31
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Representatives14976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def keys14976 : List PatternKey := [⟨7, 48113, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8874, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9920, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 261) =
    some keys14976 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 261)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14976 keys14976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark261 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 261), keys14976, rep14976⟩

def keys14977 : List PatternKey := [⟨7, 48113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8864, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9900, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 262) =
    some keys14977 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 262)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14977 keys14977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark262 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 262), keys14977, rep14977⟩

def keys14978 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8865, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove706), (target9901, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1425)]

theorem rep14978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 263) =
    some keys14978 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 263)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14978 keys14978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part010.mark263 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 263), keys14978, rep14978⟩

def keys14979 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0005.maskMove705), (target9890, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0011.maskMove1424)]

theorem rep14979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 264) =
    some keys14979 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 137) (blockIndex 264)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 witnesses14979 keys14979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part011.mark264 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0014.template449 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 264), keys14979, rep14979⟩

def keys14980 : List PatternKey := [⟨5, 185, 7, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses14980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target182, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove0)]

theorem rep14980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 140) =
    some keys14980 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 witnesses14980 keys14980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template424 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 140), keys14980, rep14980⟩

def keys14981 : List PatternKey := [⟨6, 760, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target542, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 141) =
    some keys14981 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14981 keys14981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 141), keys14981, rep14981⟩

def keys14982 : List PatternKey := [⟨6, 760, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target504, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove36)]

theorem rep14982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 142) =
    some keys14982 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 witnesses14982 keys14982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template425 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 142), keys14982, rep14982⟩

def keys14983 : List PatternKey := [⟨6, 5907, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 143) =
    some keys14983 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14983 keys14983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 143), keys14983, rep14983⟩

def keys14984 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1837, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove38)]

theorem rep14984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 144) =
    some keys14984 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14984 keys14984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 144), keys14984, rep14984⟩

def keys14985 : List PatternKey := [⟨6, 5907, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep14985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 145) =
    some keys14985 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14985 keys14985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 145), keys14985, rep14985⟩

def keys14986 : List PatternKey := [⟨6, 5907, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1825, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 146) =
    some keys14986 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14986 keys14986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 146), keys14986, rep14986⟩

def keys14987 : List PatternKey := [⟨6, 5907, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1849, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove43)]

theorem rep14987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 148) =
    some keys14987 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14987 keys14987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 148), keys14987, rep14987⟩

def keys14988 : List PatternKey := [⟨6, 5907, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1853, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove39)]

theorem rep14988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 149) =
    some keys14988 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 witnesses14988 keys14988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template426 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 149), keys14988, rep14988⟩

def keys14989 : List PatternKey := [⟨6, 926, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 150) =
    some keys14989 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14989 keys14989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 150), keys14989, rep14989⟩

def keys14990 : List PatternKey := [⟨6, 926, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 151) =
    some keys14990 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14990 keys14990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 151), keys14990, rep14990⟩

def keys14991 : List PatternKey := [⟨6, 926, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 152) =
    some keys14991 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14991 keys14991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 152), keys14991, rep14991⟩

def keys14992 : List PatternKey := [⟨6, 926, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep14992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 154) =
    some keys14992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14992 keys14992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 154), keys14992, rep14992⟩

def keys14993 : List PatternKey := [⟨6, 926, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target986, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove46)]

theorem rep14993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 155) =
    some keys14993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14993 keys14993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 155), keys14993, rep14993⟩

def keys14994 : List PatternKey := [⟨6, 926, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove48)]

theorem rep14994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 156) =
    some keys14994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 witnesses14994 keys14994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template427 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 156), keys14994, rep14994⟩

def keys14995 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 157) =
    some keys14995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14995 keys14995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 157), keys14995, rep14995⟩

def keys14996 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 158) =
    some keys14996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14996 keys14996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 158), keys14996, rep14996⟩

def keys14997 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1931, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 159) =
    some keys14997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14997 keys14997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 159), keys14997, rep14997⟩

def keys14998 : List PatternKey := [⟨6, 5911, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1875, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep14998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 160) =
    some keys14998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14998 keys14998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 160), keys14998, rep14998⟩

def keys14999 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1904, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep14999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 162) =
    some keys14999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses14999 keys14999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 162), keys14999, rep14999⟩

def keys15000 : List PatternKey := [⟨6, 5911, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1926, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove50)]

theorem rep15000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 163) =
    some keys15000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses15000 keys15000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 163), keys15000, rep15000⟩

def keys15001 : List PatternKey := [⟨6, 5911, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove52)]

theorem rep15001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 164) =
    some keys15001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 witnesses15001 keys15001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template428 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 164), keys15001, rep15001⟩

def keys15002 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1391, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep15002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 165) =
    some keys15002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses15002 keys15002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 165), keys15002, rep15002⟩

def keys15003 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1423, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep15003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 166) =
    some keys15003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses15003 keys15003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 166), keys15003, rep15003⟩

def keys15004 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep15004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 167) =
    some keys15004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses15004 keys15004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 167), keys15004, rep15004⟩

def keys15005 : List PatternKey := [⟨6, 1881, 4, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1417, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove55)]

theorem rep15005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 168) =
    some keys15005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses15005 keys15005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 168), keys15005, rep15005⟩

def keys15006 : List PatternKey := [⟨6, 1881, 4, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1411, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep15006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 169) =
    some keys15006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses15006 keys15006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 169), keys15006, rep15006⟩

def keys15007 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses15007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1379, EN.Certificate.ReplayFlagActions.Block337.MaskMoves.Part0000.maskMove54)]

theorem rep15007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 170) =
    some keys15007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 140) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 witnesses15007 keys15007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block337.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block337.Templates.Part0013.template429 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 170), keys15007, rep15007⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14976, representative14977, representative14978, representative14979, representative14980, representative14981, representative14982, representative14983, representative14984, representative14985, representative14986, representative14987, representative14988, representative14989, representative14990, representative14991, representative14992, representative14993, representative14994, representative14995, representative14996, representative14997, representative14998, representative14999, representative15000, representative15001, representative15002, representative15003, representative15004, representative15005, representative15006, representative15007]

end EN.Certificate.ReplayFlagActions.Block337.Representatives14976
