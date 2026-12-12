module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets31
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys9696 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 182) =
    some keys9696 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 182), keys9696, rep9696⟩

def keys9697 : List PatternKey := [⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8196, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 183) =
    some keys9697 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 183), keys9697, rep9697⟩

def keys9698 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8198, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 184) =
    some keys9698 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 184), keys9698, rep9698⟩

def keys9699 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8195, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9485, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 185) =
    some keys9699 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 185), keys9699, rep9699⟩

def keys9700 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8199, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9486, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1132)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 186) =
    some keys9700 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 186), keys9700, rep9700⟩

def keys9701 : List PatternKey := [⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8200, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9488, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1132)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 187) =
    some keys9701 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 187), keys9701, rep9701⟩

def keys9702 : List PatternKey := [⟨7, 44542, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9517, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 188) =
    some keys9702 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 188), keys9702, rep9702⟩

def keys9703 : List PatternKey := [⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8320, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9519, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 189) =
    some keys9703 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 189), keys9703, rep9703⟩

def keys9704 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 190) =
    some keys9704 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 190), keys9704, rep9704⟩

def keys9705 : List PatternKey := [⟨7, 44542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8309, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9511, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 191) =
    some keys9705 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 191), keys9705, rep9705⟩

def keys9706 : List PatternKey := [⟨7, 44542, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8322, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 192) =
    some keys9706 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 192), keys9706, rep9706⟩

def keys9707 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8324, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9527, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 193) =
    some keys9707 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 193), keys9707, rep9707⟩

def keys9708 : List PatternKey := [⟨7, 44542, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8321, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9521, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 194) =
    some keys9708 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 194), keys9708, rep9708⟩

def keys9709 : List PatternKey := [⟨7, 44542, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8325, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9522, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 195) =
    some keys9709 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 195), keys9709, rep9709⟩

def keys9710 : List PatternKey := [⟨7, 44542, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9524, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 196) =
    some keys9710 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 196), keys9710, rep9710⟩

def keys9711 : List PatternKey := [⟨7, 48700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9669, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10504, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 197) =
    some keys9711 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 197), keys9711, rep9711⟩

def keys9712 : List PatternKey := [⟨7, 48700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9671, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10505, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 198) =
    some keys9712 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 198), keys9712, rep9712⟩

def keys9713 : List PatternKey := [⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9672, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 199) =
    some keys9713 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 199), keys9713, rep9713⟩

def keys9714 : List PatternKey := [⟨7, 48700, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9675, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10511, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 200) =
    some keys9714 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 200), keys9714, rep9714⟩

def keys9715 : List PatternKey := [⟨7, 48700, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9677, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10512, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 201) =
    some keys9715 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 201), keys9715, rep9715⟩

def keys9716 : List PatternKey := [⟨7, 48700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9673, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10508, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 202) =
    some keys9716 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 202), keys9716, rep9716⟩

def keys9717 : List PatternKey := [⟨7, 48700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9674, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10509, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 203) =
    some keys9717 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 203), keys9717, rep9717⟩

def keys9718 : List PatternKey := [⟨7, 48701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9713, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10580, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 204) =
    some keys9718 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 204), keys9718, rep9718⟩

def keys9719 : List PatternKey := [⟨7, 48701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9715, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10581, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 205) =
    some keys9719 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 205), keys9719, rep9719⟩

def keys9720 : List PatternKey := [⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10582, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 206) =
    some keys9720 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 206), keys9720, rep9720⟩

def keys9721 : List PatternKey := [⟨7, 48701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9707, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10559, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 207) =
    some keys9721 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 207), keys9721, rep9721⟩

def keys9722 : List PatternKey := [⟨7, 48701, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9719, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10587, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 208) =
    some keys9722 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 208), keys9722, rep9722⟩

def keys9723 : List PatternKey := [⟨7, 48701, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9721, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10588, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 209) =
    some keys9723 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 209), keys9723, rep9723⟩

def keys9724 : List PatternKey := [⟨7, 48701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9717, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10584, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 210) =
    some keys9724 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 210), keys9724, rep9724⟩

def keys9725 : List PatternKey := [⟨7, 48701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10585, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 211) =
    some keys9725 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 211), keys9725, rep9725⟩

def keys9726 : List PatternKey := [⟨7, 48764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9978, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10856, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 212) =
    some keys9726 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 212), keys9726, rep9726⟩

def keys9727 : List PatternKey := [⟨7, 48764, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove496), (target10857, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1247)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 213) =
    some keys9727 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 59) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template340 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 213), keys9727, rep9727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block330.Representatives9696
