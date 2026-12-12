module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block328.Targets00
public import EN.Certificate.ReplayFlagActions.Block328.Targets13
public import EN.Certificate.ReplayFlagActions.Block328.Targets14
public import EN.Certificate.ReplayFlagActions.Block328.Targets17
public import EN.Certificate.ReplayFlagActions.Block328.Targets20
public import EN.Certificate.ReplayFlagActions.Block328.Targets21
public import EN.Certificate.ReplayFlagActions.Block328.Targets22
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def keys6240 : List PatternKey := [⟨6, 695, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target491, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 132) =
    some keys6240 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 132)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6240 keys6240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark132 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 132), keys6240, rep6240⟩

def keys6241 : List PatternKey := [⟨7, 39526, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6906, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 133) =
    some keys6241 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 133)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6241 keys6241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark133 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 133), keys6241, rep6241⟩

def keys6242 : List PatternKey := [⟨6, 695, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target527, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 134) =
    some keys6242 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 134)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6242 keys6242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark134 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 134), keys6242, rep6242⟩

def keys6243 : List PatternKey := [⟨7, 39526, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6925, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 135) =
    some keys6243 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 135)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6243 keys6243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark135 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 135), keys6243, rep6243⟩

def keys6244 : List PatternKey := [⟨6, 695, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target557, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 136) =
    some keys6244 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 136)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6244 keys6244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark136 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 136), keys6244, rep6244⟩

def keys6245 : List PatternKey := [⟨7, 39526, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6924, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 137) =
    some keys6245 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 137)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6245 keys6245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark137 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 137), keys6245, rep6245⟩

def keys6246 : List PatternKey := [⟨6, 695, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target563, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 138) =
    some keys6246 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 138)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6246 keys6246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark138 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 138), keys6246, rep6246⟩

def keys6247 : List PatternKey := [⟨7, 39526, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5070, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6913, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 139) =
    some keys6247 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 139)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6247 keys6247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark139 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 139), keys6247, rep6247⟩

def keys6248 : List PatternKey := [⟨6, 695, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses6248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0000.maskMove16)]

theorem rep6248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 140) =
    some keys6248 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 140)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 witnesses6248 keys6248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark140 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 140), keys6248, rep6248⟩

def keys6249 : List PatternKey := [⟨7, 39526, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6919, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 141) =
    some keys6249 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 141)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6249 keys6249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark141 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 141), keys6249, rep6249⟩

def keys6250 : List PatternKey := [⟨7, 39526, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove283), (target6926, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove830)]

theorem rep6250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 142) =
    some keys6250 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 142)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 witnesses6250 keys6250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark142 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 142), keys6250, rep6250⟩

def keys6251 : List PatternKey := [⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6033, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7358, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 143) =
    some keys6251 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 143)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6251 keys6251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part005.mark143 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 143), keys6251, rep6251⟩

def keys6252 : List PatternKey := [⟨7, 41955, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6051, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7388, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 144) =
    some keys6252 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 144)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6252 keys6252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark144 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 144), keys6252, rep6252⟩

def keys6253 : List PatternKey := [⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7389, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 145) =
    some keys6253 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 145)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6253 keys6253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark145 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 145), keys6253, rep6253⟩

def keys6254 : List PatternKey := [⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6056, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove288), (target7382, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 146) =
    some keys6254 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 146)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6254 keys6254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark146 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 146), keys6254, rep6254⟩

def keys6255 : List PatternKey := [⟨7, 41955, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6040, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7367, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 147) =
    some keys6255 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 147)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6255 keys6255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark147 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 147), keys6255, rep6255⟩

def keys6256 : List PatternKey := [⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7375, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 148) =
    some keys6256 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6256 keys6256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 148), keys6256, rep6256⟩

def keys6257 : List PatternKey := [⟨7, 41955, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6059, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove287), (target7390, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove832)]

theorem rep6257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 149) =
    some keys6257 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 witnesses6257 keys6257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 149), keys6257, rep6257⟩

def keys6258 : List PatternKey := [⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5310, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7010, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 150) =
    some keys6258 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6258 keys6258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 150), keys6258, rep6258⟩

def keys6259 : List PatternKey := [⟨7, 39542, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5340, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7035, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 151) =
    some keys6259 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6259 keys6259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 151), keys6259, rep6259⟩

def keys6260 : List PatternKey := [⟨7, 39542, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5334, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7034, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 152) =
    some keys6260 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6260 keys6260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 152), keys6260, rep6260⟩

def keys6261 : List PatternKey := [⟨7, 39542, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5318, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7023, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 153) =
    some keys6261 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6261 keys6261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 153), keys6261, rep6261⟩

def keys6262 : List PatternKey := [⟨7, 39542, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5329, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7029, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 154) =
    some keys6262 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6262 keys6262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 154), keys6262, rep6262⟩

def keys6263 : List PatternKey := [⟨7, 39542, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5323, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7017, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 155) =
    some keys6263 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6263 keys6263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 155), keys6263, rep6263⟩

def keys6264 : List PatternKey := [⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5337, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove296), (target7036, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove837)]

theorem rep6264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 156) =
    some keys6264 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 witnesses6264 keys6264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 156), keys6264, rep6264⟩

def keys6265 : List PatternKey := [⟨7, 41959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6089, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7451, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 157) =
    some keys6265 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6265 keys6265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 157), keys6265, rep6265⟩

def keys6266 : List PatternKey := [⟨7, 41959, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6107, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7481, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 158) =
    some keys6266 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6266 keys6266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 158), keys6266, rep6266⟩

def keys6267 : List PatternKey := [⟨7, 41959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6111, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7482, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 159) =
    some keys6267 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6267 keys6267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 159), keys6267, rep6267⟩

def keys6268 : List PatternKey := [⟨7, 41959, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6106, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7477, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 160) =
    some keys6268 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6268 keys6268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 160), keys6268, rep6268⟩

def keys6269 : List PatternKey := [⟨7, 41959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6097, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove298), (target7465, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 161) =
    some keys6269 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6269 keys6269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 161), keys6269, rep6269⟩

def keys6270 : List PatternKey := [⟨7, 41959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6102, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7472, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 162) =
    some keys6270 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6270 keys6270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 162), keys6270, rep6270⟩

def keys6271 : List PatternKey := [⟨7, 41959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44011, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6096, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0002.maskMove299), (target7458, EN.Certificate.ReplayFlagActions.Block328.MaskMoves.Part0006.maskMove839)]

theorem rep6271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 163) =
    some keys6271 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 48) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 witnesses6271 keys6271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block328.Templates.Part0006.template219 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 163), keys6271, rep6271⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block328.Representatives6240
