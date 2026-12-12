module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets18
public import EN.Certificate.ReplayFlagActions.Block328.Targets19
public import EN.Certificate.ReplayFlagActions.Block328.Targets23
public import EN.Certificate.ReplayFlagActions.Block328.Targets26
public import EN.Certificate.ReplayFlagActions.Block328.Targets27
public import EN.Certificate.ReplayFlagActions.Block328.Targets28
public import EN.Certificate.ReplayFlagActions.Block328.Targets29
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys11008 : List PatternKey := [⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10011, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove918)]

theorem rep11008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 193) =
    some keys11008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11008 keys11008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 193), keys11008, rep11008⟩

def keys11009 : List PatternKey := [⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9099, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target9990, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove919)]

theorem rep11009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 194) =
    some keys11009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11009 keys11009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 194), keys11009, rep11009⟩

def keys11010 : List PatternKey := [⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9104, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10003, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove919)]

theorem rep11010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 195) =
    some keys11010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11010 keys11010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 195), keys11010, rep11010⟩

def keys11011 : List PatternKey := [⟨7, 44477, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9108, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove374), (target10008, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0007.maskMove919)]

theorem rep11011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 196) =
    some keys11011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 witnesses11011 keys11011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template324 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 196), keys11011, rep11011⟩

def keys11012 : List PatternKey := [⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6381, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8892, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 197) =
    some keys11012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11012 keys11012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 197), keys11012, rep11012⟩

def keys11013 : List PatternKey := [⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6396, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8907, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 198) =
    some keys11013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11013 keys11013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 198), keys11013, rep11013⟩

def keys11014 : List PatternKey := [⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8914, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 199) =
    some keys11014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11014 keys11014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 199), keys11014, rep11014⟩

def keys11015 : List PatternKey := [⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6410, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8934, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 200) =
    some keys11015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11015 keys11015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 200), keys11015, rep11015⟩

def keys11016 : List PatternKey := [⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6405, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8932, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 201) =
    some keys11016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11016 keys11016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 201), keys11016, rep11016⟩

def keys11017 : List PatternKey := [⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6408, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8920, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 202) =
    some keys11017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11017 keys11017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 202), keys11017, rep11017⟩

def keys11018 : List PatternKey := [⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6411, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove482), (target8929, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1051)]

theorem rep11018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 203) =
    some keys11018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 witnesses11018 keys11018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template325 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 203), keys11018, rep11018⟩

def keys11019 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6467, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8956, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 204) =
    some keys11019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11019 keys11019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 204), keys11019, rep11019⟩

def keys11020 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8972, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 205) =
    some keys11020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11020 keys11020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 205), keys11020, rep11020⟩

def keys11021 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8979, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 206) =
    some keys11021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11021 keys11021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 206), keys11021, rep11021⟩

def keys11022 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6467, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8946, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 207) =
    some keys11022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11022 keys11022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 207), keys11022, rep11022⟩

def keys11023 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8999, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 208) =
    some keys11023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11023 keys11023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 208), keys11023, rep11023⟩

def keys11024 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove485), (target8997, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 209) =
    some keys11024 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11024 keys11024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 209), keys11024, rep11024⟩

def keys11025 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8985, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 210) =
    some keys11025 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11025 keys11025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 210), keys11025, rep11025⟩

def keys11026 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove486), (target8994, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1054)]

theorem rep11026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 211) =
    some keys11026 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 witnesses11026 keys11026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template326 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 211), keys11026, rep11026⟩

def keys11027 : List PatternKey := [⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7886, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9471, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 212) =
    some keys11027 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11027 keys11027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 212), keys11027, rep11027⟩

def keys11028 : List PatternKey := [⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7900, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9487, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 213) =
    some keys11028 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11028 keys11028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 213), keys11028, rep11028⟩

def keys11029 : List PatternKey := [⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7894, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9495, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 214) =
    some keys11029 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11029 keys11029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 214), keys11029, rep11029⟩

def keys11030 : List PatternKey := [⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7909, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9520, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 215) =
    some keys11030 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11030 keys11030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 215), keys11030, rep11030⟩

def keys11031 : List PatternKey := [⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7905, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9518, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 216) =
    some keys11031 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11031 keys11031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 216), keys11031, rep11031⟩

def keys11032 : List PatternKey := [⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove495), (target9502, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 217) =
    some keys11032 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11032 keys11032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 217), keys11032, rep11032⟩

def keys11033 : List PatternKey := [⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7911, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9508, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 218) =
    some keys11033 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11033 keys11033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 218), keys11033, rep11033⟩

def keys11034 : List PatternKey := [⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove494), (target9515, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1065)]

theorem rep11034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 219) =
    some keys11034 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 witnesses11034 keys11034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template327 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 219), keys11034, rep11034⟩

def keys11035 : List PatternKey := [⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9543, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 220) =
    some keys11035 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11035 keys11035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 220), keys11035, rep11035⟩

def keys11036 : List PatternKey := [⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9559, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 221) =
    some keys11036 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 221)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11036 keys11036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark221 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 221), keys11036, rep11036⟩

def keys11037 : List PatternKey := [⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9567, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 222) =
    some keys11037 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 222)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11037 keys11037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark222 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 222), keys11037, rep11037⟩

def keys11038 : List PatternKey := [⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove499), (target9532, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 223) =
    some keys11038 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 223)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11038 keys11038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark223 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 223), keys11038, rep11038⟩

def keys11039 : List PatternKey := [⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0003.maskMove498), (target9592, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0008.maskMove1067)]

theorem rep11039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 84, blockIndex 224) =
    some keys11039 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 84) (blockIndex 224)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 witnesses11039 keys11039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part009.mark224 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0010.template328 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 84, blockIndex 224), keys11039, rep11039⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end EN.Certificate.ReplayFlagActions.Block328.Representatives11008
