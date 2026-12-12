module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block330.Targets26
public import EN.Certificate.ReplayFlagActions.Block330.Targets27
public import EN.Certificate.ReplayFlagActions.Block330.Targets30
public import EN.Certificate.ReplayFlagActions.Block330.Targets31
public import EN.Certificate.ReplayFlagActions.Block330.Targets32
public import EN.Certificate.ReplayFlagActions.Block330.Targets34
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def keys10048 : List PatternKey := [⟨7, 44478, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7927, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove383), (target9378, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1122)]

theorem rep10048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 178) =
    some keys10048 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template335 witnesses10048 keys10048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 178), keys10048, rep10048⟩

def keys10049 : List PatternKey := [⟨7, 44478, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48573, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7928, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0002.maskMove383), (target9379, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1122)]

theorem rep10049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 179) =
    some keys10049 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template335 witnesses10049 keys10049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template335 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 179), keys10049, rep10049⟩

def keys10050 : List PatternKey := [⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8193, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9484, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 180) =
    some keys10050 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10050 keys10050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 180), keys10050, rep10050⟩

def keys10051 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8213, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9491, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 181) =
    some keys10051 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10051 keys10051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 181), keys10051, rep10051⟩

def keys10052 : List PatternKey := [⟨7, 44540, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8212, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9490, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 182) =
    some keys10052 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10052 keys10052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 182), keys10052, rep10052⟩

def keys10053 : List PatternKey := [⟨7, 44540, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8215, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9493, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 183) =
    some keys10053 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10053 keys10053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 183), keys10053, rep10053⟩

def keys10054 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8217, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9494, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 184) =
    some keys10054 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10054 keys10054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 184), keys10054, rep10054⟩

def keys10055 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8214, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9492, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 185) =
    some keys10055 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10055 keys10055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 185), keys10055, rep10055⟩

def keys10056 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8218, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9495, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 186) =
    some keys10056 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10056 keys10056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 186), keys10056, rep10056⟩

def keys10057 : List PatternKey := [⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8219, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove392), (target9496, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1130)]

theorem rep10057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 187) =
    some keys10057 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 witnesses10057 keys10057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template336 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 187), keys10057, rep10057⟩

def keys10058 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8319, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9520, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 188) =
    some keys10058 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10058 keys10058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 188), keys10058, rep10058⟩

def keys10059 : List PatternKey := [⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8339, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9530, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 189) =
    some keys10059 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10059 keys10059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 189), keys10059, rep10059⟩

def keys10060 : List PatternKey := [⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8338, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9537, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 190) =
    some keys10060 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10060 keys10060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 190), keys10060, rep10060⟩

def keys10061 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8311, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9513, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 191) =
    some keys10061 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10061 keys10061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 191), keys10061, rep10061⟩

def keys10062 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8341, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9541, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 192) =
    some keys10062 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10062 keys10062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 192), keys10062, rep10062⟩

def keys10063 : List PatternKey := [⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8343, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9542, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 193) =
    some keys10063 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10063 keys10063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 193), keys10063, rep10063⟩

def keys10064 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8340, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9538, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 194) =
    some keys10064 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10064 keys10064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 194), keys10064, rep10064⟩

def keys10065 : List PatternKey := [⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8344, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9539, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 195) =
    some keys10065 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10065 keys10065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 195), keys10065, rep10065⟩

def keys10066 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8345, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove395), (target9540, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0008.maskMove1135)]

theorem rep10066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 196) =
    some keys10066 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 witnesses10066 keys10066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template337 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 196), keys10066, rep10066⟩

def keys10067 : List PatternKey := [⟨7, 48700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9672, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10506, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 197) =
    some keys10067 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10067 keys10067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 197), keys10067, rep10067⟩

def keys10068 : List PatternKey := [⟨7, 48700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9680, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10515, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 198) =
    some keys10068 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10068 keys10068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 198), keys10068, rep10068⟩

def keys10069 : List PatternKey := [⟨7, 48700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9686, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10523, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 199) =
    some keys10069 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10069 keys10069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 199), keys10069, rep10069⟩

def keys10070 : List PatternKey := [⟨7, 48700, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9689, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10528, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 200) =
    some keys10070 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10070 keys10070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 200), keys10070, rep10070⟩

def keys10071 : List PatternKey := [⟨7, 48700, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9690, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10529, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 201) =
    some keys10071 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10071 keys10071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 201), keys10071, rep10071⟩

def keys10072 : List PatternKey := [⟨7, 48700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9687, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10525, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 202) =
    some keys10072 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10072 keys10072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 202), keys10072, rep10072⟩

def keys10073 : List PatternKey := [⟨7, 48700, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove486), (target10526, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1235)]

theorem rep10073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 203) =
    some keys10073 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 witnesses10073 keys10073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template338 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 203), keys10073, rep10073⟩

def keys10074 : List PatternKey := [⟨7, 48701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9716, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10582, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 204) =
    some keys10074 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10074 keys10074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 204), keys10074, rep10074⟩

def keys10075 : List PatternKey := [⟨7, 48701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10591, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 205) =
    some keys10075 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10075 keys10075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 205), keys10075, rep10075⟩

def keys10076 : List PatternKey := [⟨7, 48701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9730, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10599, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 206) =
    some keys10076 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10076 keys10076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 206), keys10076, rep10076⟩

def keys10077 : List PatternKey := [⟨7, 48701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10561, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 207) =
    some keys10077 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10077 keys10077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 207), keys10077, rep10077⟩

def keys10078 : List PatternKey := [⟨7, 48701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9733, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10604, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 208) =
    some keys10078 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10078 keys10078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 208), keys10078, rep10078⟩

def keys10079 : List PatternKey := [⟨7, 48701, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0003.maskMove489), (target10605, EN.Certificate.ReplayFlagActions.Block330.MaskMoves.Part0009.maskMove1238)]

theorem rep10079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 209) =
    some keys10079 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 61) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 witnesses10079 keys10079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block330.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block330.Templates.Part0010.template339 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 209), keys10079, rep10079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end EN.Certificate.ReplayFlagActions.Block330.Representatives10048
